.class public Lx6/b$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lx6/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Z

.field public b:I

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lx6/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b$b;->a:Z

    return p0
.end method

.method public static synthetic b(Lx6/b$b;)I
    .locals 0

    iget p0, p0, Lx6/b$b;->b:I

    return p0
.end method

.method public static synthetic c(Lx6/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b$b;->c:Z

    return p0
.end method

.method public static synthetic d(Lx6/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b$b;->d:Z

    return p0
.end method

.method public static synthetic e(Lx6/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b$b;->e:Z

    return p0
.end method

.method public static synthetic f(Lx6/b$b;)Z
    .locals 0

    iget-boolean p0, p0, Lx6/b$b;->f:Z

    return p0
.end method


# virtual methods
.method public g()Lx6/b;
    .locals 2

    new-instance v0, Lx6/b;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lx6/b;-><init>(Lx6/b$b;Lx6/b$a;)V

    return-object v0
.end method

.method public h(Z)Lx6/b$b;
    .locals 0

    iput-boolean p1, p0, Lx6/b$b;->a:Z

    return-object p0
.end method

.method public i(Z)Lx6/b$b;
    .locals 0

    iput-boolean p1, p0, Lx6/b$b;->e:Z

    return-object p0
.end method

.method public j(Z)Lx6/b$b;
    .locals 0

    iput-boolean p1, p0, Lx6/b$b;->d:Z

    return-object p0
.end method

.method public k(Z)Lx6/b$b;
    .locals 0

    iput-boolean p1, p0, Lx6/b$b;->f:Z

    return-object p0
.end method

.method public l(Z)Lx6/b$b;
    .locals 0

    iput-boolean p1, p0, Lx6/b$b;->c:Z

    return-object p0
.end method

.method public m(I)Lx6/b$b;
    .locals 0

    iput p1, p0, Lx6/b$b;->b:I

    return-object p0
.end method
