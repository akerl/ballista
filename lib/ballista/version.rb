##
# Set the version (needed for Mercenary -v)
module Ballista
  VERSION = Gem.loaded_specs['ballista']&.version&.to_s || '0.0.0.dev'
end
