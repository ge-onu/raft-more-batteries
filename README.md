# Raft More Batteries

**한국어** | [English](#english)

![Raft More Batteries](src/banner.jpg)

충전 걱정을 덜어 주는 Raft(Steam) 배터리 모드입니다. 낮에 스스로 충전되는 **태양광 배터리**와, 꽂아 두면 닳지 않는 **무한 동력 배터리**를 더합니다. Raft Mod Loader(RML)로 실행합니다.

같은 사람이 만든 요리 모드 [Raft More Foods](https://github.com/ge-onu/raft-more-foods)와 따로 쓰는 모드이고, 하나만 설치해도 됩니다. 함께 쓰면 Raft More Foods의 전기 냄비에 이 배터리를 꽂아 쓸 수 있습니다.

<img src="docs/orb.gif" width="480" alt="전기 냄비 받침에 전선으로 이어진 무한 동력 배터리. 가운데 구슬이 빛나며 돈다">

*무한 동력 배터리를 Raft More Foods의 전기 냄비에 꽂은 모습*

> 상태: 공개 버전 **1.0.0**. 두 배터리와 에너지원 모두 게임에서 확인했습니다. 게임 언어가 한국어면 한국어로, 그 밖의 언어면 영어로 나옵니다.
>
> 이 모드는 원래 [Raft More Foods 레포](https://github.com/ge-onu/raft-more-foods)의 `extras/solar-battery` 폴더에 있었고, 2026-12-15에 이 레포로 옮겼습니다. 이미 설치한 0.2.1도 게임을 켜면 0.2.2로 자동 업데이트되고, 그다음부터는 이 레포 주소를 봅니다.

## 추가되는 것

| 아이템 | 하는 일 | 만드는 법 |
|---|---|---|
| <img alt="태양광 배터리" src="src/asb_icon_solar.png" width="40"> **태양광 배터리** | 기계에 꽂아 두면 낮에 스스로 충전됩니다. 낮 한 번이면 빈 배터리가 가득 차고, 기계를 켠 채로 밤까지 씁니다. | 고급 배터리 1, 유리 2, 구리주괴 2, 회로 기판 1 |
| <img alt="무한 동력 배터리" src="src/asb_icon_inf.png" width="40"> **무한 동력 배터리** | 기계에 꽂아 두면 닳지 않고 늘 가득 찬 상태로 동력을 줍니다. | 고급 배터리 1, 정체불명의 에너지원 1 |
| <img alt="정체불명의 에너지원" src="src/asb_icon_energy.png" width="40"> **정체불명의 에너지원** | 무한 동력 배터리의 재료입니다. | 만들 수 없고 낚시로만 얻습니다 |

- **태양광 배터리**는 고급 배터리를 받는 칸이면 어디든 꽂을 수 있습니다. 비가 오거나 밤이면 충전이 멈추고, 지붕 아래와 눈 지역에서도 충전됩니다. 충전 중에는 패널에 초록 불이 켜집니다. 충전 속도는 게임의 하루 길이 설정을 따릅니다.
- **태양광 배터리 배우기**: 연구대에 고급 배터리를 넣어 연구하면 배웁니다(유리, 구리주괴, 회로 기판도 연구돼 있어야 합니다).
- **무한 동력 배터리 배우기**: 낚시로 정체불명의 에너지원을 얻은 뒤, 연구대에서 고급 배터리와 에너지원을 둘 다 연구하면 배웁니다.
- **정체불명의 에너지원**은 낚싯대로 물고기를 끌어올릴 때 0.2% 확률로 2~3개 함께 올라옵니다. 가방이 차 있으면 발밑에 떨어집니다.

## 설치

1. [RaftModding](https://www.raftmodding.com/loader)에서 RML 런처(`RMLLauncher.exe`)를 받아 실행합니다. 약관에 동의하면 필요한 파일을 알아서 받으니 끝날 때까지 기다립니다.
2. [`AdvancedSolarBattery.rmod` 바로 받기](https://github.com/ge-onu/raft-more-batteries/releases/latest/download/AdvancedSolarBattery.rmod)를 눌러 모드 파일을 받습니다.
3. 받은 파일을 Raft 설치 폴더의 `mods` 폴더에 넣습니다. 런처나 게임 안 모드 메뉴의 폴더 아이콘을 누르면 이 폴더가 열립니다. (Steam에서 Raft 오른쪽 클릭 > 관리 > 로컬 파일 보기로도 찾을 수 있습니다.)
4. **Steam이 아니라 런처의 Play**로 게임을 켭니다. Steam에서 켜면 모드가 불러와지지 않습니다.
5. 메인 메뉴에 뜬 모드 메뉴(안 보이면 F9)에서 **Mod Manager**를 열고, Raft More Batteries 줄의 플러그 버튼을 눌러 상태를 **RUNNING**으로 바꿉니다. (i) 버튼에서 **Load this mod at startup**에 체크해 두면 다음부터는 켤 때마다 자동으로 켜집니다. 월드를 열기 전에 켜 주세요.

함께 플레이할 때는 **모든 플레이어가 같은 버전을 설치**해야 합니다. 충전은 방장 컴퓨터에서 계산합니다.

> 파일 이름이 `AdvancedSolarBattery.rmod`인 것은 예전 이름(고급 자가발전 배터리) 때문입니다. 이름만 바뀌었고 아이템 번호(24001~24003)는 그대로라 저장 데이터에는 영향이 없습니다.

## 자동 업데이트

- 게임을 켜면 GitHub에 올라온 최신 버전을 확인합니다.
- 새 버전이 있으면 오른쪽 아래에 받는 중 알림(진행률 %)이 뜨고, `mods` 폴더의 모드 파일을 새 버전으로 바꿉니다.
- 새 버전은 **게임을 껐다 다시 켜야 적용**됩니다. 함께 하는 사람도 다시 켜야 버전이 맞습니다.
- 0.2.1까지는 Raft More Foods 레포 주소를 보고, 0.2.2부터는 이 레포 주소를 봅니다.

## 폴더

- `src/`: 모드 코드(`AdvancedSolarBattery.cs`), 아이콘, 3D 모델 데이터, `modinfo.json`
- `tools/build.ps1`: `.rmod` 파일 만들기 (`pwsh tools/build.ps1` -> `dist/AdvancedSolarBattery.rmod`)
- `docs/`: 소개 그림

## 만든 방식

- **기획:** 아이템, 수치, 얻는 방법은 [@ge-onu](https://github.com/ge-onu)가 정했습니다.
- **코드와 그림:** Aside(AI 에이전트, Anthropic Claude 모델)가 코드를 쓰고 소개 그림을 찍었습니다. 아이콘과 3D 모델도 AI 생성 도구로 만들었습니다. 게임 안 확인은 [@ge-onu](https://github.com/ge-onu)가 직접 플레이한 것과 Aside가 시험 명령으로 자동 확인한 것이 섞여 있습니다.
- 게임 원본 코드와 원본 이미지는 이 레포에 넣지 않습니다.

Raft는 Redbeet Interactive의 게임입니다. 이 모드는 공식 모드가 아닙니다. 라이선스: MIT.

---

## English

A battery mod for **Raft** (Steam) that takes the worry out of recharging. It adds a **Solar Battery** that charges itself in daylight and an **Infinite Power Battery** that never runs down. It runs on the **Raft Mod Loader (RML)**.

It is separate from [Raft More Foods](https://github.com/ge-onu/raft-more-foods), a cooking mod by the same author; you can install either one on its own. Together, you can plug these batteries into the Raft More Foods electric cooking pot (pictured above).

> **Status:** release **1.0.0**. This mod used to live in the `extras/solar-battery` folder of the Raft More Foods repository and moved here on 2026-12-15. Existing 0.2.1 installs update to 0.2.2 automatically and follow this repository from then on.

| Item | What it does | Recipe |
|---|---|---|
| <img alt="Solar Battery" src="src/asb_icon_solar.png" width="40"> **Solar Battery** | Charges itself in daylight while plugged into a machine. One day fills an empty battery, enough to run through the night. | Advanced Battery 1, Glass 2, Copper Ingot 2, Circuit Board 1 |
| <img alt="Infinite Power Battery" src="src/asb_icon_inf.png" width="40"> **Infinite Power Battery** | Never drains. Always full while plugged in. | Advanced Battery 1, Mysterious Energy Source 1 |
| <img alt="Mysterious Energy Source" src="src/asb_icon_energy.png" width="40"> **Mysterious Energy Source** | Ingredient for the Infinite Power Battery. | Cannot be crafted. Found only by fishing |

- **Solar Battery** fits any slot that takes an Advanced Battery. It stops charging at night and in rain, and still charges under a roof and in snow. Learn it by researching an Advanced Battery at the Research Table.
- **Infinite Power Battery** is learned at the Research Table once you have researched both an Advanced Battery and a Mysterious Energy Source.
- **Mysterious Energy Source**: 0.2% chance per fish caught to bring up 2 or 3.
- **Install**: [download `AdvancedSolarBattery.rmod`](https://github.com/ge-onu/raft-more-batteries/releases/latest/download/AdvancedSolarBattery.rmod) and put it in Raft's `mods` folder (the folder icon in the RML launcher opens it). Start the game with **Play in the RML launcher, not from Steam**, then on the main menu open **Mod Manager** (F9), click the plug button on Raft More Batteries so it says **RUNNING**, and tick **Load this mod at startup** under the (i) button. Every player needs the same version.
- **Automatic updates**: the mod checks GitHub when the game starts and downloads new versions. Restart the game to apply them.
- The file is named `AdvancedSolarBattery.rmod` after the mod's old name; item ids (24001 to 24003) never changed, so saves are not affected.
- In multiplayer, charging is calculated on the host's PC.
- **Build**: `pwsh tools/build.ps1` -> `dist/AdvancedSolarBattery.rmod`
- **How it was made**: [@ge-onu](https://github.com/ge-onu) designed the items and numbers. The code was written and the images captured by Aside (an AI agent running Anthropic's Claude models); the icons and 3D models were also made with AI generation tools. In-game checks mix hands-on play by @ge-onu and automated test commands run by Aside. No game code or game art is included.

Raft is a game by Redbeet Interactive. This is an unofficial fan mod. License: MIT.
