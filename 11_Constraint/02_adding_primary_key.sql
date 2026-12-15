-- Adding primary key without constraint name

ALTER TABLE school
ADD PRIMARY KEY(id)

-- Adding primary key with constraint

ALTER TABLE school
ADD CONSTRAINT pk_schook PRIMARY KEY (id)
