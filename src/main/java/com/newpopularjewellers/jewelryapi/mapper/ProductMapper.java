package com.newpopularjewellers.jewelryapi.mapper;

import com.newpopularjewellers.jewelryapi.dto.ProductDto;
import com.newpopularjewellers.jewelryapi.model.Product;
import org.springframework.stereotype.Component;

@Component
public class ProductMapper {
    
    public ProductDto toDto(Product product) {
        if (product == null) {
            return null;
        }
        
        ProductDto dto = new ProductDto();
        dto.setId(product.getId());
        dto.setName(product.getName());
        dto.setDescription(product.getDescription());
        dto.setPrice(product.getPrice());
        dto.setImageUrls(product.getImageUrls());
        dto.setInStock(product.isInStock());
        dto.setStockQuantity(product.getStockQuantity());
        
        if (product.getCategory() != null) {
            dto.setCategoryId(product.getCategory().getId());
            dto.setCategoryName(product.getCategory().getName());
        }
        
        return dto;
    }
    
    public Product toEntity(ProductDto dto) {
        if (dto == null) {
            return null;
        }
        
        Product product = new Product();
        product.setId(dto.getId());
        product.setName(dto.getName());
        product.setDescription(dto.getDescription());
        product.setPrice(dto.getPrice());
        product.setImageUrls(dto.getImageUrls());
        product.setInStock(dto.isInStock());
        product.setStockQuantity(dto.getStockQuantity());
        
        return product;
    }
}
