# coding: utf-8

Gem::Specification.new do |s|
  s.name         = 'easyship-box_packer'
  s.version      = '0.0.8'
  s.authors      = ['Aloha Chen', 'Easyship']
  s.email        = 'developers@easyship.com'
  s.homepage     = 'https://github.com/easyship/easy-box-packer'
  s.license      = 'MIT'
  s.summary      = '3D bin-packing with weight limit using first-fit decreasing algorithm and empty maximal spaces'
  s.files        = Dir['LICENSE.txt', 'README.md', 'easy-box-packer.rb', 'easyship-box_packer.rb']
  s.require_path = '.'
  s.add_development_dependency 'rspec', '~> 3.1', '>= 3.1.0'
  s.add_development_dependency 'pry'
end
