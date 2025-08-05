; Keywords
((interface) @keyword)
((dictionary) @keyword)
((enum) @keyword)
((callback) @keyword)
((typedef) @keyword)
((includes) @keyword)
((attribute) @keyword)
((const) @keyword)
((constructor) @keyword)

; Additional keywords
((async_keyword) @keyword)
((deleter_keyword) @keyword)

; Extended attributes
((extended_attribute_list) @attribute)
((extended_attribute (identifier) @attribute))

; Types
((primitive_type) @type)
((string_type) @type)
((type) @type)

; Identifiers
((identifier) @variable)
((field name: (identifier) @property))

; Literals  
((string) @string)
((boolean_literal) @boolean)
((float_literal) @number)
((number_literal) @number)
((string_literal) @string)

; Punctuation
["(" ")" "{" "}" "<" ">" ";" "," "=" "?"] @punctuation.delimiter