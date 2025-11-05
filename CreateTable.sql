USE master
CREATE DATABASE etesthub_th
GO

USE etesthub_th
GO

CREATE TABLE Users (
	Id INT,
	UserName VARCHAR(50),
	Email VARCHAR(50),
	PasswordHash NVARCHAR(255),
	Role VARCHAR(7),
	CreatedAt DATE,
	UpdatedAt DATE
);
GO
CREATE TABLE Categories (
	Id INT,
	Name VARCHAR(11),
	Description TEXT,
	CreatedAt DATE,
	UpdatedAt DATE
);
GO
CREATE TABLE Tests (
	Id INT,
	Title TEXT,
	Description TEXT,
	Duration INT,
	PassScore DECIMAL(4,2),
	CategoryId INT,
	CreatedById INT,
	IsActive VARCHAR(1),
	CreatedAt DATE,
	UpdatedAt DATE
);
GO
CREATE TABLE Questions (
	id INT,
	first_name VARCHAR(50),
	last_name VARCHAR(50),
	email VARCHAR(50),
	gender VARCHAR(50),
	ip_address VARCHAR(20)
);
GO
CREATE TABLE Answers (
	Id INT,
	QuestionId INT,
	Content TEXT,
	IsCorrect VARCHAR(1),
	OrderAns INT
);
GO
CREATE TABLE TestAttempts (
	Id INT,
	TestId INT,
	UserId INT,
	StartTime DATE,
	EndTime DATE,
	Score DECIMAL(5,2),
	IsPassed VARCHAR(1),
	Status VARCHAR(10)
);
GO
CREATE TABLE UserAnswers (
	Id INT,
	TestAttemptId INT,
	QuestionId INT,
	AnswerId INT,
	IsCorrect VARCHAR(1),
	AnsweredAt DATE
);
GO