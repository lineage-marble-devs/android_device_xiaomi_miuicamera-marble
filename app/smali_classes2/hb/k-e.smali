.class public final Lhb/k$e;
.super Lhb/k;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lhb/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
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

.field public final c:Lsa/o;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lhb/k;Ljava/lang/Class;Lsa/o;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhb/k;",
            "Ljava/lang/Class<",
            "*>;",
            "Lsa/o<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lhb/k;-><init>(Lhb/k;)V

    iput-object p2, p0, Lhb/k$e;->b:Ljava/lang/Class;

    iput-object p3, p0, Lhb/k$e;->c:Lsa/o;

    return-void
.end method


# virtual methods
.method public m(Ljava/lang/Class;Lsa/o;)Lhb/k;
    .locals 7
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

    new-instance v6, Lhb/k$a;

    iget-object v2, p0, Lhb/k$e;->b:Ljava/lang/Class;

    iget-object v3, p0, Lhb/k$e;->c:Lsa/o;

    move-object v0, v6

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lhb/k$a;-><init>(Lhb/k;Ljava/lang/Class;Lsa/o;Ljava/lang/Class;Lsa/o;)V

    return-object v6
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

    iget-object v0, p0, Lhb/k$e;->b:Ljava/lang/Class;

    if-ne p1, v0, :cond_0

    iget-object p0, p0, Lhb/k$e;->c:Lsa/o;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method
