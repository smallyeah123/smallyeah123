# 🚀 시작하기 가이드

English!Rock 프로젝트를 로컬에서 실행하는 방법을 안내합니다.

---

## 📋 사전 준비사항

시작하기 전에 다음 프로그램들이 설치되어 있는지 확인하세요:

- **Node.js** (버전 16.0 이상)
  - [Node.js 공식 웹사이트](https://nodejs.org/)에서 다운로드
  - 설치 확인: `node --version`

- **npm** (Node.js와 함께 설치됨)
  - 설치 확인: `npm --version`

---

## ⚡ 빠른 시작

### 1️⃣ 의존성 설치

터미널을 열고 프로젝트 디렉토리로 이동한 후 다음 명령어를 실행하세요:

```bash
npm install
```

이 명령어는 프로젝트에 필요한 모든 패키지를 설치합니다:
- React 18
- React DOM
- Vite
- @vitejs/plugin-react

### 2️⃣ 개발 서버 실행

```bash
npm run dev
```

성공적으로 실행되면 다음과 같은 메시지가 표시됩니다:

```
  VITE v5.0.8  ready in 500 ms

  ➜  Local:   http://localhost:5173/
  ➜  Network: use --host to expose
  ➜  press h + enter to show help
```

### 3️⃣ 브라우저에서 확인

브라우저가 자동으로 열리지 않는다면:
- `http://localhost:5173` 을 브라우저 주소창에 입력
- 또는 터미널에서 `o + Enter` 키를 눌러 브라우저 열기

---

## 🎯 첫 사용 가이드

### 앱 실행 후

1. **감정 선택**: 오늘의 기분에 맞는 감정 카드를 선택하세요
   - 8가지 감정 중 선택 (행복, 집중, 우울, 설렘, 평온, 에너지, 로맨틱, 그리움)

2. **노래 선택**: 추천된 노래 리스트에서 학습하고 싶은 곡을 선택하세요
   - 난이도 필터로 원하는 수준의 곡을 찾을 수 있어요

3. **학습 시작**: 3가지 학습 모드를 체험해보세요
   - 📝 **가사 모드**: 가사와 번역 확인
   - 🎤 **따라부르기**: 발음 연습 및 피드백
   - 💡 **표현 학습**: 핵심 표현 배우기

4. **학습 완료**: 
   - 따라부르기를 60% 이상 진행하면 완료 버튼이 활성화됩니다
   - 80점 이상 받으면 LP판을 획득할 수 있어요!

---

## 🛠️ 추가 명령어

### 프로덕션 빌드

배포용 최적화된 버전을 생성합니다:

```bash
npm run build
```

빌드된 파일은 `dist` 폴더에 생성됩니다.

### 빌드 미리보기

프로덕션 빌드를 로컬에서 미리 확인합니다:

```bash
npm run preview
```

---

## 🐛 문제 해결

### 포트가 이미 사용 중인 경우

```
Error: Port 5173 is already in use
```

**해결 방법:**
1. 다른 터미널에서 실행 중인 개발 서버 종료
2. 또는 `vite.config.js`에서 다른 포트 번호로 변경

### 모듈을 찾을 수 없다는 오류

```
Cannot find module 'react'
```

**해결 방법:**
```bash
# node_modules 삭제 후 재설치
rm -rf node_modules
npm install
```

### 브라우저에서 빈 화면만 보이는 경우

**확인 사항:**
1. 브라우저 콘솔 (F12)에서 에러 메시지 확인
2. 개발 서버가 정상적으로 실행 중인지 확인
3. 브라우저 캐시 삭제 후 새로고침 (Ctrl + Shift + R)

---

## 🌐 브라우저 호환성

English!Rock은 다음 브라우저에서 최적화되어 있습니다:

- ✅ Chrome (최신 버전)
- ✅ Firefox (최신 버전)
- ✅ Safari (최신 버전)
- ✅ Edge (최신 버전)

---

## 📱 모바일 테스트

모바일 기기에서 테스트하려면:

### 1. 네트워크로 노출

```bash
npm run dev -- --host
```

### 2. 모바일에서 접속

같은 Wi-Fi 네트워크에 연결된 상태에서:
- 터미널에 표시된 Network URL로 접속
- 예: `http://192.168.0.10:5173`

---

## 💡 개발 팁

### Hot Module Replacement (HMR)

코드를 수정하면 페이지를 새로고침하지 않고도 변경사항이 자동으로 반영됩니다!

### 개발자 도구

- **React DevTools**: React 컴포넌트 구조 확인
- **브라우저 콘솔** (F12): 에러 및 로그 확인
- **네트워크 탭**: API 요청 확인 (추후 기능)

### 코드 수정 위치

```
src/
├── components/           # 각 화면 컴포넌트
│   ├── EmotionSelector.jsx
│   ├── Home.jsx
│   └── ...
├── App.jsx              # 메인 앱 (라우팅)
└── App.css              # 전역 스타일
```

---

## 🎨 커스터마이징

### 색상 변경

`src/App.css`에서 전역 색상을 변경할 수 있습니다:

```css
/* Primary Gradient */
background: linear-gradient(135deg, #667eea 0%, #764ba2 100%);
```

### 노래 데이터 추가

`src/components/Home.jsx`의 `songDatabase` 객체에 노래를 추가하세요:

```javascript
const songDatabase = {
  happy: [
    {
      id: 1,
      title: '노래 제목',
      artist: '아티스트',
      // ... 기타 정보
    }
  ]
}
```

---

## 📞 도움말

문제가 계속되거나 질문이 있으시면:
- README.md 파일의 전체 문서 확인
- 프로젝트 구조 및 기능 설명 참고

---

## 🎉 준비 완료!

이제 English!Rock으로 즐겁게 영어를 배워보세요! 🎸

**Happy Coding & Happy Learning!** 🚀

