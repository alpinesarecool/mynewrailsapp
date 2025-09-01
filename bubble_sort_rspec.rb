require_relative "bubble_sort.rb"

RSpec.describe ".sort_numbers" do
  context "when given a sorted array" do
    it "returns the array as it is" do
      result = sort_numbers([1,2,3])

      expect(result).to eq([1,2,3])
    end
  end
end