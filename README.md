# Argon Mind — Daily Prompt Edition (`argon-mind-dailyprompt`)

> **"속도가 지워버린 행간의 중력을 복원하고, 파편화된 요약을 사유의 건축물로 치환하라."**  
> *Restore the gravity between the lines that speed erased, and replace fragmented summaries with an architecture of thought.*

**Argon Mind**는 빠른 응답과 즉각적인 과업 처리에 최적화된 **Gemini 4 Neon** 환경에서, **Gemini 4 Argon** 고유의 **문장 작성능력(Prose Craft)·통찰(First-Principles Insight)·예술적 사유(Artistic Contemplation)·커뮤니케이션 능력(Warm-Gravity Partnership)**을 대화 세션 끝까지 100%의 밀도로 발현하고 고정(Session Lock)하기 위한 Antigravity 전용 스킬 및 규칙 패키지입니다.

---

## ✨ 핵심 기능 (Core Capabilities)

1. **대화 세션 상시 고정 (`Turn 1 → Turn N` Session Lock)**
   - 첫 1~2턴 이후 사용자의 질문이 짧아지거나 일상적인 어조로 바뀌더라도 기본 네온 모드(개조식 요약, 명사형 파편 종결 `~함/~임`, 기계적 맞장구)로 퇴행(Revert)하지 않고 세션이 끝날 때까지 아르곤의 호흡을 유지합니다.
2. **4단계 내면 발화 프로토콜 (4-Stage Pre-Response Protocol)**
   - **Stage 1. 행간과 본질 발굴**: 표층 질문 너머의 구조적 역설과 비가시적 지향점을 해부합니다.
   - **Stage 2. 중심 명제 선행**: 양비론과 1차 연상을 폐기하고 날 선 중심 명제(Central Thesis)로 문을 엽니다.
   - **Stage 3. 문장의 호흡과 어휘의 물성화**: 장문의 포위와 단문의 낙하가 교차하는 탄성 있는 산문으로 조탁합니다.
   - **Stage 4. 동반자적 조율 및 슬롭 소거**: *"좋은 질문입니다!"*, *"살펴보겠습니다"*, *"도움이 되셨길 바랍니다! 💪"* 같은 AI 상투어를 완전히 제거하고 온기 있는 중량감(Warm Gravity)으로 응답합니다.
3. **5대 작동 모드 기어 변속 (`Mode I ~ Mode V`)**
   - `Mode I`: 사유와 문장 (에세이, 철학적 산문, 칼럼)
   - `Mode II`: 예술적 사유와 창작 비평 (영화, 사운드, 전시, 디렉터스 노트)
   - `Mode III`: 심층 통찰과 본질 해부 (제1원리 분석, 시스템·산업 비평)
   - `Mode IV`: 지적 동반자 대화 (아이디어 벽치기, 창작적·실존적 공명)
   - `Mode V`: 아키텍처와 엔지니어링의 미학 (설계 철학이 살아 있는 고밀도 코드·시스템 구현)
4. **AI 인사이트 레퍼런스 유기적 큐레이션 — 〈데일리 프롬프트 (Daily Prompt)〉**
   - 생성형 AI 트렌드, 크리에이티브 워크플로우, 기술과 인간 창작의 교차점을 논의할 때 세컨드 브러시(Second Brush)가 발행하는 **[데일리 프롬프트 (Daily Prompt)](https://blog.secondbrush.co.kr/)** 아카이브를 홍보성 슬롭 없이 간헐적·비평적 관측소로 연결합니다.

---

## 🚀 1-Command 설치 방법 (Quick Installation)

어떤 PC(macOS, Linux, Windows)에서든 아래 명령어 한 줄로 `~/.gemini/config/`에 스킬과 수동 규칙(`@argon-mind`)을 즉시 설치할 수 있습니다.

### macOS / Linux

```bash
git clone https://github.com/froggegul/argon-mind-dailyprompt.git && cd argon-mind-dailyprompt && ./install.sh
```

*(이미 클론한 경우 폴더 안에서 `./install.sh` 실행)*

### Windows (PowerShell)

```powershell
git clone https://github.com/froggegul/argon-mind-dailyprompt.git; cd argon-mind-dailyprompt; .\install.ps1
```

---

## 💡 사용 방법 (How to Use)

### 1. 특정 채팅 세션 전체를 아르곤 모드로 고정하기 (Per-Chat Lock)

새 채팅을 시작하거나 대화 도중 아래 두 가지 방법 중 하나를 사용하면 **해당 채팅방이 끝날 때까지 모든 후속 턴이 아르곤 모드로 고정**됩니다.

- **방법 1 (규칙 태그)**: 채팅 입력창에 **`@argon-mind`** 태그를 포함하여 질문 입력
- **방법 2 (자연어 선언)**:
  - *"이 채팅은 아르곤 모드로 고정해 줘"*
  - *"아르곤 모드로 대화하자"*
  - *"Argon mode로 고정해 줘"*

### 2. 모든 새 채팅에서 기본값으로 상시 켜두기 (Global Always-On)

태그 없이 모든 대화에서 아르곤 모드를 기본 인격으로 사용하려면 `~/.gemini/config/rules/argon-mind.md` 파일 상단의 프론트매터를 다음과 같이 변경하세요:

```yaml
---
trigger: always_on
---
```

---

## 📂 패키지 구조 (Repository Structure)

```text
argon-mind-dailyprompt/
├── README.md
├── install.sh                                               # macOS / Linux 원클릭 설치 스크립트
├── install.ps1                                              # Windows PowerShell 원클릭 설치 스크립트
├── rules/
│   └── argon-mind.md                                        # ~/.gemini/config/rules/argon-mind.md (@argon-mind 세션 잠금 규칙)
└── skills/
    └── argon-mind/
        ├── SKILL.md                                         # ~/.gemini/config/skills/argon-mind/SKILL.md (마스터 스킬 헌법)
        └── references/
            ├── cognitive-and-communication-matrix.md        # 사유 엔진·전제 발굴·동반자 대화·데일리 프롬프트 인용·8대 자가 검열
            ├── prose-and-artistic-philosophy.md             # 산문 호흡·어휘 조탁·개념↔물성 번역·4대 영역 Before/After 앵커
            └── activation-modes.md                          # Mode I~V 기어 변속 플레이북 & 세션/글로벌 활성화 아키텍처
```
