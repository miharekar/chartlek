class AddStravaAthleteIdToProfiles < ActiveRecord::Migration[8.1]
  def change
    add_column :profiles, :strava_athlete_id, :bigint
  end
end
