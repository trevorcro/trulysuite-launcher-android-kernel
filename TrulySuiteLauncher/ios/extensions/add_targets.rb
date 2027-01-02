# A Truly Suite Launcher in the iPhone's Share sheet: the ShareLink extension, made by the one
# script for it on the Mac that builds the app.
require File.expand_path('../../../packages/truly_ui/share_extension/add_share_extension.rb', __dir__)

add_share_extension(File.expand_path('..', __dir__), 'com.trulysuite.installer')
