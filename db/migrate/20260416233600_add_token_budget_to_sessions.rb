# frozen_string_literal: true

class AddTokenBudgetToSessions < ActiveRecord::Migration[8.0]
  def change
    add_column :sessions, :token_budget, :integer, default: nil
  end
end
