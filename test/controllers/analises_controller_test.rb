require "test_helper"

class AnalisesControllerTest < ActionDispatch::IntegrationTest
  test "should get index" do
    get analises_index_url
    assert_response :success
  end
end
