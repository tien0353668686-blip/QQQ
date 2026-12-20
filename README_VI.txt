LAPTOP MASTER ONE 5.1.0
GOI MA NGUON TINH GON – DUA TREN HP PC MASTER 5.0.3

THU MUC GOC CHI CO 5 MUC:
1. .github/              Quy trinh GitHub Actions build Windows x64
2. LAPTOP_MASTER_ONE/    Toan bo project, ma nguon, thu vien va tai nguyen
3. README_VI.txt         Huong dan tieng Viet
4. LICENSE               Giay phep cua project nen
5. BUILD_EXE.bat         Lenh build local tren Windows neu da cai .NET 8 SDK

PROJECT:
- File project: LAPTOP_MASTER_ONE/APP/Falco.App.csproj
- Framework: .NET 8 Windows / WPF
- Runtime: win-x64
- Assembly/Product: LAPTOP_MASTER_ONE
- Version: 5.1.0

CAC NHOM CHUC NANG DUOC GIU TU NGUON 5.0.3:
- Tong quan va cong cu toi uu Windows.
- Phan tich dung luong o C, nhan dien file lon va cache.
- Don dep cac vi tri tam/cache duoc phe duyet; khong tu y xoa du lieu ca nhan.
- Quan ly/go ung dung qua co che rieng, yeu cau xac nhan truoc khi go.
- RAM Guardian: giam sat va chi dong ung dung nen duoc nguoi dung cho phep.
- Theo doi nhiet do CPU neu may co cam bien duoc ho tro.
- Sao luu/khoi phuc cau hinh neu module tuong ung duoc kich hoat.

CAU TRUC BEN TRONG:
- APP/       Ma nguon WPF, XAML va cac service.
- lib/       Thu vien phu tro doc cam bien.
- assets/    Anh va tai nguyen.
- falco.ico  Icon nen.

BUILD TREN GITHUB:
1. Giai nen ZIP.
2. Tai NOI DUNG ben trong ZIP len thu muc goc cua Repository (khong tai ZIP nguyen khoi).
3. Commit len nhanh main.
4. Mo Actions > Build LAPTOP MASTER ONE for Windows > Run workflow.
5. Khi thanh cong, tai Artifact LAPTOP-MASTER-ONE-Windows-x64.

BUILD TREN WINDOWS:
- Cai .NET 8 SDK.
- Chay BUILD_EXE.bat.
- File publish nam trong thu muc publish.

GHI CHU:
- Cac module duoc giu tu source 5.0.3; viec doi ten va dong goi khong dong nghia voi viec da kiem thu chay thuc te.
- Chua xac nhan build thanh cong tren Windows trong moi truong tao ZIP nay.
- Khong tu dong dong ung dung dang duoc su dung, tien trinh Windows, driver, antivirus.
- Moi thao tac go ung dung hoac xoa du lieu can duoc nguoi dung xac nhan.
