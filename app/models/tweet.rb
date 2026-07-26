class Tweet < ApplicationRecord
    has_one_attached :image
    belongs_to :user
    has_many :tweet_tag_relations, class_name: "TweetTagRelation", dependent: :destroy
    has_many :tags, through: :tweet_tag_relations
end