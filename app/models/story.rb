# == Schema Information
#
# Table name: stories
#
#  id         :bigint           not null, primary key
#  body       :text
#  title      :string
#  created_at :datetime         not null
#  updated_at :datetime         not null
#  profile_id :integer
#
class Story < ApplicationRecord
end
