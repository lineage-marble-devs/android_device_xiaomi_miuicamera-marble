.class public Lc5/c;
.super Lc5/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc5/c$c;,
        Lc5/c$d;,
        Lc5/c$b;,
        Lc5/c$e;,
        Lc5/c$a;
    }
.end annotation


# static fields
.field public static final s:I = 0x1

.field public static final t:I = 0x2

.field public static final u:I = 0x3

.field public static final v:I = 0x4

.field public static final w:I = 0x5

.field public static final x:I = 0x6


# instance fields
.field public l:I
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation
.end field

.field public m:Lc5/c$e;

.field public n:Lc5/c$c;

.field public o:Lc5/c$b;

.field public p:Lc5/c$d;

.field public q:Z

.field public r:I


# direct methods
.method public constructor <init>(Lc5/c$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lc5/b;-><init>(Lc5/b$b;)V

    invoke-static {p1}, Lc5/c$a;->u(Lc5/c$a;)I

    move-result v0

    iput v0, p0, Lc5/c;->l:I

    invoke-static {p1}, Lc5/c$a;->v(Lc5/c$a;)Lc5/c$e;

    move-result-object v0

    iput-object v0, p0, Lc5/c;->m:Lc5/c$e;

    invoke-static {p1}, Lc5/c$a;->w(Lc5/c$a;)Lc5/c$c;

    move-result-object v0

    iput-object v0, p0, Lc5/c;->n:Lc5/c$c;

    invoke-static {p1}, Lc5/c$a;->x(Lc5/c$a;)Lc5/c$b;

    move-result-object v0

    iput-object v0, p0, Lc5/c;->o:Lc5/c$b;

    invoke-static {p1}, Lc5/c$a;->y(Lc5/c$a;)Lc5/c$d;

    move-result-object v0

    iput-object v0, p0, Lc5/c;->p:Lc5/c$d;

    invoke-static {p1}, Lc5/c$a;->z(Lc5/c$a;)Z

    move-result p1

    iput-boolean p1, p0, Lc5/c;->q:Z

    return-void
.end method


# virtual methods
.method public n()Lc5/c$b;
    .locals 0

    iget-object p0, p0, Lc5/c;->o:Lc5/c$b;

    return-object p0
.end method

.method public o()I
    .locals 0
    .annotation build Landroidx/annotation/LayoutRes;
    .end annotation

    iget p0, p0, Lc5/c;->l:I

    return p0
.end method

.method public p()Lc5/c$c;
    .locals 0

    iget-object p0, p0, Lc5/c;->n:Lc5/c$c;

    return-object p0
.end method

.method public q()Lc5/c$d;
    .locals 0

    iget-object p0, p0, Lc5/c;->p:Lc5/c$d;

    return-object p0
.end method

.method public r()Lc5/c$e;
    .locals 0

    iget-object p0, p0, Lc5/c;->m:Lc5/c$e;

    return-object p0
.end method

.method public s()Z
    .locals 0

    iget-boolean p0, p0, Lc5/c;->q:Z

    return p0
.end method

.method public t(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/b;->h:Z

    return-void
.end method

.method public w(I)V
    .locals 0

    iput p1, p0, Lc5/c;->r:I

    return-void
.end method

.method public x(Z)V
    .locals 0

    iput-boolean p1, p0, Lc5/b;->i:Z

    return-void
.end method
