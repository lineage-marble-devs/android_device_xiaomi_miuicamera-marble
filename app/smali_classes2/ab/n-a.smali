.class public Lab/n$a;
.super Lab/n;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/n;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final c:Lab/n$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lab/n$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lab/n$a;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lab/n$a;->c:Lab/n$a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;)V
    .locals 0

    invoke-direct {p0, p1}, Lab/n;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/annotation/Annotation;)Lab/n;
    .locals 2

    new-instance v0, Lab/n$e;

    iget-object p0, p0, Lab/n;->a:Ljava/lang/Object;

    invoke-interface {p1}, Ljava/lang/annotation/Annotation;->annotationType()Ljava/lang/Class;

    move-result-object v1

    invoke-direct {v0, p0, v1, p1}, Lab/n$e;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/annotation/Annotation;)V

    return-object v0
.end method

.method public b()Lab/p;
    .locals 0

    new-instance p0, Lab/p;

    invoke-direct {p0}, Lab/p;-><init>()V

    return-object p0
.end method

.method public c()Lkb/b;
    .locals 0

    sget-object p0, Lab/n;->b:Lkb/b;

    return-object p0
.end method

.method public h(Ljava/lang/annotation/Annotation;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
