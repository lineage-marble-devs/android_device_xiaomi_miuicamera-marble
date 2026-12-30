.class public abstract Lua/c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lua/c$a;
    }
.end annotation


# instance fields
.field public a:Lfa/n$d;

.field public b:Lfa/u$b;

.field public c:Lfa/u$b;

.field public d:Lfa/s$a;

.field public e:Lfa/c0$a;

.field public f:Lfa/h$b;

.field public g:Ljava/lang/Boolean;

.field public h:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lua/c;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iget-object v0, p1, Lua/c;->a:Lfa/n$d;

    iput-object v0, p0, Lua/c;->a:Lfa/n$d;

    .line 4
    iget-object v0, p1, Lua/c;->b:Lfa/u$b;

    iput-object v0, p0, Lua/c;->b:Lfa/u$b;

    .line 5
    iget-object v0, p1, Lua/c;->c:Lfa/u$b;

    iput-object v0, p0, Lua/c;->c:Lfa/u$b;

    .line 6
    iget-object v0, p1, Lua/c;->d:Lfa/s$a;

    iput-object v0, p0, Lua/c;->d:Lfa/s$a;

    .line 7
    iget-object v0, p1, Lua/c;->e:Lfa/c0$a;

    iput-object v0, p0, Lua/c;->e:Lfa/c0$a;

    .line 8
    iget-object v0, p1, Lua/c;->f:Lfa/h$b;

    iput-object v0, p0, Lua/c;->f:Lfa/h$b;

    .line 9
    iget-object v0, p1, Lua/c;->g:Ljava/lang/Boolean;

    iput-object v0, p0, Lua/c;->g:Ljava/lang/Boolean;

    .line 10
    iget-object p1, p1, Lua/c;->h:Ljava/lang/Boolean;

    iput-object p1, p0, Lua/c;->h:Ljava/lang/Boolean;

    return-void
.end method

.method public static a()Lua/c;
    .locals 1

    sget-object v0, Lua/c$a;->i:Lua/c$a;

    return-object v0
.end method


# virtual methods
.method public b()Lfa/n$d;
    .locals 0

    iget-object p0, p0, Lua/c;->a:Lfa/n$d;

    return-object p0
.end method

.method public c()Lfa/s$a;
    .locals 0

    iget-object p0, p0, Lua/c;->d:Lfa/s$a;

    return-object p0
.end method

.method public d()Lfa/u$b;
    .locals 0

    iget-object p0, p0, Lua/c;->b:Lfa/u$b;

    return-object p0
.end method

.method public e()Lfa/u$b;
    .locals 0

    iget-object p0, p0, Lua/c;->c:Lfa/u$b;

    return-object p0
.end method

.method public f()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lua/c;->g:Ljava/lang/Boolean;

    return-object p0
.end method

.method public g()Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, Lua/c;->h:Ljava/lang/Boolean;

    return-object p0
.end method

.method public h()Lfa/c0$a;
    .locals 0

    iget-object p0, p0, Lua/c;->e:Lfa/c0$a;

    return-object p0
.end method

.method public i()Lfa/h$b;
    .locals 0

    iget-object p0, p0, Lua/c;->f:Lfa/h$b;

    return-object p0
.end method
