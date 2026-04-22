require 'rails_helper'

RSpec.describe Salary, type: :model do
  # pending "add some examples to (or delete) #{__FILE__}"
  it "calculates salary after deduction" do
    salary = Salary.new(basic_salary: 10000, deduction: 1000)
    expect(salary.calculate).to eq(9000)
  end
end
