# == Schema Information
#
# Table name: comments
#
#  id         :bigint           not null, primary key
#  reply      :string
#  created_at :datetime         not null
#  updated_at :datetime         not null
#  forum_id   :integer
#  profile_id :integer
#  story_id   :integer
#
class Comment < ApplicationRecord
end
