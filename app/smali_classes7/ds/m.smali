.class public interface abstract Lds/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds/m$a;
    }
.end annotation


# static fields
.field public static final B6:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lds/m;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttextboxf712type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lds/m;->B6:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract A()Lbs/e$a;
.end method

.method public abstract Cu(LschemasMicrosoftComOfficeOffice/STTrueFalse;)V
.end method

.method public abstract Cy()Ljava/lang/String;
.end method

.method public abstract Dy()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract El()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;
.end method

.method public abstract Jc()V
.end method

.method public abstract Lo()V
.end method

.method public abstract Lt()LschemasMicrosoftComOfficeOffice/STTrueFalse$a;
.end method

.method public abstract No()Z
.end method

.method public abstract QD(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract Qw()Z
.end method

.method public abstract Tf()Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;
.end method

.method public abstract Vq(Ljava/lang/String;)V
.end method

.method public abstract Ze(LschemasMicrosoftComOfficeOffice/STTrueFalse$a;)V
.end method

.method public abstract a(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract ci()LschemasMicrosoftComOfficeOffice/STTrueFalse;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getStyle()Ljava/lang/String;
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetStyle()Z
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract n(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract nA(Lorg/openxmlformats/schemas/wordprocessingml/x2006/main/CTTxbxContent;)V
.end method

.method public abstract r()Z
.end method

.method public abstract s(Lbs/e;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetStyle()V
.end method

.method public abstract v(Lbs/e$a;)V
.end method

.method public abstract w()Lbs/e;
.end method

.method public abstract x()V
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetStyle()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xq()V
.end method

.method public abstract z9()Z
.end method
