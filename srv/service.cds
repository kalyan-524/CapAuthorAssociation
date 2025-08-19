using { capmauthor.db } from '../db/schema';
service Service {

    entity BookSet as projection on db.Books;
    entity AuthorSet  as projection on db.Author;

}
