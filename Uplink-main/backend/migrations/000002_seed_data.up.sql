INSERT INTO words (content, language) VALUES
                                          ('the', 'en'), ('be', 'en'), ('to', 'en'), ('of', 'en'), ('and', 'en'), ('a', 'en'), ('in', 'en'), ('that', 'en'), ('have', 'en'), ('it', 'en'),
                                          ('и', 'ru'), ('в', 'ru'), ('не', 'ru'), ('он', 'ru'), ('на', 'ru'), ('я', 'ru'), ('что', 'ru'), ('тот', 'ru'), ('быть', 'ru'), ('с', 'ru');

INSERT INTO texts (content, language, category, length) VALUES
                                                            ('It was the best of times, it was the worst of times, it was the age of wisdom, it was the age of foolishness.', 'en', 'literature', 110),
                                                            ('В начале июля, в чрезвычайно жаркое время, под вечер, один молодой человек вышел из своей каморки.', 'ru', 'literature', 98),
                                                            ('func (s *Server) ListenAndServe() error { if s.shuttingDown() { return ErrServerClosed } return s.Serve(ln) }', 'en', 'code', 111);