# == Schema Information
#
# Table name: forums
#
#  id         :bigint           not null, primary key
#  post       :string
#  created_at :datetime         not null
#  updated_at :datetime         not null
#  profile_id :integer
#
class Forum < ApplicationRecord
end
