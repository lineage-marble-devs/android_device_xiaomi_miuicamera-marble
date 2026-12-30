.class public Lsa/d$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lsa/d;
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# static fields
.field public static final f:J = 0x1L


# instance fields
.field public final a:Lsa/y;

.field public final b:Lsa/j;

.field public final c:Lsa/y;

.field public final d:Lsa/x;

.field public final e:Lab/h;


# direct methods
.method public constructor <init>(Lsa/d$b;Lsa/j;)V
    .locals 6

    .line 8
    iget-object v1, p1, Lsa/d$b;->a:Lsa/y;

    iget-object v3, p1, Lsa/d$b;->c:Lsa/y;

    iget-object v4, p1, Lsa/d$b;->e:Lab/h;

    iget-object v5, p1, Lsa/d$b;->d:Lsa/x;

    move-object v0, p0

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    return-void
.end method

.method public constructor <init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lsa/d$b;->a:Lsa/y;

    .line 3
    iput-object p2, p0, Lsa/d$b;->b:Lsa/j;

    .line 4
    iput-object p3, p0, Lsa/d$b;->c:Lsa/y;

    .line 5
    iput-object p5, p0, Lsa/d$b;->d:Lsa/x;

    .line 6
    iput-object p4, p0, Lsa/d$b;->e:Lab/h;

    return-void
.end method

.method public constructor <init>(Lsa/y;Lsa/j;Lsa/y;Lkb/b;Lab/h;Lsa/x;)V
    .locals 6
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p5

    move-object v5, p6

    .line 7
    invoke-direct/range {v0 .. v5}, Lsa/d$b;-><init>(Lsa/y;Lsa/j;Lsa/y;Lab/h;Lsa/x;)V

    return-void
.end method


# virtual methods
.method public a(Lsa/b;)Lfa/n$d;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object p0, p0, Lsa/d$b;->e:Lab/h;

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    invoke-virtual {p1, p0}, Lsa/b;->w(Lab/a;)Lfa/n$d;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lsa/d;->g8:Lfa/n$d;

    return-object p0
.end method

.method public b(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    const/4 p0, 0x0

    return-object p0
.end method

.method public c(Lua/i;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;)",
            "Ljava/util/List<",
            "Lsa/y;",
            ">;"
        }
    .end annotation

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public d(Lua/i;Ljava/lang/Class;)Lfa/u$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/u$b;"
        }
    .end annotation

    iget-object v0, p0, Lsa/d$b;->b:Lsa/j;

    invoke-virtual {v0}, Lsa/j;->g()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, p2, v0}, Lua/i;->r(Ljava/lang/Class;Ljava/lang/Class;)Lfa/u$b;

    move-result-object p2

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsa/d$b;->e:Lab/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lsa/b;->U(Lab/a;)Lfa/u$b;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p2, p0}, Lfa/u$b;->o(Lfa/u$b;)Lfa/u$b;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public e(Lsa/j;)Lsa/d$b;
    .locals 1

    new-instance v0, Lsa/d$b;

    invoke-direct {v0, p0, p1}, Lsa/d$b;-><init>(Lsa/d$b;Lsa/j;)V

    return-object v0
.end method

.method public g()Lab/h;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->e:Lab/h;

    return-object p0
.end method

.method public getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<A::",
            "Ljava/lang/annotation/Annotation;",
            ">(",
            "Ljava/lang/Class<",
            "TA;>;)TA;"
        }
    .end annotation

    iget-object p0, p0, Lsa/d$b;->e:Lab/h;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lab/h;->d(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object p0

    :goto_0
    return-object p0
.end method

.method public getMetadata()Lsa/x;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->d:Lsa/x;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->a:Lsa/y;

    invoke-virtual {p0}, Lsa/y;->d()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getType()Lsa/j;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->b:Lsa/j;

    return-object p0
.end method

.method public i(Lua/i;Ljava/lang/Class;)Lfa/n$d;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lua/i<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lfa/n$d;"
        }
    .end annotation

    invoke-virtual {p1, p2}, Lua/i;->v(Ljava/lang/Class;)Lfa/n$d;

    move-result-object p2

    invoke-virtual {p1}, Lua/i;->l()Lsa/b;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p0, p0, Lsa/d$b;->e:Lab/h;

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1, p0}, Lsa/b;->w(Lab/a;)Lfa/n$d;

    move-result-object p0

    if-nez p0, :cond_1

    return-object p2

    :cond_1
    invoke-virtual {p2, p0}, Lfa/n$d;->A(Lfa/n$d;)Lfa/n$d;

    move-result-object p0

    return-object p0

    :cond_2
    :goto_0
    return-object p2
.end method

.method public j(Lcb/l;Lsa/e0;)V
    .locals 1

    new-instance p1, Ljava/lang/UnsupportedOperationException;

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Instances of "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, " should not get visited"

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public k()Lsa/y;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->a:Lsa/y;

    return-object p0
.end method

.method public l()Z
    .locals 0

    iget-object p0, p0, Lsa/d$b;->d:Lsa/x;

    invoke-virtual {p0}, Lsa/x;->l()Z

    move-result p0

    return p0
.end method

.method public m()Lsa/y;
    .locals 0

    iget-object p0, p0, Lsa/d$b;->c:Lsa/y;

    return-object p0
.end method

.method public n()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
