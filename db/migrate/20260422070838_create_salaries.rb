class CreateSalaries < ActiveRecord::Migration[8.1]
  def change
    create_table :salaries do |t|
      t.integer :basic_salary
      t.integer :deduction

      t.timestamps
    end
  end
end
