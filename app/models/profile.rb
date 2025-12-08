# == Schema Information
#
# Table name: profiles
#
#  id         :bigint           not null, primary key
#  admin      :boolean
#  bio        :string
#  email      :string
#  first_name :string
#  last_name  :string
#  password   :string
#  privacy    :boolean
#  username   :string
#  created_at :datetime         not null
#  updated_at :datetime         not null
#
class Profile < ApplicationRecord
end
