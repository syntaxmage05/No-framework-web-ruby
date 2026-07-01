# frozen_string_literal: true

# calling the rack
class App
  def call(_env)
    headers = {
      "Content-Type": "text/html"
    }

    response = ["<h1>Hello World! This is fun</h1>"]

    [200, headers, response]
  end
end
