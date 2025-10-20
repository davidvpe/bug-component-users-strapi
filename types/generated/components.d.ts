import type { Schema, Struct } from '@strapi/strapi';

export interface DemoDemoComponent extends Struct.ComponentSchema {
  collectionName: 'components_demo_demo_components';
  info: {
    displayName: 'demo_component';
    icon: 'arrowDown';
  };
  attributes: {
    sub_field_one: Schema.Attribute.String;
    sub_field_two: Schema.Attribute.String;
  };
}

declare module '@strapi/strapi' {
  export module Public {
    export interface ComponentSchemas {
      'demo.demo-component': DemoDemoComponent;
    }
  }
}
