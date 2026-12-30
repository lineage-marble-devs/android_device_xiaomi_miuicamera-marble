.class public interface abstract Lds/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds/l$a;
    }
.end annotation


# static fields
.field public static final A6:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lds/l;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "cttextpath14f0type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lds/l;->A6:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract Ai()Z
.end method

.method public abstract Ft()Lds/q;
.end method

.method public abstract IA()V
.end method

.method public abstract Ia()V
.end method

.method public abstract Ir()Lds/q;
.end method

.method public abstract Kf()V
.end method

.method public abstract Sj(Lds/q;)V
.end method

.method public abstract UD()Z
.end method

.method public abstract Uu()Lds/q$a;
.end method

.method public abstract Yt()Lds/q;
.end method

.method public abstract Zn()V
.end method

.method public abstract a(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract bF(Lds/q$a;)V
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getString()Ljava/lang/String;
.end method

.method public abstract getStyle()Ljava/lang/String;
.end method

.method public abstract h9()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetStyle()Z
.end method

.method public abstract jy()Z
.end method

.method public abstract ka(Lds/q$a;)V
.end method

.method public abstract l(Ljava/lang/String;)V
.end method

.method public abstract n(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract nF(Lds/q$a;)V
.end method

.method public abstract oA()Z
.end method

.method public abstract p(Lds/q;)V
.end method

.method public abstract q(Lds/q$a;)V
.end method

.method public abstract qF(Ljava/lang/String;)V
.end method

.method public abstract qo()Lds/q$a;
.end method

.method public abstract qw()Lds/q$a;
.end method

.method public abstract rf(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract rj()Lds/q;
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract sv()V
.end method

.method public abstract t()Z
.end method

.method public abstract t9(Lds/q;)V
.end method

.method public abstract u()V
.end method

.method public abstract uC()Lds/q$a;
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetStyle()V
.end method

.method public abstract wb()Z
.end method

.method public abstract wz(Lds/q;)V
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetStyle()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract y()Lds/q;
.end method

.method public abstract yf(Lds/q;)V
.end method

.method public abstract z()Lds/q$a;
.end method

.method public abstract zn(Lds/q$a;)V
.end method
