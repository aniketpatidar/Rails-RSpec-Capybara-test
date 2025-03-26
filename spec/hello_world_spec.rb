require 'rails_helper'

RSpec.describe 'Hello world', type: :system do
  describe 'index' do
    it 'shows the content' do
      visit hello_world_index_path
      sleep(5)
      expect(page).to have_content('Hello, world!')
    end
  end
end
