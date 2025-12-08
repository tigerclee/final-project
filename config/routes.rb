Rails.application.routes.draw do
  # homepage
  get("/", { :controller => "misc", :action => "homepage" })
  
  # mb
  get("/stories", { :controller => "stories", :action => "index" })

  # ub
  get("/forums", { :controller => "forums", :action => "index" })
end
