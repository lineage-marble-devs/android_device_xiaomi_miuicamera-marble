.class public interface abstract Lzr/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lorg/apache/xmlbeans/XmlString;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lzr/b$b;,
        Lzr/b$a;
    }
.end annotation


# static fields
.field public static final A9:I = 0xf

.field public static final B9:I = 0x10

.field public static final C9:I = 0x11

.field public static final D9:I = 0x12

.field public static final E9:I = 0x13

.field public static final Q8:Lorg/apache/xmlbeans/SchemaType;

.field public static final R8:Lzr/b$a;

.field public static final S8:Lzr/b$a;

.field public static final T8:Lzr/b$a;

.field public static final U8:Lzr/b$a;

.field public static final V8:Lzr/b$a;

.field public static final W8:Lzr/b$a;

.field public static final X8:Lzr/b$a;

.field public static final Y8:Lzr/b$a;

.field public static final Z8:Lzr/b$a;

.field public static final a9:Lzr/b$a;

.field public static final b9:Lzr/b$a;

.field public static final c9:Lzr/b$a;

.field public static final d9:Lzr/b$a;

.field public static final e9:Lzr/b$a;

.field public static final f9:Lzr/b$a;

.field public static final g9:Lzr/b$a;

.field public static final h9:Lzr/b$a;

.field public static final i9:Lzr/b$a;

.field public static final j9:Lzr/b$a;

.field public static final k9:I = 0x1

.field public static final l9:I = 0x2

.field public static final m9:I = 0x3

.field public static final n9:I = 0x4

.field public static final o9:I = 0x5

.field public static final r9:I = 0x6

.field public static final s9:I = 0x7

.field public static final t9:I = 0x8

.field public static final u9:I = 0x9

.field public static final v9:I = 0xa

.field public static final w9:I = 0xb

.field public static final x9:I = 0xc

.field public static final y9:I = 0xd

.field public static final z9:I = 0xe


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-class v0, Lzr/b;

    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    const-string v1, "schemaorg_apache_xmlbeans.system.sE130CAA0A01A7CDE5A2B4FEB8B311707"

    invoke-static {v0, v1}, Lorg/apache/xmlbeans/XmlBeans;->typeSystemForClassLoader(Ljava/lang/ClassLoader;Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaTypeSystem;

    move-result-object v0

    const-string v1, "stobjecttype97a7type"

    invoke-interface {v0, v1}, Lorg/apache/xmlbeans/SchemaTypeSystem;->resolveHandle(Ljava/lang/String;)Lorg/apache/xmlbeans/SchemaComponent;

    move-result-object v0

    check-cast v0, Lorg/apache/xmlbeans/SchemaType;

    sput-object v0, Lzr/b;->Q8:Lorg/apache/xmlbeans/SchemaType;

    const-string v0, "Button"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->R8:Lzr/b$a;

    const-string v0, "Checkbox"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->S8:Lzr/b$a;

    const-string v0, "Dialog"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->T8:Lzr/b$a;

    const-string v0, "Drop"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->U8:Lzr/b$a;

    const-string v0, "Edit"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->V8:Lzr/b$a;

    const-string v0, "GBox"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->W8:Lzr/b$a;

    const-string v0, "Label"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->X8:Lzr/b$a;

    const-string v0, "LineA"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->Y8:Lzr/b$a;

    const-string v0, "List"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->Z8:Lzr/b$a;

    const-string v0, "Movie"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->a9:Lzr/b$a;

    const-string v0, "Note"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->b9:Lzr/b$a;

    const-string v0, "Pict"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->c9:Lzr/b$a;

    const-string v0, "Radio"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->d9:Lzr/b$a;

    const-string v0, "RectA"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->e9:Lzr/b$a;

    const-string v0, "Scroll"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->f9:Lzr/b$a;

    const-string v0, "Spin"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->g9:Lzr/b$a;

    const-string v0, "Shape"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->h9:Lzr/b$a;

    const-string v0, "Group"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->i9:Lzr/b$a;

    const-string v0, "Rect"

    invoke-static {v0}, Lzr/b$a;->b(Ljava/lang/String;)Lzr/b$a;

    move-result-object v0

    sput-object v0, Lzr/b;->j9:Lzr/b$a;

    return-void
.end method


# virtual methods
.method public abstract enumValue()Lorg/apache/xmlbeans/StringEnumAbstractBase;
.end method

.method public abstract set(Lorg/apache/xmlbeans/StringEnumAbstractBase;)V
.end method
