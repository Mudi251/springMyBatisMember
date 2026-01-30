<%@ page language="java" contentType="text/html; charset=UTF-8"
	pageEncoding="UTF-8"%>
<%@ taglib prefix="c" uri="http://java.sun.com/jsp/jstl/core"%>
<%@ taglib prefix="fmt" uri="http://java.sun.com/jsp/jstl/fmt"%>
<%@ taglib prefix="form" uri="http://www.springframework.org/tags/form"%>
<!DOCTYPE html>
<html>
<head>
<meta charset="UTF-8">
<title>게시글 작성</title>
<style>
.container {
	width: 500px;
	margin: 20px auto;
}

.form-group {
	margin-bottom: 15px;
}

label {
	display: block;
	margin-bottom: 5px;
	font-weight: bold;
}

input[type="text"], textarea {
	width: 100%;
	padding: 8px;
	box-sizing: border-box;
}

textarea {
	height: 200px;
	resize: vertical;
}

.btn-area {
	text-align: right;
}

button {
	padding: 10px 20px;
	cursor: pointer;
	background-color: #007bff;
	color: white;
	border: none;
	border-radius: 4px;
}
</style>
</head>
<body>

	<div class="container">
		<h2>게시글 작성</h2>
		<form action="/member/insert" method="post">
			<div class="form-group">
				<label for="id">아이디</label> <input type="text" id="id"
					name="id" placeholder="아이디를 입력해주세요" required>
			</div>
		
			<div class="form-group">
				<label for="pw">비밀번호</label> <input type="password" id="pw"
					name="pw" placeholder="비밀번호를 입력해주세요" required>
			</div>
			<div class="form-group">
				<label for="name">이름</label> <input type="text" id="name"
					name="name" placeholder="이름을 입력해주세요" required>
			</div>
			<div class="btn-area">
			<a href="/member/memberList" class="btn btn-cancel">회원리스트</a>
				<button type="submit">회원등록</button>
				<button type="reset" style="background-color: #6c757d;">회원등록취소</button>
			</div>
		</form>
	</div>

</body>
</html>