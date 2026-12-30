.class public Lab/b0;
.super Lab/s;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lab/b0$k;,
        Lab/b0$l;,
        Lab/b0$m;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lab/s;",
        "Ljava/lang/Comparable<",
        "Lab/b0;",
        ">;"
    }
.end annotation


# static fields
.field public static final m:Lsa/b$a;


# instance fields
.field public final b:Z

.field public final c:Lua/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lua/i<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsa/b;

.field public final e:Lsa/y;

.field public final f:Lsa/y;

.field public g:Lab/b0$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab/b0$k<",
            "Lab/f;",
            ">;"
        }
    .end annotation
.end field

.field public h:Lab/b0$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab/b0$k<",
            "Lab/l;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lab/b0$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab/b0$k<",
            "Lab/i;",
            ">;"
        }
    .end annotation
.end field

.field public j:Lab/b0$k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lab/b0$k<",
            "Lab/i;",
            ">;"
        }
    .end annotation
.end field

.field public transient k:Lsa/x;

.field public transient l:Lsa/b$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, ""

    invoke-static {v0}, Lsa/b$a;->f(Ljava/lang/String;)Lsa/b$a;

    move-result-object v0

    sput-object v0, Lab/b0;->m:Lsa/b$a;

    return-void
.end method

.method public constructor <init>(Lab/b0;Lsa/y;)V
    .locals 1

    .line 8
    invoke-direct {p0}, Lab/s;-><init>()V

    .line 9
    iget-object v0, p1, Lab/b0;->c:Lua/i;

    iput-object v0, p0, Lab/b0;->c:Lua/i;

    .line 10
    iget-object v0, p1, Lab/b0;->d:Lsa/b;

    iput-object v0, p0, Lab/b0;->d:Lsa/b;

    .line 11
    iget-object v0, p1, Lab/b0;->f:Lsa/y;

    iput-object v0, p0, Lab/b0;->f:Lsa/y;

    .line 12
    iput-object p2, p0, Lab/b0;->e:Lsa/y;

    .line 13
    iget-object p2, p1, Lab/b0;->g:Lab/b0$k;

    iput-object p2, p0, Lab/b0;->g:Lab/b0$k;

    .line 14
    iget-object p2, p1, Lab/b0;->h:Lab/b0$k;

    iput-object p2, p0, Lab/b0;->h:Lab/b0$k;

    .line 15
    iget-object p2, p1, Lab/b0;->i:Lab/b0$k;

    iput-object p2, p0, Lab/b0;->i:Lab/b0$k;

    .line 16
    iget-object p2, p1, Lab/b0;->j:Lab/b0$k;

    iput-object p2, p0, Lab/b0;->j:Lab/b0$k;

    .line 17
    iget-boolean p1, p1, Lab/b0;->b:Z

    iput-boolean p1, p0, Lab/b0;->b:Z

    return-void
.end method

.method public constructor <init>(Lua/i;Lsa/b;ZLsa/y;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/b;",
            "Z",
            "Lsa/y;",
            ")V"
        }
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move-object v5, p4

    .line 1
    invoke-direct/range {v0 .. v5}, Lab/b0;-><init>(Lua/i;Lsa/b;ZLsa/y;Lsa/y;)V

    return-void
.end method

.method public constructor <init>(Lua/i;Lsa/b;ZLsa/y;Lsa/y;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Lsa/b;",
            "Z",
            "Lsa/y;",
            "Lsa/y;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Lab/s;-><init>()V

    .line 3
    iput-object p1, p0, Lab/b0;->c:Lua/i;

    .line 4
    iput-object p2, p0, Lab/b0;->d:Lsa/b;

    .line 5
    iput-object p4, p0, Lab/b0;->f:Lsa/y;

    .line 6
    iput-object p5, p0, Lab/b0;->e:Lsa/y;

    .line 7
    iput-boolean p3, p0, Lab/b0;->b:Z

    return-void
.end method

.method public static D0(Lab/b0$k;Lab/b0$k;)Lab/b0$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;",
            "Lab/b0$k<",
            "TT;>;)",
            "Lab/b0$k<",
            "TT;>;"
        }
    .end annotation

    if-nez p0, :cond_0

    return-object p1

    :cond_0
    if-nez p1, :cond_1

    return-object p0

    :cond_1
    invoke-virtual {p0, p1}, Lab/b0$k;->a(Lab/b0$k;)Lab/b0$k;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public A0()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lsa/y;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    iget-object v1, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v1, v0}, Lab/b0;->f0(Lab/b0$k;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v1, v0}, Lab/b0;->f0(Lab/b0$k;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v1, v0}, Lab/b0;->f0(Lab/b0$k;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v0

    iget-object v1, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v1, v0}, Lab/b0;->f0(Lab/b0$k;Ljava/util/Set;)Ljava/util/Set;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptySet()Ljava/util/Set;

    move-result-object p0

    :cond_0
    return-object p0
.end method

.method public B()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lab/l;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lab/b0;->h:Lab/b0$k;

    if-nez p0, :cond_0

    invoke-static {}, Lkb/h;->n()Ljava/util/Iterator;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lab/b0$l;

    invoke-direct {v0, p0}, Lab/b0$l;-><init>(Lab/b0$k;)V

    return-object v0
.end method

.method public B0(Lab/b0$m;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$m<",
            "TT;>;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lab/b0;->d:Lsa/b;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, p0, Lab/b0;->b:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v1

    :cond_1
    if-nez v1, :cond_2

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v1

    :cond_2
    :goto_0
    if-nez v1, :cond_3

    iget-object p0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p0, :cond_3

    iget-object p0, p0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/h;

    invoke-interface {p1, p0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    return-object v1
.end method

.method public C()Lab/f;
    .locals 6

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v1, Lab/f;

    iget-object v0, v0, Lab/b0$k;->b:Lab/b0$k;

    :goto_0
    if-eqz v0, :cond_3

    iget-object v2, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v2, Lab/f;

    invoke-virtual {v1}, Lab/f;->p()Ljava/lang/Class;

    move-result-object v3

    invoke-virtual {v2}, Lab/f;->p()Ljava/lang/Class;

    move-result-object v4

    if-eq v3, v4, :cond_2

    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-eqz v5, :cond_1

    move-object v1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v4, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v3

    if-eqz v3, :cond_2

    :goto_1
    iget-object v0, v0, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Multiple fields representing property \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lab/b0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Lab/h;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lab/h;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    return-object v1
.end method

.method public C0(Lab/b0$m;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$m<",
            "TT;>;TT;)TT;"
        }
    .end annotation

    iget-object v0, p0, Lab/b0;->d:Lsa/b;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return-object v1

    :cond_0
    iget-boolean v0, p0, Lab/b0;->b:Z

    if-eqz v0, :cond_5

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    if-eq v0, p2, :cond_1

    return-object v0

    :cond_1
    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    if-eq v0, p2, :cond_2

    return-object v0

    :cond_2
    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz v0, :cond_3

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    if-eq v0, p2, :cond_3

    return-object v0

    :cond_3
    iget-object p0, p0, Lab/b0;->j:Lab/b0$k;

    if-eqz p0, :cond_4

    iget-object p0, p0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/h;

    invoke-interface {p1, p0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_4

    if-eq p0, p2, :cond_4

    return-object p0

    :cond_4
    return-object v1

    :cond_5
    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    if-eq v0, p2, :cond_6

    return-object v0

    :cond_6
    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    if-eq v0, p2, :cond_7

    return-object v0

    :cond_7
    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz v0, :cond_8

    iget-object v0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-interface {p1, v0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_8

    if-eq v0, p2, :cond_8

    return-object v0

    :cond_8
    iget-object p0, p0, Lab/b0;->i:Lab/b0$k;

    if-eqz p0, :cond_9

    iget-object p0, p0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/h;

    invoke-interface {p1, p0}, Lab/b0$m;->a(Lab/h;)Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_9

    if-eq p0, p2, :cond_9

    return-object p0

    :cond_9
    return-object v1
.end method

.method public D()Lab/i;
    .locals 5

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lab/b0$k;->b:Lab/b0$k;

    if-nez v1, :cond_1

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    return-object p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_6

    iget-object v2, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v2, Lab/i;

    invoke-virtual {v2}, Lab/i;->p()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v3, Lab/i;

    invoke-virtual {v3}, Lab/i;->p()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v2, Lab/i;

    invoke-virtual {p0, v2}, Lab/b0;->k0(Lab/i;)I

    move-result v2

    iget-object v3, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v3, Lab/i;

    invoke-virtual {p0, v3}, Lab/b0;->k0(Lab/i;)I

    move-result v3

    if-eq v2, v3, :cond_5

    if-ge v2, v3, :cond_4

    :goto_1
    move-object v0, v1

    :cond_4
    :goto_2
    iget-object v1, v1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_5
    new-instance v2, Ljava/lang/IllegalArgumentException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Conflicting getter definitions for property \""

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lab/b0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\": "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    invoke-virtual {p0}, Lab/i;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " vs "

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    invoke-virtual {p0}, Lab/i;->q()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_6
    invoke-virtual {v0}, Lab/b0$k;->f()Lab/b0$k;

    move-result-object v1

    iput-object v1, p0, Lab/b0;->i:Lab/b0$k;

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    return-object p0
.end method

.method public E()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lab/b0;->f:Lsa/y;

    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public E0(Z)V
    .locals 5

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz p1, :cond_1

    iget-object p1, p0, Lab/b0;->i:Lab/b0$k;

    if-eqz p1, :cond_0

    new-array v0, v0, [Lab/b0$k;

    aput-object p1, v0, v4

    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    aput-object p1, v0, v3

    iget-object p1, p0, Lab/b0;->h:Lab/b0$k;

    aput-object p1, v0, v2

    iget-object p1, p0, Lab/b0;->j:Lab/b0$k;

    aput-object p1, v0, v1

    invoke-virtual {p0, v4, v0}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0, p1}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->i:Lab/b0$k;

    goto/16 :goto_0

    :cond_0
    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p1, :cond_4

    new-array v0, v1, [Lab/b0$k;

    aput-object p1, v0, v4

    iget-object p1, p0, Lab/b0;->h:Lab/b0$k;

    aput-object p1, v0, v3

    iget-object p1, p0, Lab/b0;->j:Lab/b0$k;

    aput-object p1, v0, v2

    invoke-virtual {p0, v4, v0}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0, p1}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->g:Lab/b0$k;

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz p1, :cond_2

    new-array v0, v0, [Lab/b0$k;

    aput-object p1, v0, v4

    iget-object p1, p0, Lab/b0;->j:Lab/b0$k;

    aput-object p1, v0, v3

    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    aput-object p1, v0, v2

    iget-object p1, p0, Lab/b0;->i:Lab/b0$k;

    aput-object p1, v0, v1

    invoke-virtual {p0, v4, v0}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0, p1}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->h:Lab/b0$k;

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lab/b0;->j:Lab/b0$k;

    if-eqz p1, :cond_3

    new-array v0, v1, [Lab/b0$k;

    aput-object p1, v0, v4

    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    aput-object p1, v0, v3

    iget-object p1, p0, Lab/b0;->i:Lab/b0$k;

    aput-object p1, v0, v2

    invoke-virtual {p0, v4, v0}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0, p1}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->j:Lab/b0$k;

    goto :goto_0

    :cond_3
    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p1, :cond_4

    new-array v0, v2, [Lab/b0$k;

    aput-object p1, v0, v4

    iget-object p1, p0, Lab/b0;->i:Lab/b0$k;

    aput-object p1, v0, v3

    invoke-virtual {p0, v4, v0}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0, p1}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->g:Lab/b0$k;

    :cond_4
    :goto_0
    return-void
.end method

.method public F0()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Lab/b0;->h:Lab/b0$k;

    return-void
.end method

.method public G0()V
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->m0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->g:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->m0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->i:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->m0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->j:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->m0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->h:Lab/b0$k;

    return-void
.end method

.method public H()Lab/h;
    .locals 1

    iget-boolean v0, p0, Lab/b0;->b:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lab/s;->x()Lab/h;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/s;->F()Lab/h;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lab/s;->x()Lab/h;

    move-result-object v0

    :cond_1
    return-object v0
.end method

.method public H0(Z)Lfa/x$a;
    .locals 4

    invoke-virtual {p0}, Lab/b0;->z0()Lfa/x$a;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Lfa/x$a;->a:Lfa/x$a;

    :cond_0
    sget-object v1, Lab/b0$a;->a:[I

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    aget v1, v1, v2

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eq v1, v2, :cond_3

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_2

    iget-object v1, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v1}, Lab/b0;->n0(Lab/b0$k;)Lab/b0$k;

    move-result-object v1

    iput-object v1, p0, Lab/b0;->i:Lab/b0$k;

    iget-object v1, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v1}, Lab/b0;->n0(Lab/b0$k;)Lab/b0$k;

    move-result-object v1

    iput-object v1, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz p1, :cond_1

    iget-object p1, p0, Lab/b0;->i:Lab/b0$k;

    if-nez p1, :cond_4

    :cond_1
    iget-object p1, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, p1}, Lab/b0;->n0(Lab/b0$k;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->g:Lab/b0$k;

    iget-object p1, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, p1}, Lab/b0;->n0(Lab/b0$k;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->j:Lab/b0$k;

    goto :goto_0

    :cond_2
    iput-object v3, p0, Lab/b0;->i:Lab/b0$k;

    iget-boolean p1, p0, Lab/b0;->b:Z

    if-eqz p1, :cond_4

    iput-object v3, p0, Lab/b0;->g:Lab/b0$k;

    goto :goto_0

    :cond_3
    iput-object v3, p0, Lab/b0;->j:Lab/b0$k;

    iput-object v3, p0, Lab/b0;->h:Lab/b0$k;

    iget-boolean p1, p0, Lab/b0;->b:Z

    if-nez p1, :cond_4

    iput-object v3, p0, Lab/b0;->g:Lab/b0$k;

    :cond_4
    :goto_0
    return-object v0
.end method

.method public I()Lsa/j;
    .locals 1

    iget-boolean v0, p0, Lab/b0;->b:Z

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lab/b0;->D()Lab/i;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lab/b0;->C()Lab/f;

    move-result-object p0

    if-nez p0, :cond_0

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/a;->i()Lsa/j;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-virtual {v0}, Lab/a;->i()Lsa/j;

    move-result-object p0

    return-object p0

    :cond_2
    invoke-virtual {p0}, Lab/b0;->z()Lab/l;

    move-result-object v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lab/b0;->K()Lab/i;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Lab/i;->F(I)Lsa/j;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lab/b0;->C()Lab/f;

    move-result-object v0

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {p0}, Lab/b0;->D()Lab/i;

    move-result-object v0

    if-nez v0, :cond_5

    invoke-static {}, Ljb/n;->k0()Lsa/j;

    move-result-object p0

    return-object p0

    :cond_5
    invoke-virtual {v0}, Lab/a;->i()Lsa/j;

    move-result-object p0

    return-object p0
.end method

.method public I0()V
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->p0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->g:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->p0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->i:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->p0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->j:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->p0(Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->h:Lab/b0$k;

    return-void
.end method

.method public J()Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    invoke-virtual {p0}, Lab/b0;->I()Lsa/j;

    move-result-object p0

    invoke-virtual {p0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public J0(Lsa/y;)Lab/b0;
    .locals 1

    new-instance v0, Lab/b0;

    invoke-direct {v0, p0, p1}, Lab/b0;-><init>(Lab/b0;Lsa/y;)V

    return-object v0
.end method

.method public K()Lab/i;
    .locals 6

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lab/b0$k;->b:Lab/b0$k;

    if-nez v1, :cond_1

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    return-object p0

    :cond_1
    :goto_0
    if-eqz v1, :cond_8

    iget-object v2, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v2, Lab/i;

    invoke-virtual {v2}, Lab/i;->p()Ljava/lang/Class;

    move-result-object v2

    iget-object v3, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v3, Lab/i;

    invoke-virtual {v3}, Lab/i;->p()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_3

    invoke-virtual {v2, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v3, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_2

    :cond_3
    iget-object v2, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v2, Lab/i;

    iget-object v3, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v3, Lab/i;

    invoke-virtual {p0, v2}, Lab/b0;->o0(Lab/i;)I

    move-result v4

    invoke-virtual {p0, v3}, Lab/b0;->o0(Lab/i;)I

    move-result v5

    if-eq v4, v5, :cond_4

    if-ge v4, v5, :cond_6

    goto :goto_1

    :cond_4
    iget-object v4, p0, Lab/b0;->d:Lsa/b;

    if-eqz v4, :cond_7

    iget-object v5, p0, Lab/b0;->c:Lua/i;

    invoke-virtual {v4, v5, v3, v2}, Lsa/b;->I0(Lua/i;Lab/i;Lab/i;)Lab/i;

    move-result-object v4

    if-ne v4, v3, :cond_5

    goto :goto_2

    :cond_5
    if-ne v4, v2, :cond_7

    :goto_1
    move-object v0, v1

    :cond_6
    :goto_2
    iget-object v1, v1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_7
    new-instance v2, Ljava/lang/IllegalArgumentException;

    const/4 v3, 0x3

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    invoke-virtual {p0}, Lab/b0;->getName()Ljava/lang/String;

    move-result-object p0

    aput-object p0, v3, v4

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    invoke-virtual {p0}, Lab/i;->q()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x1

    aput-object p0, v3, v0

    iget-object p0, v1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    invoke-virtual {p0}, Lab/i;->q()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    aput-object p0, v3, v0

    const-string p0, "Conflicting setter definitions for property \"%s\": %s vs %s"

    invoke-static {p0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2

    :cond_8
    invoke-virtual {v0}, Lab/b0$k;->f()Lab/b0$k;

    move-result-object v1

    iput-object v1, p0, Lab/b0;->j:Lab/b0$k;

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/i;

    return-object p0
.end method

.method public K0(Ljava/lang/String;)Lab/b0;
    .locals 1

    iget-object v0, p0, Lab/b0;->e:Lsa/y;

    invoke-virtual {v0, p1}, Lsa/y;->m(Ljava/lang/String;)Lsa/y;

    move-result-object p1

    iget-object v0, p0, Lab/b0;->e:Lsa/y;

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lab/b0;

    invoke-direct {v0, p0, p1}, Lab/b0;-><init>(Lab/b0;Lsa/y;)V

    move-object p0, v0

    :goto_0
    return-object p0
.end method

.method public L()Z
    .locals 0

    iget-object p0, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public M()Z
    .locals 0

    iget-object p0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public N()Z
    .locals 0

    iget-object p0, p0, Lab/b0;->i:Lab/b0$k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public O(Lsa/y;)Z
    .locals 0

    iget-object p0, p0, Lab/b0;->e:Lsa/y;

    invoke-virtual {p0, p1}, Lsa/y;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public P()Z
    .locals 0

    iget-object p0, p0, Lab/b0;->j:Lab/b0$k;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public Q()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Y(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Y(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Y(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->V(Lab/b0$k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public R()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->V(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->V(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->V(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->V(Lab/b0$k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public S()Z
    .locals 1

    new-instance v0, Lab/b0$d;

    invoke-direct {v0, p0}, Lab/b0$d;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public bridge synthetic T(Lsa/y;)Lab/s;
    .locals 0

    invoke-virtual {p0, p1}, Lab/b0;->J0(Lsa/y;)Lab/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic U(Ljava/lang/String;)Lab/s;
    .locals 0

    invoke-virtual {p0, p1}, Lab/b0;->K0(Ljava/lang/String;)Lab/b0;

    move-result-object p0

    return-object p0
.end method

.method public final V(Lab/b0$k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)Z"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lab/b0$k;->c:Lsa/y;

    if-eqz p0, :cond_0

    iget-boolean p0, p1, Lab/b0$k;->d:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Y(Lab/b0$k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)Z"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    iget-object p0, p1, Lab/b0$k;->c:Lsa/y;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lsa/y;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final Z(Lab/b0$k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)Z"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p0, p1, Lab/b0$k;->f:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final a0(Lab/b0$k;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)Z"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_1

    iget-boolean p0, p1, Lab/b0$k;->e:Z

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final b0(Lab/b0$k;Lab/p;)Lab/b0$k;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lab/h;",
            ">(",
            "Lab/b0$k<",
            "TT;>;",
            "Lab/p;",
            ")",
            "Lab/b0$k<",
            "TT;>;"
        }
    .end annotation

    iget-object v0, p1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-virtual {v0, p2}, Lab/h;->v(Lab/p;)Lab/a;

    move-result-object v0

    check-cast v0, Lab/h;

    iget-object v1, p1, Lab/b0$k;->b:Lab/b0$k;

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1, p2}, Lab/b0;->b0(Lab/b0$k;Lab/p;)Lab/b0$k;

    move-result-object p0

    invoke-virtual {p1, p0}, Lab/b0$k;->c(Lab/b0$k;)Lab/b0$k;

    move-result-object p1

    :cond_0
    invoke-virtual {p1, v0}, Lab/b0$k;->d(Ljava/lang/Object;)Lab/b0$k;

    move-result-object p0

    return-object p0
.end method

.method public final c0(Ljava/util/Collection;Ljava/util/Map;Lab/b0$k;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lsa/y;",
            ">;",
            "Ljava/util/Map<",
            "Lsa/y;",
            "Lab/b0;",
            ">;",
            "Lab/b0$k<",
            "*>;)V"
        }
    .end annotation

    move-object v0, p3

    :goto_0
    if-eqz v0, :cond_8

    iget-object v7, v0, Lab/b0$k;->c:Lsa/y;

    iget-boolean v1, v0, Lab/b0$k;->d:Z

    if-eqz v1, :cond_6

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lab/b0;

    if-nez v1, :cond_1

    new-instance v8, Lab/b0;

    iget-object v2, p0, Lab/b0;->c:Lua/i;

    iget-object v3, p0, Lab/b0;->d:Lsa/b;

    iget-boolean v4, p0, Lab/b0;->b:Z

    iget-object v5, p0, Lab/b0;->f:Lsa/y;

    move-object v1, v8

    move-object v6, v7

    invoke-direct/range {v1 .. v6}, Lab/b0;-><init>(Lua/i;Lsa/b;ZLsa/y;Lsa/y;)V

    invoke-interface {p2, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v2, p0, Lab/b0;->g:Lab/b0$k;

    if-ne p3, v2, :cond_2

    iget-object v2, v1, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {v0, v2}, Lab/b0$k;->c(Lab/b0$k;)Lab/b0$k;

    move-result-object v2

    iput-object v2, v1, Lab/b0;->g:Lab/b0$k;

    goto :goto_2

    :cond_2
    iget-object v2, p0, Lab/b0;->i:Lab/b0$k;

    if-ne p3, v2, :cond_3

    iget-object v2, v1, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {v0, v2}, Lab/b0$k;->c(Lab/b0$k;)Lab/b0$k;

    move-result-object v2

    iput-object v2, v1, Lab/b0;->i:Lab/b0$k;

    goto :goto_2

    :cond_3
    iget-object v2, p0, Lab/b0;->j:Lab/b0$k;

    if-ne p3, v2, :cond_4

    iget-object v2, v1, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {v0, v2}, Lab/b0$k;->c(Lab/b0$k;)Lab/b0$k;

    move-result-object v2

    iput-object v2, v1, Lab/b0;->j:Lab/b0$k;

    goto :goto_2

    :cond_4
    iget-object v2, p0, Lab/b0;->h:Lab/b0$k;

    if-ne p3, v2, :cond_5

    iget-object v2, v1, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {v0, v2}, Lab/b0$k;->c(Lab/b0$k;)Lab/b0$k;

    move-result-object v2

    iput-object v2, v1, Lab/b0;->h:Lab/b0$k;

    goto :goto_2

    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Internal error: mismatched accessors, property: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_6
    :goto_1
    iget-boolean v1, v0, Lab/b0$k;->e:Z

    if-nez v1, :cond_7

    :goto_2
    iget-object v0, v0, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_7
    new-instance p2, Ljava/lang/IllegalStateException;

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Conflicting/ambiguous property name definitions (implicit name \'"

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lab/b0;->e:Lsa/y;

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "\'): found multiple explicit names: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", but also implicit accessor: "

    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p2, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_8
    return-void
.end method

.method public bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    check-cast p1, Lab/b0;

    invoke-virtual {p0, p1}, Lab/b0;->x0(Lab/b0;)I

    move-result p0

    return p0
.end method

.method public d0()Ljava/lang/String;
    .locals 1

    new-instance v0, Lab/b0$h;

    invoke-direct {v0, p0}, Lab/b0$h;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public e0()Ljava/lang/String;
    .locals 1

    new-instance v0, Lab/b0$f;

    invoke-direct {v0, p0}, Lab/b0$f;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    return-object p0
.end method

.method public final f0(Lab/b0$k;Ljava/util/Set;)Ljava/util/Set;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lab/b0$k<",
            "+",
            "Lab/h;",
            ">;",
            "Ljava/util/Set<",
            "Lsa/y;",
            ">;)",
            "Ljava/util/Set<",
            "Lsa/y;",
            ">;"
        }
    .end annotation

    :goto_0
    if-eqz p1, :cond_3

    iget-boolean p0, p1, Lab/b0$k;->d:Z

    if-eqz p0, :cond_2

    iget-object p0, p1, Lab/b0$k;->c:Lsa/y;

    if-nez p0, :cond_0

    goto :goto_1

    :cond_0
    if-nez p2, :cond_1

    new-instance p2, Ljava/util/HashSet;

    invoke-direct {p2}, Ljava/util/HashSet;-><init>()V

    :cond_1
    iget-object p0, p1, Lab/b0$k;->c:Lsa/y;

    invoke-interface {p2, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_2
    :goto_1
    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    goto :goto_0

    :cond_3
    return-object p2
.end method

.method public g0()Ljava/lang/Integer;
    .locals 1

    new-instance v0, Lab/b0$g;

    invoke-direct {v0, p0}, Lab/b0$g;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method

.method public getMetadata()Lsa/x;
    .locals 4

    iget-object v0, p0, Lab/b0;->k:Lsa/x;

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lab/b0;->h0()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {p0}, Lab/b0;->e0()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lab/b0;->g0()Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0}, Lab/b0;->d0()Ljava/lang/String;

    move-result-object v3

    if-nez v0, :cond_1

    if-nez v2, :cond_1

    if-nez v3, :cond_1

    sget-object v0, Lsa/x;->k:Lsa/x;

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0, v1}, Lsa/x;->o(Ljava/lang/String;)Lsa/x;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lab/b0;->k:Lsa/x;

    goto :goto_1

    :cond_1
    invoke-static {v0, v1, v2, v3}, Lsa/x;->a(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)Lsa/x;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->k:Lsa/x;

    :goto_1
    iget-boolean v0, p0, Lab/b0;->b:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lab/b0;->k:Lsa/x;

    invoke-virtual {p0, v0}, Lab/b0;->j0(Lsa/x;)Lsa/x;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->k:Lsa/x;

    :cond_2
    iget-object p0, p0, Lab/b0;->k:Lsa/x;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lab/b0;->e:Lsa/y;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public h0()Ljava/lang/Boolean;
    .locals 1

    new-instance v0, Lab/b0$e;

    invoke-direct {v0, p0}, Lab/b0$e;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    return-object p0
.end method

.method public final i0(Lab/b0$k;)Lab/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lab/h;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)",
            "Lab/p;"
        }
    .end annotation

    iget-object v0, p1, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v0, Lab/h;

    invoke-virtual {v0}, Lab/h;->o()Lab/p;

    move-result-object v0

    iget-object p1, p1, Lab/b0$k;->b:Lab/b0$k;

    if-eqz p1, :cond_0

    invoke-virtual {p0, p1}, Lab/b0;->i0(Lab/b0$k;)Lab/p;

    move-result-object p0

    invoke-static {v0, p0}, Lab/p;->g(Lab/p;Lab/p;)Lab/p;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public j0(Lsa/x;)Lsa/x;
    .locals 7

    invoke-virtual {p0}, Lab/b0;->H()Lab/h;

    move-result-object v0

    invoke-virtual {p0}, Lab/s;->x()Lab/h;

    move-result-object v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v0, :cond_7

    iget-object v4, p0, Lab/b0;->d:Lsa/b;

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    if-eqz v1, :cond_1

    invoke-virtual {v4, v0}, Lsa/b;->D(Lab/a;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v1}, Lsa/x$a;->b(Lab/h;)Lsa/x$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsa/x;->q(Lsa/x$a;)Lsa/x;

    move-result-object p1

    :cond_0
    move v2, v5

    :cond_1
    iget-object v4, p0, Lab/b0;->d:Lsa/b;

    invoke-virtual {v4, v0}, Lsa/b;->k0(Lab/a;)Lfa/c0$a;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v3

    invoke-virtual {v0}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object v0

    goto :goto_0

    :cond_2
    move-object v0, v3

    :goto_0
    if-nez v2, :cond_3

    if-eqz v3, :cond_3

    if-nez v0, :cond_8

    :cond_3
    invoke-virtual {p0}, Lab/b0;->J()Ljava/lang/Class;

    move-result-object v4

    iget-object v6, p0, Lab/b0;->c:Lua/i;

    invoke-virtual {v6, v4}, Lua/i;->p(Ljava/lang/Class;)Lua/c;

    move-result-object v4

    invoke-virtual {v4}, Lua/c;->h()Lfa/c0$a;

    move-result-object v6

    if-eqz v6, :cond_5

    if-nez v3, :cond_4

    invoke-virtual {v6}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v3

    :cond_4
    if-nez v0, :cond_5

    invoke-virtual {v6}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object v0

    :cond_5
    if-eqz v2, :cond_8

    if-eqz v1, :cond_8

    invoke-virtual {v4}, Lua/c;->g()Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v1}, Lsa/x$a;->c(Lab/h;)Lsa/x$a;

    move-result-object v2

    invoke-virtual {p1, v2}, Lsa/x;->q(Lsa/x$a;)Lsa/x;

    move-result-object p1

    :cond_6
    move v2, v5

    goto :goto_1

    :cond_7
    move-object v0, v3

    :cond_8
    :goto_1
    if-nez v2, :cond_9

    if-eqz v3, :cond_9

    if-nez v0, :cond_c

    :cond_9
    iget-object v4, p0, Lab/b0;->c:Lua/i;

    invoke-virtual {v4}, Lua/i;->B()Lfa/c0$a;

    move-result-object v4

    if-nez v3, :cond_a

    invoke-virtual {v4}, Lfa/c0$a;->m()Lfa/k0;

    move-result-object v3

    :cond_a
    if-nez v0, :cond_b

    invoke-virtual {v4}, Lfa/c0$a;->l()Lfa/k0;

    move-result-object v0

    :cond_b
    if-eqz v2, :cond_c

    iget-object p0, p0, Lab/b0;->c:Lua/i;

    invoke-virtual {p0}, Lua/i;->t()Ljava/lang/Boolean;

    move-result-object p0

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v2, p0}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_c

    if-eqz v1, :cond_c

    invoke-static {v1}, Lsa/x$a;->a(Lab/h;)Lsa/x$a;

    move-result-object p0

    invoke-virtual {p1, p0}, Lsa/x;->q(Lsa/x$a;)Lsa/x;

    move-result-object p1

    :cond_c
    if-nez v3, :cond_d

    if-eqz v0, :cond_e

    :cond_d
    invoke-virtual {p1, v3, v0}, Lsa/x;->r(Lfa/k0;Lfa/k0;)Lsa/x;

    move-result-object p1

    :cond_e
    return-object p1
.end method

.method public k()Lsa/y;
    .locals 0

    iget-object p0, p0, Lab/b0;->e:Lsa/y;

    return-object p0
.end method

.method public k0(Lab/i;)I
    .locals 1

    invoke-virtual {p1}, Lab/i;->g()Ljava/lang/String;

    move-result-object p0

    const-string p1, "get"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p1

    if-le p1, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p1, "is"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x2

    if-le p0, p1, :cond_1

    return p1

    :cond_1
    return v0
.end method

.method public final varargs l0(I[Lab/b0$k;)Lab/p;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I[",
            "Lab/b0$k<",
            "+",
            "Lab/h;",
            ">;)",
            "Lab/p;"
        }
    .end annotation

    aget-object v0, p2, p1

    invoke-virtual {p0, v0}, Lab/b0;->i0(Lab/b0$k;)Lab/p;

    move-result-object v0

    :cond_0
    add-int/lit8 p1, p1, 0x1

    array-length v1, p2

    if-ge p1, v1, :cond_1

    aget-object v1, p2, p1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lab/b0;->l0(I[Lab/b0$k;)Lab/p;

    move-result-object p0

    invoke-static {v0, p0}, Lab/p;->g(Lab/p;Lab/p;)Lab/p;

    move-result-object p0

    return-object p0

    :cond_1
    return-object v0
.end method

.method public m()Lsa/y;
    .locals 1

    invoke-virtual {p0}, Lab/b0;->H()Lab/h;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Lab/b0;->d:Lsa/b;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsa/b;->r0(Lab/a;)Lsa/y;

    move-result-object p0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    :goto_1
    return-object p0
.end method

.method public final m0(Lab/b0$k;)Lab/b0$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)",
            "Lab/b0$k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lab/b0$k;->e()Lab/b0$k;

    move-result-object p0

    return-object p0
.end method

.method public final n0(Lab/b0$k;)Lab/b0$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)",
            "Lab/b0$k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lab/b0$k;->g()Lab/b0$k;

    move-result-object p0

    return-object p0
.end method

.method public o()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    if-nez v0, :cond_1

    iget-object p0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public o0(Lab/i;)I
    .locals 0

    invoke-virtual {p1}, Lab/i;->g()Ljava/lang/String;

    move-result-object p0

    const-string p1, "set"

    invoke-virtual {p0, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/4 p1, 0x3

    if-le p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x2

    return p0
.end method

.method public p()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    if-nez v0, :cond_1

    iget-object p0, p0, Lab/b0;->g:Lab/b0$k;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public final p0(Lab/b0$k;)Lab/b0$k;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lab/b0$k<",
            "TT;>;)",
            "Lab/b0$k<",
            "TT;>;"
        }
    .end annotation

    if-nez p1, :cond_0

    return-object p1

    :cond_0
    invoke-virtual {p1}, Lab/b0$k;->b()Lab/b0$k;

    move-result-object p0

    return-object p0
.end method

.method public q()Lfa/u$b;
    .locals 1

    invoke-virtual {p0}, Lab/s;->x()Lab/h;

    move-result-object v0

    iget-object p0, p0, Lab/b0;->d:Lsa/b;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, v0}, Lsa/b;->U(Lab/a;)Lfa/u$b;

    move-result-object p0

    :goto_0
    if-nez p0, :cond_1

    invoke-static {}, Lfa/u$b;->d()Lfa/u$b;

    move-result-object p0

    :cond_1
    return-object p0
.end method

.method public q0(Lab/b0;)V
    .locals 2

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    iget-object v1, p1, Lab/b0;->g:Lab/b0$k;

    invoke-static {v0, v1}, Lab/b0;->D0(Lab/b0$k;Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->g:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    iget-object v1, p1, Lab/b0;->h:Lab/b0$k;

    invoke-static {v0, v1}, Lab/b0;->D0(Lab/b0$k;Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->h:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    iget-object v1, p1, Lab/b0;->i:Lab/b0$k;

    invoke-static {v0, v1}, Lab/b0;->D0(Lab/b0$k;Lab/b0$k;)Lab/b0$k;

    move-result-object v0

    iput-object v0, p0, Lab/b0;->i:Lab/b0$k;

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    iget-object p1, p1, Lab/b0;->j:Lab/b0$k;

    invoke-static {v0, p1}, Lab/b0;->D0(Lab/b0$k;Lab/b0$k;)Lab/b0$k;

    move-result-object p1

    iput-object p1, p0, Lab/b0;->j:Lab/b0$k;

    return-void
.end method

.method public r()Lab/z;
    .locals 1

    new-instance v0, Lab/b0$i;

    invoke-direct {v0, p0}, Lab/b0$i;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lab/z;

    return-object p0
.end method

.method public r0(Lab/l;Lsa/y;ZZZ)V
    .locals 8

    new-instance v7, Lab/b0$k;

    iget-object v2, p0, Lab/b0;->h:Lab/b0$k;

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lab/b0$k;-><init>(Ljava/lang/Object;Lab/b0$k;Lsa/y;ZZZ)V

    iput-object v7, p0, Lab/b0;->h:Lab/b0$k;

    return-void
.end method

.method public s0(Lab/f;Lsa/y;ZZZ)V
    .locals 8

    new-instance v7, Lab/b0$k;

    iget-object v2, p0, Lab/b0;->g:Lab/b0$k;

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lab/b0$k;-><init>(Ljava/lang/Object;Lab/b0$k;Lsa/y;ZZZ)V

    iput-object v7, p0, Lab/b0;->g:Lab/b0$k;

    return-void
.end method

.method public t()Lsa/b$a;
    .locals 2

    iget-object v0, p0, Lab/b0;->l:Lsa/b$a;

    if-eqz v0, :cond_1

    sget-object p0, Lab/b0;->m:Lsa/b$a;

    if-ne v0, p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    return-object v0

    :cond_1
    new-instance v0, Lab/b0$c;

    invoke-direct {v0, p0}, Lab/b0$c;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lsa/b$a;

    if-nez v0, :cond_2

    sget-object v1, Lab/b0;->m:Lsa/b$a;

    goto :goto_0

    :cond_2
    move-object v1, v0

    :goto_0
    iput-object v1, p0, Lab/b0;->l:Lsa/b$a;

    return-object v0
.end method

.method public t0(Lab/i;Lsa/y;ZZZ)V
    .locals 8

    new-instance v7, Lab/b0$k;

    iget-object v2, p0, Lab/b0;->i:Lab/b0$k;

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lab/b0$k;-><init>(Ljava/lang/Object;Lab/b0$k;Lsa/y;ZZZ)V

    iput-object v7, p0, Lab/b0;->i:Lab/b0$k;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "[Property \'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lab/b0;->e:Lsa/y;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\'; ctors: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", field(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", getter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", setter(s): "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public u0(Lab/i;Lsa/y;ZZZ)V
    .locals 8

    new-instance v7, Lab/b0$k;

    iget-object v2, p0, Lab/b0;->j:Lab/b0$k;

    move-object v0, v7

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lab/b0$k;-><init>(Ljava/lang/Object;Lab/b0$k;Lsa/y;ZZZ)V

    iput-object v7, p0, Lab/b0;->j:Lab/b0$k;

    return-void
.end method

.method public v0()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Z(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Z(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Z(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->Z(Lab/b0$k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public w()[Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lab/b0$b;

    invoke-direct {v0, p0}, Lab/b0$b;-><init>(Lab/b0;)V

    invoke-virtual {p0, v0}, Lab/b0;->B0(Lab/b0$m;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [Ljava/lang/Class;

    return-object p0
.end method

.method public w0()Z
    .locals 1

    iget-object v0, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->a0(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->a0(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->a0(Lab/b0$k;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, v0}, Lab/b0;->a0(Lab/b0$k;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x1

    :goto_1
    return p0
.end method

.method public x0(Lab/b0;)I
    .locals 1

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-eqz v0, :cond_0

    iget-object v0, p1, Lab/b0;->h:Lab/b0$k;

    if-nez v0, :cond_1

    const/4 p0, -0x1

    return p0

    :cond_0
    iget-object v0, p1, Lab/b0;->h:Lab/b0$k;

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {p0}, Lab/b0;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1}, Lab/b0;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p0

    return p0
.end method

.method public y0(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Lsa/y;",
            ">;)",
            "Ljava/util/Collection<",
            "Lab/b0;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lab/b0;->g:Lab/b0$k;

    invoke-virtual {p0, p1, v0, v1}, Lab/b0;->c0(Ljava/util/Collection;Ljava/util/Map;Lab/b0$k;)V

    iget-object v1, p0, Lab/b0;->i:Lab/b0$k;

    invoke-virtual {p0, p1, v0, v1}, Lab/b0;->c0(Ljava/util/Collection;Ljava/util/Map;Lab/b0$k;)V

    iget-object v1, p0, Lab/b0;->j:Lab/b0$k;

    invoke-virtual {p0, p1, v0, v1}, Lab/b0;->c0(Ljava/util/Collection;Ljava/util/Map;Lab/b0$k;)V

    iget-object v1, p0, Lab/b0;->h:Lab/b0$k;

    invoke-virtual {p0, p1, v0, v1}, Lab/b0;->c0(Ljava/util/Collection;Ljava/util/Map;Lab/b0$k;)V

    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object p0

    return-object p0
.end method

.method public z()Lab/l;
    .locals 2

    iget-object v0, p0, Lab/b0;->h:Lab/b0$k;

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v1, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast v1, Lab/l;

    invoke-virtual {v1}, Lab/l;->x()Lab/m;

    move-result-object v1

    instance-of v1, v1, Lab/d;

    if-eqz v1, :cond_1

    iget-object p0, v0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/l;

    return-object p0

    :cond_1
    iget-object v0, v0, Lab/b0$k;->b:Lab/b0$k;

    if-nez v0, :cond_0

    iget-object p0, p0, Lab/b0;->h:Lab/b0$k;

    iget-object p0, p0, Lab/b0$k;->a:Ljava/lang/Object;

    check-cast p0, Lab/l;

    return-object p0
.end method

.method public z0()Lfa/x$a;
    .locals 2

    new-instance v0, Lab/b0$j;

    invoke-direct {v0, p0}, Lab/b0$j;-><init>(Lab/b0;)V

    sget-object v1, Lfa/x$a;->a:Lfa/x$a;

    invoke-virtual {p0, v0, v1}, Lab/b0;->C0(Lab/b0$m;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfa/x$a;

    return-object p0
.end method
