def sort_numbers(nums)
  order_adjacent_numbers(nums, nums.length - 1)
end

def order_adjacent_numbers(nums, n)
  return nums if n <= 1
  (0...(n)).each do |i|
    if nums[i] > nums[i+1]
      nums[i], nums[i+1] = nums[i+1], nums[i]
    end
  end
  order_adjacent_numbers(nums, n - 1)
end