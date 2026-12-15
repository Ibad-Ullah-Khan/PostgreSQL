ALTER TABLE school
ADD CONSTRAINT pk_list CHECK(gender = 'Female' OR gender = 'Male');