.class public interface abstract Lbs/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs/c$a;
    }
.end annotation


# static fields
.field public static final c0:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbs/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshapelayoutbda4type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lbs/c;->c0:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract Hl()LschemasMicrosoftComOfficeOffice/CTRegroupTable;
.end method

.method public abstract Ms()V
.end method

.method public abstract Od()V
.end method

.method public abstract P2(Lds/o;)V
.end method

.method public abstract Rv()LschemasMicrosoftComOfficeOffice/CTRegroupTable;
.end method

.method public abstract fv()Lbs/a;
.end method

.method public abstract getExt()Lds/o$a;
.end method

.method public abstract getRules()LschemasMicrosoftComOfficeOffice/CTRules;
.end method

.method public abstract hs(Lbs/a;)V
.end method

.method public abstract isSetExt()Z
.end method

.method public abstract mm()Z
.end method

.method public abstract nf()LschemasMicrosoftComOfficeOffice/CTRules;
.end method

.method public abstract nx()Z
.end method

.method public abstract ox()V
.end method

.method public abstract p9()Z
.end method

.method public abstract s1()Lds/o;
.end method

.method public abstract tp()Lbs/a;
.end method

.method public abstract unsetExt()V
.end method

.method public abstract vz(LschemasMicrosoftComOfficeOffice/CTRules;)V
.end method

.method public abstract xh(LschemasMicrosoftComOfficeOffice/CTRegroupTable;)V
.end method

.method public abstract y1(Lds/o$a;)V
.end method
