namespace  capmauthor.db;

entity Author  {
key AuthorID : Integer;
    Author : String;
    Country :String;
    Book : Association to many Books on Book.author = $self;
        
}

entity Books {
   key BookID : Integer;
    Book : String;
    Stock :Integer;
    author : Association to Author;
    
}

