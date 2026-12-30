.class public Lua/k;
.super Lua/c;
.source "SourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final i:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua/c;-><init>()V

    return-void
.end method

.method public constructor <init>(Lua/k;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lua/c;-><init>(Lua/c;)V

    return-void
.end method


# virtual methods
.method public j()Lua/k;
    .locals 1

    new-instance v0, Lua/k;

    invoke-direct {v0, p0}, Lua/k;-><init>(Lua/k;)V

    return-object v0
.end method

.method public k(Lfa/n$d;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->a:Lfa/n$d;

    return-object p0
.end method

.method public l(Lfa/s$a;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->d:Lfa/s$a;

    return-object p0
.end method

.method public m(Lfa/u$b;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->b:Lfa/u$b;

    return-object p0
.end method

.method public n(Lfa/u$b;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->c:Lfa/u$b;

    return-object p0
.end method

.method public o(Ljava/lang/Boolean;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public p(Ljava/lang/Boolean;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public q(Lfa/c0$a;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->e:Lfa/c0$a;

    return-object p0
.end method

.method public r(Lfa/h$b;)Lua/k;
    .locals 0

    iput-object p1, p0, Lua/c;->f:Lfa/h$b;

    return-object p0
.end method
