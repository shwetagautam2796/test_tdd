class Salary < ApplicationRecord
    def calculate
        basic_salary - deduction
    end
end
