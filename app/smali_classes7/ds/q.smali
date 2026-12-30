.class public interface abstract Lds/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lds/q$b;,
        Lds/q$a;
    }
.end annotation


# static fields
.field public static final R6:Lorg/apache/xmlbeans/SchemaType;

.field public static final S6:Lds/q$a;

.field public static final T6:Lds/q$a;

.field public static final U6:Lds/q$a;

.field public static final V6:Lds/q$a;

.field public static final W6:I = 0x1

.field public static final X6:I = 0x2

.field public static final Y6:I = 0x3

.field public static final Z6:I = 0x4


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lds/q;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "sttruefalse4ab9type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lds/q;->R6:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "t"

    invoke-static {v0}, Lds/q$a;->b(Ljava/lang/String;)Lds/q$a;

    move-result-object v0

    sput-object v0, Lds/q;->S6:Lds/q$a;

    const-string v0, "f"

    invoke-static {v0}, Lds/q$a;->b(Ljava/lang/String;)Lds/q$a;

    move-result-object v0

    sput-object v0, Lds/q;->T6:Lds/q$a;

    const-string v0, "true"

    invoke-static {v0}, Lds/q$a;->b(Ljava/lang/String;)Lds/q$a;

    move-result-object v0

    sput-object v0, Lds/q;->U6:Lds/q$a;

    const-string v0, "false"

    invoke-static {v0}, Lds/q$a;->b(Ljava/lang/String;)Lds/q$a;

    move-result-object v0

    sput-object v0, Lds/q;->V6:Lds/q$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
