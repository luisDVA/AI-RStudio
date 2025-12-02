# LatinR demo script
# setup ----
options(.gander_chat = ellmer::chat_openai())



# fix code

# this part is not doing what I want and I'm sad :(

library(ggplot)

penguins |>
  ggplot(aes(species, "body_mass", color = species)) +
  geom_jitter(alpha == 0.7) + 
    theme_minimal() 


# writing code---- 
# mammal sleep 2d scatter plot of brain weight vs body mass, showing different trophic groups


# environment objects---
x <- c(23,34,14,77,40,7,8)
my_vec <- c(100,200,111,130,120)
dogs <- c("Mila","Chloe","Lady","Daisy")

## ellmer

spchat <- ellmer::chat_openai(system_prompt = "You are an expert R programmer that uses only base R and asigns with the equals sign")

ellmer::live_browser(spchat) 


write example code of joining two dataframes by a single common column
