.class public interface abstract Lds/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlObject;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds/h$a;
    }
.end annotation


# static fields
.field public static final w6:Lorg/apache/xmlbeans/SchemaType;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lds/h;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "ctshadowdfdetype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lds/h;->w6:Lorg/apache/xmlbeans/SchemaType;

    return-void
.end method


# virtual methods
.method public abstract A0()V
.end method

.method public abstract D6(Ljava/lang/String;)V
.end method

.method public abstract E9()Ljava/lang/String;
.end method

.method public abstract EA(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract G1()Ljava/lang/String;
.end method

.method public abstract GC()Lds/q;
.end method

.method public abstract HC(LschemasMicrosoftComVml/STShadowType$a;)V
.end method

.method public abstract Ha(Ljava/lang/String;)V
.end method

.method public abstract Kj()Ljava/lang/String;
.end method

.method public abstract Km()Lds/q$a;
.end method

.method public abstract L2(Lds/n;)V
.end method

.method public abstract Ol()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract Ow()V
.end method

.method public abstract R7(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract Rl(Lds/q$a;)V
.end method

.method public abstract Rt()V
.end method

.method public abstract Sp(Lds/q;)V
.end method

.method public abstract Sq(Ljava/lang/String;)V
.end method

.method public abstract Sv()Z
.end method

.method public abstract a(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract c(Ljava/lang/String;)V
.end method

.method public abstract c6()Z
.end method

.method public abstract cj()Z
.end method

.method public abstract d(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract eq()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract eu()Z
.end method

.method public abstract f()Z
.end method

.method public abstract g()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract getColor()Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method

.method public abstract getOrigin()Ljava/lang/String;
.end method

.method public abstract getType()LschemasMicrosoftComVml/STShadowType$a;
.end method

.method public abstract hd()Ljava/lang/String;
.end method

.method public abstract i()V
.end method

.method public abstract isSetColor()Z
.end method

.method public abstract isSetId()Z
.end method

.method public abstract isSetOrigin()Z
.end method

.method public abstract isSetType()Z
.end method

.method public abstract kf(LschemasMicrosoftComVml/STShadowType;)V
.end method

.method public abstract ko(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract ly()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract m()Ljava/lang/String;
.end method

.method public abstract md()V
.end method

.method public abstract o0()Lds/n;
.end method

.method public abstract p(Lds/q;)V
.end method

.method public abstract q(Lds/q$a;)V
.end method

.method public abstract qp()V
.end method

.method public abstract setColor(Ljava/lang/String;)V
.end method

.method public abstract setId(Ljava/lang/String;)V
.end method

.method public abstract setOrigin(Ljava/lang/String;)V
.end method

.method public abstract t()Z
.end method

.method public abstract t6(Lds/n;)V
.end method

.method public abstract ts(Lorg/apache/xmlbeans/XmlString;)V
.end method

.method public abstract u()V
.end method

.method public abstract unsetColor()V
.end method

.method public abstract unsetId()V
.end method

.method public abstract unsetOrigin()V
.end method

.method public abstract unsetType()V
.end method

.method public abstract ve(Ljava/lang/String;)V
.end method

.method public abstract xgetColor()Lds/n;
.end method

.method public abstract xgetId()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetOrigin()Lorg/apache/xmlbeans/XmlString;
.end method

.method public abstract xgetType()LschemasMicrosoftComVml/STShadowType;
.end method

.method public abstract xj()Z
.end method

.method public abstract y()Lds/q;
.end method

.method public abstract z()Lds/q$a;
.end method
