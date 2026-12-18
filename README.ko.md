# Raft More Batteries

[English](README.md) | **한국어**

![Raft More Batteries](src/banner.jpg)

충전 걱정을 덜어 주는 Raft(Steam) 배터리 모드입니다. 낮에 스스로 충전되는 **태양광 배터리**와, 꽂아 두면 닳지 않는 **무한 동력 배터리**를 더합니다. Raft Mod Loader(RML)로 실행합니다.

같은 사람이 만든 요리 모드 [Raft More Foods](https://github.com/ge-onu/raft-more-foods)와 따로 쓰는 모드이고, 하나만 설치해도 됩니다. 함께 쓰면 Raft More Foods의 전기 냄비에 이 배터리를 꽂아 쓸 수 있습니다.

<img src="docs/orb.gif" width="480" alt="전기 냄비 받침에 전선으로 이어진 무한 동력 배터리. 가운데 구슬이 빛나며 돈다">

*무한 동력 배터리를 Raft More Foods의 전기 냄비에 꽂은 모습*

> 상태: 공개 버전 **1.0.1**. 두 배터리와 에너지원 모두 게임에서 확인했습니다. 게임 언어가 한국어면 한국어로, 그 밖의 언어면 영어로 나옵니다.
>
> 이 모드는 원래 [Raft More Foods 레포](https://github.com/ge-onu/raft-more-foods)의 `extras/solar-battery` 폴더에 있었고, 2026-12-15에 이 레포로 옮겼습니다.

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

## 업데이트

- 모드가 스스로 파일을 받거나 바꾸지 않습니다.
- 새 버전이 나오면 모드 로더의 Mod Manager가 업데이트가 있다고 알려 줍니다. 알려 주기만 하고 모드를 대신 바꾸지는 않습니다.
- 업데이트하려면 [설치](#설치)의 바로 받기 링크(또는 [Releases](https://github.com/ge-onu/raft-more-batteries/releases))로 새 파일을 받아 `mods` 폴더의 `AdvancedSolarBattery.rmod`를 바꾸고 게임을 다시 켭니다. 함께 플레이하는 사람은 모두 같은 버전이어야 합니다.
- 1.0.0까지는 모드 안에 자동 업데이트가 있었지만, RaftModding에서는 모드가 스스로 업데이트하는 것을 허용하지 않아 1.0.1에서 뺐습니다.

## 폴더

- `src/`: 모드 코드(`AdvancedSolarBattery.cs`), 아이콘, 3D 모델 데이터, `modinfo.json`
- `tools/build.ps1`: `.rmod` 파일 만들기 (`pwsh tools/build.ps1` -> `dist/AdvancedSolarBattery.rmod`)
- `docs/`: 소개 그림

## 만든 방식

- **기획:** 아이템, 수치, 얻는 방법은 [@ge-onu](https://github.com/ge-onu)가 정했습니다.
- **코드와 그림:** Aside(AI 에이전트, Anthropic Claude 모델)가 코드를 쓰고 소개 그림을 찍었습니다. 아이콘과 3D 모델도 AI 생성 도구로 만들었습니다. 게임 안 확인은 [@ge-onu](https://github.com/ge-onu)가 직접 플레이한 것과 Aside가 시험 명령으로 자동 확인한 것이 섞여 있습니다.
- 게임 원본 코드와 원본 이미지는 이 레포에 넣지 않습니다.

Raft는 Redbeet Interactive의 게임입니다. 이 모드는 공식 모드가 아닙니다. 라이선스: MIT.
