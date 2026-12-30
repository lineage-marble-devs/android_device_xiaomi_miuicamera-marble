.class public interface abstract Lds/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds/i$a;
    }
.end annotation


# static fields
.field public static final x6:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lds/i;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshape5cb5type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lds/i;->x6:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract A()Lbs/e$a;
.end method

.method public abstract A1()I
.end method

.method public abstract A2(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract A3()I
.end method

.method public abstract A4()Z
.end method

.method public abstract A5(ILschemasMicrosoftComOfficeOffice/CTCallout;)V
.end method

.method public abstract A6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTBorder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract A7()Ljava/lang/String;
.end method

.method public abstract A8()V
.end method

.method public abstract Au(I)LschemasMicrosoftComOfficePowerpoint/CTEmpty;
.end method

.method public abstract Ay([LschemasMicrosoftComOfficePowerpoint/CTEmpty;)V
.end method

.method public abstract B()LschemasMicrosoftComOfficePowerpoint/CTRel;
.end method

.method public abstract B0()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract B1(I)LschemasMicrosoftComOfficeWord/CTWrap;
.end method

.method public abstract B2()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract B3(ILschemasMicrosoftComOfficeOffice/CTClipPath;)V
.end method

.method public abstract B4()Z
.end method

.method public abstract B5()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract B6()Z
.end method

.method public abstract B7()Z
.end method

.method public abstract B8()LschemasMicrosoftComOfficeOffice/STBWMode;
.end method

.method public abstract C(ILbs/b;)V
.end method

.method public abstract C0()I
.end method

.method public abstract C1()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract C2(ILschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract C3(ILds/l;)V
.end method

.method public abstract C4()LschemasMicrosoftComOfficeOffice/STHrAlign;
.end method

.method public abstract C5(Lorg/apache/xmlbeans/XmlInteger;)V
.end method

.method public abstract C6()[LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract C8(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract Co()Lorg/apache/xmlbeans/XmlBase64Binary;
.end method

.method public abstract D()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract D0()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract D1()LschemasMicrosoftComOfficeOffice/STHrAlign$a;
.end method

.method public abstract D2([Lds/m;)V
.end method

.method public abstract D3()[LschemasMicrosoftComOfficeOffice/CTExtrusion;
.end method

.method public abstract D4(Lds/q;)V
.end method

.method public abstract D5(Lorg/apache/xmlbeans/XmlInteger;)V
.end method

.method public abstract D8()Z
.end method

.method public abstract E()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTBorder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract E0()V
.end method

.method public abstract E1()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract E2()Z
.end method

.method public abstract E3()V
.end method

.method public abstract E4()LschemasMicrosoftComOfficeOffice/CTExtrusion;
.end method

.method public abstract E5()[Lds/c;
.end method

.method public abstract E6(I)V
.end method

.method public abstract E7()F
.end method

.method public abstract E8(Ljava/lang/String;)V
.end method

.method public abstract F()V
.end method

.method public abstract F0(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract F1()Ljava/lang/String;
.end method

.method public abstract F2()LschemasMicrosoftComVml/CTImageData;
.end method

.method public abstract F3()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTBorder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract F4(Ljava/lang/String;)V
.end method

.method public abstract F6(ILzr/a;)V
.end method

.method public abstract F7()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract F8()V
.end method

.method public abstract G([LschemasMicrosoftComVml/CTImageData;)V
.end method

.method public abstract G0(I)LschemasMicrosoftComOfficeOffice/CTCallout;
.end method

.method public abstract G2()Lorg/apache/xmlbeans/XmlFloat;
.end method

.method public abstract G3(I)LschemasMicrosoftComOfficeOffice/CTCallout;
.end method

.method public abstract G4()Ljava/lang/String;
.end method

.method public abstract G5()I
.end method

.method public abstract G6()Z
.end method

.method public abstract G7(Ljava/lang/String;)V
.end method

.method public abstract Gb(I)LschemasMicrosoftComOfficeOffice/CTInk;
.end method

.method public abstract H()V
.end method

.method public abstract H0([LschemasMicrosoftComOfficeOffice/CTSkew;)V
.end method

.method public abstract H1()V
.end method

.method public abstract H2(ILschemasMicrosoftComOfficeWord/CTWrap;)V
.end method

.method public abstract H3()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract H4()V
.end method

.method public abstract H5()Ljava/math/BigInteger;
.end method

.method public abstract H6(ILschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract H8()Ljava/lang/String;
.end method

.method public abstract I()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComVml/CTImageData;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I0()V
.end method

.method public abstract I1(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract I2(I)LschemasMicrosoftComVml/CTImageData;
.end method

.method public abstract I3(ILds/c;)V
.end method

.method public abstract I4()V
.end method

.method public abstract I5(I)V
.end method

.method public abstract I6(Ljava/math/BigInteger;)V
.end method

.method public abstract I7()V
.end method

.method public abstract I8(LschemasMicrosoftComOfficeOffice/STBWMode;)V
.end method

.method public abstract I9()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTInk;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTWrap;",
            ">;"
        }
    .end annotation
.end method

.method public abstract J0(I)V
.end method

.method public abstract J1()LschemasMicrosoftComOfficeOffice/CTCallout;
.end method

.method public abstract J2(I)V
.end method

.method public abstract J3(LschemasMicrosoftComOfficeOffice/STHrAlign;)V
.end method

.method public abstract J4(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract J5(I)LschemasMicrosoftComOfficeOffice/CTSignatureLine;
.end method

.method public abstract J6(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract J8()Z
.end method

.method public abstract K(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract K0()Z
.end method

.method public abstract K1()LschemasMicrosoftComOfficeOffice/CTClipPath;
.end method

.method public abstract K2()V
.end method

.method public abstract K3()Z
.end method

.method public abstract K4()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract K5(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract K6()Ljava/lang/String;
.end method

.method public abstract K8()LschemasMicrosoftComOfficeOffice/STBWMode$a;
.end method

.method public abstract L()Ljava/math/BigInteger;
.end method

.method public abstract L0()LschemasMicrosoftComOfficeWord/CTAnchorLock;
.end method

.method public abstract L1(I)V
.end method

.method public abstract L3()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract L4(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract L5()V
.end method

.method public abstract L6(I)V
.end method

.method public abstract M()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTCallout;",
            ">;"
        }
    .end annotation
.end method

.method public abstract M0(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract M1()V
.end method

.method public abstract M2(I)Lds/l;
.end method

.method public abstract M3(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract M4([LschemasMicrosoftComOfficeOffice/CTSignatureLine;)V
.end method

.method public abstract M5()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract M6()I
.end method

.method public abstract M7()Z
.end method

.method public abstract M8()V
.end method

.method public abstract Mb(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract N(Lds/q;)V
.end method

.method public abstract N0()Lds/q$a;
.end method

.method public abstract N1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/m;",
            ">;"
        }
    .end annotation
.end method

.method public abstract N2()Lds/q;
.end method

.method public abstract N3()V
.end method

.method public abstract N4()LschemasMicrosoftComOfficeOffice/CTSignatureLine;
.end method

.method public abstract N5([Lds/c;)V
.end method

.method public abstract N6(I)V
.end method

.method public abstract N7()Lds/n;
.end method

.method public abstract N8()LschemasMicrosoftComOfficeOffice/STTrueFalseBlank$a;
.end method

.method public abstract NC()LschemasMicrosoftComOfficeOffice/CTInk;
.end method

.method public abstract O(Lorg/apache/xmlbeans/XmlInteger;)V
.end method

.method public abstract O0()Lorg/apache/xmlbeans/XmlInteger;
.end method

.method public abstract O1()Ljava/math/BigInteger;
.end method

.method public abstract O2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTAnchorLock;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O3(ILschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract O4()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract O5(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract O6(I)Lzr/a;
.end method

.method public abstract O7()LschemasMicrosoftComOfficeOffice/STBWMode$a;
.end method

.method public abstract O8()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract P()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract P0()Z
.end method

.method public abstract P1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTSkew;",
            ">;"
        }
    .end annotation
.end method

.method public abstract P3(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract P4()Z
.end method

.method public abstract P5(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract P6(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract P7(LschemasMicrosoftComOfficeOffice/STTrueFalseBlank;)V
.end method

.method public abstract P8()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract Q(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract Q0()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract Q1()Lorg/apache/xmlbeans/XmlInteger;
.end method

.method public abstract Q2()I
.end method

.method public abstract Q3(I)V
.end method

.method public abstract Q4([LschemasMicrosoftComOfficePowerpoint/CTRel;)V
.end method

.method public abstract Q5()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract Q6()V
.end method

.method public abstract Q7(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract Q8()Lds/q$a;
.end method

.method public abstract Qa()[B
.end method

.method public abstract R()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract R0()Z
.end method

.method public abstract R1(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract R2(Ljava/lang/String;)V
.end method

.method public abstract R3(LschemasMicrosoftComOfficeOffice/STHrAlign$a;)V
.end method

.method public abstract R4([LschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract R5()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract R6()V
.end method

.method public abstract R8(Lds/q;)V
.end method

.method public abstract S()I
.end method

.method public abstract S0(I)Lds/k;
.end method

.method public abstract S1([Lds/l;)V
.end method

.method public abstract S2()Z
.end method

.method public abstract S3()V
.end method

.method public abstract S4(I)LschemasMicrosoftComOfficeWord/CTWrap;
.end method

.method public abstract S5()I
.end method

.method public abstract S6()Ljava/lang/String;
.end method

.method public abstract S7(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract S8(Lorg/apache/xmlbeans/XmlFloat;)V
.end method

.method public abstract T()[Lds/k;
.end method

.method public abstract T0()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract T1(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract T2()[LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract T3()V
.end method

.method public abstract T4()Z
.end method

.method public abstract T5(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract T6()[LschemasMicrosoftComOfficeOffice/CTSkew;
.end method

.method public abstract T7(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract U(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract U0()Z
.end method

.method public abstract U1(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract U2(I)Lds/l;
.end method

.method public abstract U3()[LschemasMicrosoftComOfficeWord/CTAnchorLock;
.end method

.method public abstract U4(Lds/q$a;)V
.end method

.method public abstract U5()V
.end method

.method public abstract U6()Z
.end method

.method public abstract U7()V
.end method

.method public abstract U8()V
.end method

.method public abstract V()Lds/m;
.end method

.method public abstract V0(I)Lds/f;
.end method

.method public abstract V1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/l;",
            ">;"
        }
    .end annotation
.end method

.method public abstract V2()V
.end method

.method public abstract V3()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract V4()Z
.end method

.method public abstract V5()Ljava/lang/String;
.end method

.method public abstract V6()LschemasMicrosoftComOfficeOffice/STTrueFalseBlank;
.end method

.method public abstract V7()V
.end method

.method public abstract V8(LschemasMicrosoftComOfficeOffice/STBWMode$a;)V
.end method

.method public abstract Vx([B)V
.end method

.method public abstract W()I
.end method

.method public abstract W0()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract W1(I)Lds/k;
.end method

.method public abstract W2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract W3([LschemasMicrosoftComOfficeOffice/CTExtrusion;)V
.end method

.method public abstract W4()V
.end method

.method public abstract W5([Lzr/a;)V
.end method

.method public abstract W6()Z
.end method

.method public abstract W7(LschemasMicrosoftComOfficeOffice/STConnectorType$a;)V
.end method

.method public abstract Ws()Z
.end method

.method public abstract X()I
.end method

.method public abstract X0()LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract X1()Ljava/math/BigInteger;
.end method

.method public abstract X2(ILds/m;)V
.end method

.method public abstract X3()Lds/q$a;
.end method

.method public abstract X4()[LschemasMicrosoftComVml/CTImageData;
.end method

.method public abstract X5()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract X6()Z
.end method

.method public abstract X7()V
.end method

.method public abstract X8(Ljava/lang/String;)V
.end method

.method public abstract Y()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract Y0()V
.end method

.method public abstract Y1()Lds/l;
.end method

.method public abstract Y2(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract Y3(ILds/b;)V
.end method

.method public abstract Y4(Ljava/lang/String;)V
.end method

.method public abstract Y5()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lzr/a;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Y6()LschemasMicrosoftComOfficeOffice/STBWMode$a;
.end method

.method public abstract Y7(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract Ys()[LschemasMicrosoftComOfficePowerpoint/CTEmpty;
.end method

.method public abstract Z()Lds/q$a;
.end method

.method public abstract Z0()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract Z1(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract Z2(I)LschemasMicrosoftComOfficeOffice/CTSignatureLine;
.end method

.method public abstract Z3()V
.end method

.method public abstract Z4()Z
.end method

.method public abstract Z5(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract Z6()Ljava/lang/String;
.end method

.method public abstract Z8()Z
.end method

.method public abstract Zr()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract a(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract a0()LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract a1(I)V
.end method

.method public abstract a2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficePowerpoint/CTRel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract a3(I)LschemasMicrosoftComOfficeOffice/CTExtrusion;
.end method

.method public abstract a4([LschemasMicrosoftComOfficeWord/CTAnchorLock;)V
.end method

.method public abstract a5()[LschemasMicrosoftComOfficeOffice/CTSignatureLine;
.end method

.method public abstract a6()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract a8(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract a9()V
.end method

.method public abstract addNewClientData()Lzr/a;
.end method

.method public abstract addNewFill()Lds/b;
.end method

.method public abstract addNewLock()Lbs/b;
.end method

.method public abstract addNewPath()Lds/g;
.end method

.method public abstract addNewShadow()Lds/h;
.end method

.method public abstract b()V
.end method

.method public abstract b0(Ljava/lang/String;)V
.end method

.method public abstract b1()Lorg/apache/xmlbeans/XmlInteger;
.end method

.method public abstract b2()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract b3([LschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract b4()V
.end method

.method public abstract b5()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract b6([Lds/h;)V
.end method

.method public abstract b7()Z
.end method

.method public abstract b8()Z
.end method

.method public abstract bj()I
.end method

.method public abstract bz(ILschemasMicrosoftComOfficePowerpoint/CTEmpty;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract c0(Ljava/lang/String;)V
.end method

.method public abstract c1(ILds/k;)V
.end method

.method public abstract c2()I
.end method

.method public abstract c3(I)V
.end method

.method public abstract c4(Lds/q$a;)V
.end method

.method public abstract c5(Lorg/apache/xmlbeans/XmlFloat;)V
.end method

.method public abstract c7()Z
.end method

.method public abstract c8()LschemasMicrosoftComOfficeOffice/STBWMode;
.end method

.method public abstract cb(Ljava/lang/String;)V
.end method

.method public abstract d(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract d0(ILschemasMicrosoftComOfficePowerpoint/CTRel;)V
.end method

.method public abstract d1(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract d2()Z
.end method

.method public abstract d3(I)LschemasMicrosoftComOfficePowerpoint/CTRel;
.end method

.method public abstract d4()Z
.end method

.method public abstract d5(I)LschemasMicrosoftComVml/CTImageData;
.end method

.method public abstract d6()V
.end method

.method public abstract d7(LschemasMicrosoftComOfficeOffice/STBWMode$a;)V
.end method

.method public abstract d8()LschemasMicrosoftComOfficeOffice/STConnectorType;
.end method

.method public abstract dj(I)V
.end method

.method public abstract dk()LschemasMicrosoftComOfficePowerpoint/CTEmpty;
.end method

.method public abstract e(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract e0()[LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract e1()I
.end method

.method public abstract e2()LschemasMicrosoftComOfficeWord/CTWrap;
.end method

.method public abstract e3()Z
.end method

.method public abstract e4()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract e5()Z
.end method

.method public abstract e6(I)Lds/f;
.end method

.method public abstract e7(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract e8()V
.end method

.method public abstract e9()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract em()[LschemasMicrosoftComOfficeOffice/CTInk;
.end method

.method public abstract f()Z
.end method

.method public abstract f0(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract f1()Z
.end method

.method public abstract f2(F)V
.end method

.method public abstract f3(Ljava/lang/String;)V
.end method

.method public abstract f4(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract f5(Lds/q;)V
.end method

.method public abstract f6()[LschemasMicrosoftComOfficeOffice/CTClipPath;
.end method

.method public abstract f7(Lds/q$a;)V
.end method

.method public abstract f8(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract fk(I)V
.end method

.method public abstract fl()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficePowerpoint/CTEmpty;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract g0(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract g1()I
.end method

.method public abstract g2(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract g3()Ljava/lang/String;
.end method

.method public abstract g4()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract g5()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract g6([LschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract g7()V
.end method

.method public abstract g8()Z
.end method

.method public abstract g9(Ljava/lang/String;)V
.end method

.method public abstract getAlt()Ljava/lang/String;
.end method

.method public abstract getButton()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract getClip()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract getFillArray(I)Lds/b;
.end method

.method public abstract getFillArray()[Lds/b;
.end method

.method public abstract getFillList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getHref()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getLockArray(I)Lbs/b;
.end method

.method public abstract getLockArray()[Lbs/b;
.end method

.method public abstract getLockList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lbs/b;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPathArray(I)Lds/g;
.end method

.method public abstract getPathArray()[Lds/g;
.end method

.method public abstract getPathList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/g;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getShadowArray(I)Lds/h;
.end method

.method public abstract getShadowArray()[Lds/h;
.end method

.method public abstract getShadowList()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/h;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getStyle()Ljava/lang/String;
.end method

.method public abstract getTarget()Ljava/lang/String;
.end method

.method public abstract getTitle()Ljava/lang/String;
.end method

.method public abstract getType()Ljava/lang/String;
.end method

.method public abstract gg()V
.end method

.method public abstract gy()Ljava/lang/String;
.end method

.method public abstract h(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract h0([LschemasMicrosoftComOfficeOffice/CTCallout;)V
.end method

.method public abstract h1(ILschemasMicrosoftComOfficeOffice/CTSkew;)V
.end method

.method public abstract h2()Z
.end method

.method public abstract h3()Z
.end method

.method public abstract h4(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract h5()[LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract h6(ILds/g;)V
.end method

.method public abstract h7()V
.end method

.method public abstract h8(LschemasMicrosoftComOfficeOffice/STTrueFalseBlank$a;)V
.end method

.method public abstract ha([LschemasMicrosoftComOfficeOffice/CTInk;)V
.end method

.method public abstract i()V
.end method

.method public abstract i0(I)LschemasMicrosoftComOfficeOffice/CTClipPath;
.end method

.method public abstract i1()Lds/c;
.end method

.method public abstract i2([LschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract i3()Ljava/lang/String;
.end method

.method public abstract i4([Lds/g;)V
.end method

.method public abstract i5()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeWord/CTBorder;",
            ">;"
        }
    .end annotation
.end method

.method public abstract i6(Ljava/lang/String;)V
.end method

.method public abstract i7()Lds/n;
.end method

.method public abstract i8(F)V
.end method

.method public abstract insertNewFill(I)Lds/b;
.end method

.method public abstract insertNewLock(I)Lbs/b;
.end method

.method public abstract insertNewPath(I)Lds/g;
.end method

.method public abstract insertNewShadow(I)Lds/h;
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetStyle()Z
.end method

.method public abstract isSetTitle()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract j()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract j0(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract j1([Lbs/b;)V
.end method

.method public abstract j2()LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract j3()V
.end method

.method public abstract j4()V
.end method

.method public abstract j5(Lds/q$a;)V
.end method

.method public abstract j6(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract j7()V
.end method

.method public abstract j8(LschemasMicrosoftComOfficeOffice/STBWMode;)V
.end method

.method public abstract jm()V
.end method

.method public abstract k()Z
.end method

.method public abstract k0()I
.end method

.method public abstract k1()[LschemasMicrosoftComOfficeOffice/CTCallout;
.end method

.method public abstract k2()Lorg/apache/xmlbeans/XmlInteger;
.end method

.method public abstract k3(ILschemasMicrosoftComVml/CTImageData;)V
.end method

.method public abstract k4()Ljava/lang/String;
.end method

.method public abstract k5(I)Lds/c;
.end method

.method public abstract k6()LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract k7()Ljava/lang/String;
.end method

.method public abstract k8()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract l0()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract l1()[Lds/f;
.end method

.method public abstract l2([Lds/k;)V
.end method

.method public abstract l3(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract l4()V
.end method

.method public abstract l5(ILschemasMicrosoftComOfficeWord/CTBorder;)V
.end method

.method public abstract l6(Ljava/lang/String;)V
.end method

.method public abstract l7()Z
.end method

.method public abstract l8(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract m0(I)LschemasMicrosoftComOfficeWord/CTAnchorLock;
.end method

.method public abstract m1(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract m2(Ljava/lang/String;)V
.end method

.method public abstract m3()[LschemasMicrosoftComOfficePowerpoint/CTRel;
.end method

.method public abstract m4()Z
.end method

.method public abstract m5(ILds/f;)V
.end method

.method public abstract m6()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract m7(LschemasMicrosoftComOfficeOffice/STBWMode$a;)V
.end method

.method public abstract n(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract n0()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/f;",
            ">;"
        }
    .end annotation
.end method

.method public abstract n1(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract n2()Z
.end method

.method public abstract n3(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract n4(Ljava/math/BigInteger;)V
.end method

.method public abstract n5([LschemasMicrosoftComOfficeOffice/CTClipPath;)V
.end method

.method public abstract n6(I)LschemasMicrosoftComOfficeOffice/CTSkew;
.end method

.method public abstract n7()Z
.end method

.method public abstract n8()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract o()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract o1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTClipPath;",
            ">;"
        }
    .end annotation
.end method

.method public abstract o2()Z
.end method

.method public abstract o3(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract o4()Ljava/lang/String;
.end method

.method public abstract o5(I)LschemasMicrosoftComOfficePowerpoint/CTRel;
.end method

.method public abstract o6()Z
.end method

.method public abstract o7()Ljava/lang/String;
.end method

.method public abstract o8()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract on()I
.end method

.method public abstract p0()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract p1(I)V
.end method

.method public abstract p2()Z
.end method

.method public abstract p3(I)V
.end method

.method public abstract p4(ILschemasMicrosoftComOfficeOffice/CTExtrusion;)V
.end method

.method public abstract p5()Z
.end method

.method public abstract p6()Z
.end method

.method public abstract p7(Lds/n;)V
.end method

.method public abstract q0(Ljava/math/BigInteger;)V
.end method

.method public abstract q1()LschemasMicrosoftComOfficeOffice/CTSkew;
.end method

.method public abstract q2()F
.end method

.method public abstract q3([LschemasMicrosoftComOfficeWord/CTWrap;)V
.end method

.method public abstract q4()V
.end method

.method public abstract q5(I)Lds/m;
.end method

.method public abstract q6(I)V
.end method

.method public abstract q7(LschemasMicrosoftComOfficeOffice/STBWMode;)V
.end method

.method public abstract q8(LschemasMicrosoftComOfficeOffice/STConnectorType;)V
.end method

.method public abstract r()Z
.end method

.method public abstract r0()I
.end method

.method public abstract r1()I
.end method

.method public abstract r2(I)LschemasMicrosoftComOfficeWord/CTBorder;
.end method

.method public abstract r3(I)Lds/c;
.end method

.method public abstract r4()[LschemasMicrosoftComOfficeWord/CTWrap;
.end method

.method public abstract r5(I)V
.end method

.method public abstract r6(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract r7(Lds/n;)V
.end method

.method public abstract r8()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract removeFill(I)V
.end method

.method public abstract removeLock(I)V
.end method

.method public abstract removePath(I)V
.end method

.method public abstract removeShadow(I)V
.end method

.method public abstract s(Lbs/e;)V
.end method

.method public abstract s0(Lorg/apache/xmlbeans/XmlInteger;)V
.end method

.method public abstract s2([Lds/b;)V
.end method

.method public abstract s3()Z
.end method

.method public abstract s4(I)LschemasMicrosoftComOfficeOffice/CTSkew;
.end method

.method public abstract s6()Lds/k;
.end method

.method public abstract s7()LschemasMicrosoftComOfficeOffice/STBWMode;
.end method

.method public abstract setAlt(Ljava/lang/String;)V
.end method

.method public abstract setHref(Ljava/lang/String;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setTarget(Ljava/lang/String;)V
.end method

.method public abstract setTitle(Ljava/lang/String;)V
.end method

.method public abstract setType(Ljava/lang/String;)V
.end method

.method public abstract sizeOfFillArray()I
.end method

.method public abstract sizeOfLockArray()I
.end method

.method public abstract sizeOfPathArray()I
.end method

.method public abstract sizeOfShadowArray()I
.end method

.method public abstract sq(I)LschemasMicrosoftComOfficeOffice/CTInk;
.end method

.method public abstract t0()I
.end method

.method public abstract t1()[Lds/l;
.end method

.method public abstract t2()V
.end method

.method public abstract t3(Ljava/math/BigInteger;)V
.end method

.method public abstract t4(I)V
.end method

.method public abstract t5()V
.end method

.method public abstract t7()LschemasMicrosoftComOfficeOffice/STConnectorType$a;
.end method

.method public abstract t8()Lds/q;
.end method

.method public abstract u0()Lds/q;
.end method

.method public abstract u1()V
.end method

.method public abstract u2()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract u3(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract u4(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract u5(I)LschemasMicrosoftComOfficeOffice/CTClipPath;
.end method

.method public abstract u6()I
.end method

.method public abstract u7()V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetStyle()V
.end method

.method public abstract unsetTitle()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract uu(Lorg/apache/xmlbeans/XmlBase64Binary;)V
.end method

.method public abstract v(Lbs/e$a;)V
.end method

.method public abstract v0(Ljava/lang/String;)V
.end method

.method public abstract v1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTExtrusion;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v2()Z
.end method

.method public abstract v3(I)V
.end method

.method public abstract v4(ILschemasMicrosoftComOfficeOffice/CTSignatureLine;)V
.end method

.method public abstract v5(I)LschemasMicrosoftComOfficeOffice/CTExtrusion;
.end method

.method public abstract v6()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "LschemasMicrosoftComOfficeOffice/CTSignatureLine;",
            ">;"
        }
    .end annotation
.end method

.method public abstract v7()V
.end method

.method public abstract v8(Ljava/lang/String;)V
.end method

.method public abstract w()Lbs/e;
.end method

.method public abstract w0()V
.end method

.method public abstract w1()V
.end method

.method public abstract w2(I)Lds/m;
.end method

.method public abstract w3(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract w4()Z
.end method

.method public abstract w5()[Lzr/a;
.end method

.method public abstract w6()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract w7(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract w8()Z
.end method

.method public abstract x()V
.end method

.method public abstract x0(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract x1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lds/k;",
            ">;"
        }
    .end annotation
.end method

.method public abstract x2()I
.end method

.method public abstract x3()Lds/q;
.end method

.method public abstract x4()Lds/f;
.end method

.method public abstract x5(ILds/h;)V
.end method

.method public abstract x6(I)Lzr/a;
.end method

.method public abstract x7(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract x8()Z
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetStyle()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetType()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xsetType(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract y0()Z
.end method

.method public abstract y2(I)V
.end method

.method public abstract y3(I)LschemasMicrosoftComOfficeWord/CTAnchorLock;
.end method

.method public abstract y4()Lds/n;
.end method

.method public abstract y5(I)V
.end method

.method public abstract y6([Lds/f;)V
.end method

.method public abstract y7()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract y8()Lorg/apache/xmlbeans/XmlFloat;
.end method

.method public abstract yj()Z
.end method

.method public abstract z0(ILschemasMicrosoftComOfficeWord/CTAnchorLock;)V
.end method

.method public abstract z1()Ljava/lang/String;
.end method

.method public abstract z2(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract z3()[Lds/m;
.end method

.method public abstract z4(I)V
.end method

.method public abstract z5(Lds/n;)V
.end method

.method public abstract z6()V
.end method

.method public abstract z7()V
.end method

.method public abstract z8()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract zE(ILschemasMicrosoftComOfficeOffice/CTInk;)V
.end method

.method public abstract zq(I)LschemasMicrosoftComOfficePowerpoint/CTEmpty;
.end method
