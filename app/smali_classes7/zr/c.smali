.class public interface abstract Lzr/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr/c$b;,
        Lzr/c$a;
    }
.end annotation


# static fields
.field public static final F9:Lorg/apache/xmlbeans/SchemaType;

.field public static final G9:Lzr/c$a;

.field public static final H9:Lzr/c$a;

.field public static final I9:Lzr/c$a;

.field public static final J9:Lzr/c$a;

.field public static final K9:Lzr/c$a;

.field public static final L9:I = 0x1

.field public static final M9:I = 0x2

.field public static final N9:I = 0x3

.field public static final O9:I = 0x4

.field public static final P9:I = 0x5


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lzr/c;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttruefalseblanka061type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lzr/c;->F9:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "True"

    invoke-static {v0}, Lzr/c$a;->b(Ljava/lang/String;)Lzr/c$a;

    move-result-object v0

    sput-object v0, Lzr/c;->G9:Lzr/c$a;

    const-string v0, "t"

    invoke-static {v0}, Lzr/c$a;->b(Ljava/lang/String;)Lzr/c$a;

    move-result-object v0

    sput-object v0, Lzr/c;->H9:Lzr/c$a;

    const-string v0, "False"

    invoke-static {v0}, Lzr/c$a;->b(Ljava/lang/String;)Lzr/c$a;

    move-result-object v0

    sput-object v0, Lzr/c;->I9:Lzr/c$a;

    const-string v0, "f"

    invoke-static {v0}, Lzr/c$a;->b(Ljava/lang/String;)Lzr/c$a;

    move-result-object v0

    sput-object v0, Lzr/c;->J9:Lzr/c$a;

    const-string v0, ""

    invoke-static {v0}, Lzr/c$a;->b(Ljava/lang/String;)Lzr/c$a;

    move-result-object v0

    sput-object v0, Lzr/c;->K9:Lzr/c$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
