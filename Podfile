platform :ios, '14.0'
use_frameworks!

workspace 'MyAwesomeApp.xcworkspace'

project 'MyAwesomeApp.xcodeproj'
project 'Shared/Shared.xcodeproj'
project 'Catalog/Catalog.xcodeproj'
project 'ProductDetail/ProductDetail.xcodeproj'

target 'Shared' do
  project 'Shared/Shared.xcodeproj'
end

target 'Catalog' do
  project 'Catalog/Catalog.xcodeproj'
end

target 'ProductDetail' do
  project 'ProductDetail/ProductDetail.xcodeproj'
end

target 'ProductDetailSample' do
  project 'ProductDetail/ProductDetail.xcodeproj'
end

target 'MyAwesomeApp' do
  project 'MyAwesomeApp.xcodeproj'
end
