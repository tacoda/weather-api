class LocationSerializer < ActiveModel::Serializer
  attributes :id, :name, :current

  has_many :recordings

  def current
    {
      temperature: 1,
      status: "rainy"
    }
  end
end
