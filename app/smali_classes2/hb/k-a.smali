.class public final Lhb/k$a;
.super Lhb/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final b:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public final d:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhb/k;Ljava/lang/Class;Lsa/o;Ljava/lang/Class;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/k;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lhb/k;-><init>(Lhb/k;)V

    iput-object p2, p0, Lhb/k$a;->b:Ljava/lang/Class;

    iput-object p3, p0, Lhb/k$a;->d:Lsa/o;

    iput-object p4, p0, Lhb/k$a;->c:Ljava/lang/Class;

    iput-object p5, p0, Lhb/k$a;->e:Lsa/o;

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Class;Lsa/o;)Lhb/k;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)",
            "Lhb/k;"
        }
    .end annotation

    const/4 v0, 0x3

    new-array v0, v0, [Lhb/k$f;

    new-instance v1, Lhb/k$f;

    iget-object v2, p0, Lhb/k$a;->b:Ljava/lang/Class;

    iget-object v3, p0, Lhb/k$a;->d:Lsa/o;

    invoke-direct {v1, v2, v3}, Lhb/k$f;-><init>(Ljava/lang/Class;Lsa/o;)V

    const/4 v2, 0x0

    aput-object v1, v0, v2

    new-instance v1, Lhb/k$f;

    iget-object v2, p0, Lhb/k$a;->c:Ljava/lang/Class;

    iget-object v3, p0, Lhb/k$a;->e:Lsa/o;

    invoke-direct {v1, v2, v3}, Lhb/k$f;-><init>(Ljava/lang/Class;Lsa/o;)V

    const/4 v2, 0x1

    aput-object v1, v0, v2

    new-instance v1, Lhb/k$f;

    invoke-direct {v1, p1, p2}, Lhb/k$f;-><init>(Ljava/lang/Class;Lsa/o;)V

    const/4 p1, 0x2

    aput-object v1, v0, p1

    new-instance p1, Lhb/k$c;

    invoke-direct {p1, p0, v0}, Lhb/k$c;-><init>(Lhb/k;[Lhb/k$f;)V

    return-object p1
.end method

.method public n(Ljava/lang/Class;)Lsa/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lhb/k$a;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhb/k$a;->d:Lsa/o;

    return-object p0

    :cond_0
    iget-object v0, p0, Lhb/k$a;->c:Ljava/lang/Class;

    if-ne p1, v0, :cond_1

    iget-object p0, p0, Lhb/k$a;->e:Lsa/o;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
