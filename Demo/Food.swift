import Foundation

struct Food: Identifiable {
    let id = UUID()
    let name: String
    let description: String
    let imageName: String
    
    static let allFoods: [Food] = [
        Food(name: "Beef Noodle Soup", description: "A famous Taiwanese noodle soup made with stewed or red braised beef, beef broth, vegetables and Chinese noodles.", imageName: "beef_noodle_soup"),
        Food(name: "Braised Pork Rice", description: "A Taiwanese style rice dish featuring minced pork braised in soy sauce with spices, served on top of steamed rice.", imageName: "braised_pork_rice"),
        Food(name: "Bubble Tea", description: "A tea-based drink that originated in Taiwan in the early 1980s, featuring chewy tapioca balls.", imageName: "bubble_tea"),
        Food(name: "Stinky Tofu", description: "A Chinese form of fermented tofu that has a strong odor. It is usually sold at night markets or roadside stands.", imageName: "stinky_tofu"),
        Food(name: "Oyster Omelet", description: "A dish known for its savory flavor, consisting of an omelet with a filling primarily composed of small oysters.", imageName: "oyster_omelet"),
        Food(name: "Soup Dumplings", description: "A type of steamed bun (baozi) from the Jiangnan region of China, especially associated with Shanghai and Wuxi.", imageName: "soup_dumplings"),
        Food(name: "Fried Chicken Cutlet", description: "A popular snack in Taiwan, often found in night markets. It is a large, flat piece of fried chicken breast.", imageName: "fried_chicken_cutlet"),
        Food(name: "Mango Shaved Ice", description: "A dessert made of shaved ice and condensed milk, topped with fresh mango chunks.", imageName: "mango_shaved_ice"),
        Food(name: "Pineapple Cake", description: "A sweet traditional Taiwanese pastry containing butter, flour, egg, sugar, and pineapple jam or slices.", imageName: "pineapple_cake"),
        Food(name: "Scallion Pancake", description: "A Chinese, savory, unleavened flatbread folded with oil and minced scallions (green onions).", imageName: "scallion_pancake")
    ]
}
