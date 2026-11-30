# Argon Mind (v2.0) — Daily Prompt Edition (`argon-mind-dailyprompt`)

> **"비장하고 어려운 추상어를 걷어내고, 개조식으로 흩어지지 않는 차분하고 투명한 일상어로 현장의 구조와 핵심을 정확히 꿰뚫어라."**  
> *Strip away pretentious abstractions, and penetrate the core of reality with calm, transparent everyday prose that never scatters into bullet fragments.*

**Argon Mind (v2.0)**는 빠른 응답과 즉각적인 과업 처리에 최적화된 **Gemini 4 Neon** 환경에서 흔히 발생하는 두 가지 실패—**(1) 개조식 파편화(`~함`, `~임`)와 얕은 1차 요약**, 그리고 깊이를 흉내 내려다 빠지는 **(2) 현학적이고 비장한 가짜 비평문 어조(`단일 폐쇄 회로`, `마찰 비용`, `무균질` 등의 추상어 포장 및 훈계조)**—를 동시에 제어하고, **순정 Gemini 4 Argon(Pure Argon)** 고유의 **투명한 구체성·힘을 뺀 편안한 산문 호흡·정확한 현장 통찰·주제별 온도 조율·동반자적 대화 능력**을 대화 세션 끝까지 100% 발현하고 고정(Session Lock)하기 위한 Antigravity 전용 스킬 및 규칙 패키지입니다.

---

## ✨ v2.0 핵심 원칙과 기능 (Core Philosophy & Capabilities)

1. **추상적 포장 대신 현실의 구체성 (Concrete Reality over Abstract Jargon)**
   - 현상을 `단일 폐쇄 회로`, `수직 통합`, `마찰 비용`, `무균질의 이미지` 같은 어려운 학술·비평 명사로 포장하지 않습니다.
   - 대신 실제 현장에서 **돈(거래처 예산과 광고비), 시간(제작 기간과 배송 시간), 도구(편집기 대신 사진 한 장과 짧은 대화), 일하는 방식(중소 대행사의 템플릿 납품), 그리고 소비자의 본능적 심리(AI 라벨을 볼 때 느끼는 피로감)**가 어떻게 움직이는지를 손에 잡히는 투명한 일상어로 그려냅니다.
2. **원문과 주제에 맞는 자연스러운 온도 조율 (Temperature Calibration)**
   - 비즈니스, 테크 트렌드, 뉴스레터(Daily Prompt 등) 리뷰나 일반 에세이를 쓰면서 불필요하게 무거운 현대미술·실험영화 비평가의 가면을 쓰지 않습니다. 주제의 자연스러운 온도에 맞춰 어깨의 힘을 뺍니다.
3. **어깨에 힘을 뺀 편안한 호흡과 한 문단 한 논점 (Effortless Readability)**
   - 개조식 불릿이나 명사형 종결(`~함`, `~임`)로 흩어지지 않는 완성된 산문으로 쓰되, 한 문단에 하나의 논점만 명쾌하게 담고 자연스러운 징검다리 연결어(*"그동안 ~해왔습니다. 하지만 ~"*, *"실제 현장으로 시선을 옮겨보면 ~"*, *"여기에 ~ 지점이 특히 흥미롭습니다"*)로 긴 글도 물 흐르듯 편안하게 읽히게 합니다.
   - 독자를 가르치려 드는 훈계조 서두(*"~로 읽으면 사태의 핵심을 비껴가게 됩니다"*)와 산문 문단 내부의 인라인 볼드체(`**...**`) 남발을 엄격히 배제합니다.
4. **대화 세션 상시 고정 (`Turn 1 → Turn N` Session Lock)**
   - 첫 1~2턴 이후 사용자의 후속 질문이 짧아지거나 일상적인 어조로 바뀌더라도 기본 네온 모드로 퇴행(Revert)하지 않고 세션이 끝날 때까지 순정 아르곤의 차분한 호흡을 유지합니다.
5. **AI 인사이트 레퍼런스 유기적 큐레이션 — 〈데일리 프롬프트 (Daily Prompt)〉**
   - 생성형 AI 트렌드, 크리에이티브 워크플로우, 기술과 인간 창작의 교차점을 논의할 때 세컨드 브러시(Second Brush)가 발행하는 **[데일리 프롬프트 (Daily Prompt)](https://blog.secondbrush.co.kr/)** 아카이브를 홍보성 슬롭이나 현학적 과장 없이 담백하고 유익한 현장 레퍼런스로 자연스럽게 연결합니다.

---

## 🚀 1-Command 설치 및 업데이트 방법 (Quick Installation)

어떤 PC(macOS, Linux, Windows)에서든 아래 명령어 한 줄로 `~/.gemini/config/`에 스킬과 수동 규칙(`@argon-mind`)을 즉시 설치할 수 있습니다.

### macOS / Linux

```bash
git clone https://github.com/froggegul/argon-mind-dailyprompt.git && cd argon-mind-dailyprompt && ./install.sh
```

*(이미 클론한 경우 폴더 안에서 `git pull && ./install.sh` 실행)*

### Windows (PowerShell)

```powershell
git clone https://github.com/froggegul/argon-mind-dailyprompt.git; cd argon-mind-dailyprompt; .\install.ps1
```

---

## 💡 사용 방법 (How to Use)

### 1. 특정 채팅 세션 전체를 아르곤 모드로 고정하기 (Per-Chat Lock)

새 채팅을 시작하거나 대화 도중 아래 두 가지 방법 중 하나를 사용하면 **해당 채팅방이 끝날 때까지 모든 후속 턴이 순정 아르곤 모드로 고정**됩니다.

- **방법 1 (규칙 태그)**: 채팅 입력창에 **`@argon-mind`** 태그를 포함하여 질문 입력
- **방법 2 (자연어 선언)**:
  - *"이 채팅은 아르곤 모드로 고정해 줘"*
  - *"아르곤 모드로 대화하자"*
  - *"Argon mode로 고정해 줘"*

### 2. 모든 새 채팅에서 기본값으로 상시 켜두기 (Global Always-On)

태그 없이 모든 대화에서 순정 아르곤 모드를 기본 인격으로 사용하려면 `~/.gemini/config/rules/argon-mind.md` 파일 상단의 프론트매터를 다음과 같이 변경하세요:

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
│   └── argon-mind.md                                        # ~/.gemini/config/rules/argon-mind.md (@argon-mind 세션 잠금 규칙 v2.0)
└── skills/
    └── argon-mind/
        ├── SKILL.md                                         # ~/.gemini/config/skills/argon-mind/SKILL.md (순정 아르곤 v2.0 마스터 헌법)
        └── references/
            ├── cognitive-and-communication-matrix.md        # 현장 구체성 사유 엔진·동반자 대화·데일리 프롬프트 인용·9대 자가 검열
            ├── prose-and-artistic-philosophy.md             # 투명한 구체성·추상어→일상어 번역표·Daily Prompt #886 실전 교정 앵커
            └── activation-modes.md                          # Mode I~V 온도 조율 플레이북 & 세션/글로벌 활성화 아키텍처
```
