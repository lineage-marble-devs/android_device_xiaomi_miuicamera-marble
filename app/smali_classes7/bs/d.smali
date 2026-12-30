.class public interface abstract Lbs/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lbs/d$b;,
        Lbs/d$a;
    }
.end annotation


# static fields
.field public static final d0:Lorg/apache/xmlbeans/SchemaType;

.field public static final e0:Lbs/d$a;

.field public static final f0:Lbs/d$a;

.field public static final g0:Lbs/d$a;

.field public static final h0:Lbs/d$a;

.field public static final i0:I = 0x1

.field public static final j0:I = 0x2

.field public static final l0:I = 0x3

.field public static final m0:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lbs/d;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stconnecttype97adtype"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lbs/d;->d0:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "none"

    invoke-static {v0}, Lbs/d$a;->b(Ljava/lang/String;)Lbs/d$a;

    move-result-object v0

    sput-object v0, Lbs/d;->e0:Lbs/d$a;

    const-string v0, "rect"

    invoke-static {v0}, Lbs/d$a;->b(Ljava/lang/String;)Lbs/d$a;

    move-result-object v0

    sput-object v0, Lbs/d;->f0:Lbs/d$a;

    const-string v0, "segments"

    invoke-static {v0}, Lbs/d$a;->b(Ljava/lang/String;)Lbs/d$a;

    move-result-object v0

    sput-object v0, Lbs/d;->g0:Lbs/d$a;

    const-string v0, "custom"

    invoke-static {v0}, Lbs/d$a;->b(Ljava/lang/String;)Lbs/d$a;

    move-result-object v0

    sput-object v0, Lbs/d;->h0:Lbs/d$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
