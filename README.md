## Personalized Recommendation Services

This shoe recommendation system provides personalized suggestions for users based on their interaction history. Below are two personalized services implemented:



### 1. Similar User-Based Recommendation

This service uses a **user-item interaction matrix** and **cosine similarity** to identify the most similar user to a target user. It recommends shoes that the similar user interacted with but the target user hasn't seen or purchased yet.

Logic:
- Build an interaction matrix (`user_id x shoe_id`)
- Calculate similarity between users using `.apply(lambda x:)`
- Recommend shoes based on similar users’ history



### 2. Color-Based Preference Recommendation (Hypothetical Service)

This service (planned) recommends shoes based on the **user's favorite color**, inferred from their interaction history.

Logic:
- Analyze the colors of shoes the user interacted with most
- Recommend new shoes of similar colors
- This approach ensures the recommendations match user taste preferences

