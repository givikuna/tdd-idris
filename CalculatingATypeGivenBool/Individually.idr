module Main

valToString2 : (x : Bool) -> StringOrInt x -> String
valToString x val = case x of
                         True  => ?xtrueType  -- x: Bool, val: Int, => String
                         False => ?xfalseType -- x: Bool, val: String => String
