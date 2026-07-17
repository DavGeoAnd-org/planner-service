package com.davgeoand.api.model.grocery.store;

import lombok.*;

@Getter
@Setter
@ToString(callSuper = true)
@NoArgsConstructor
@AllArgsConstructor
public class StoreWithLocation extends Store {
    String location;
}