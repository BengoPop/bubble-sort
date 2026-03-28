def bubble_next_largest(array, num_swaps)
  (0...num_swaps).each do |j|
    array[j], array[j + 1] = array[j + 1], array[j] if array[j] > array[j + 1]
  end
end

def bubble_sort(array)
  array.length.times do |i|
    num_swaps = (array.length - 1) - i
    bubble_next_largest(array, num_swaps)
  end
  array
end
