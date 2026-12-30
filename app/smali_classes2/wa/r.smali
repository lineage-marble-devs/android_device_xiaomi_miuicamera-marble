.class public Lwa/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva/s;
.implements Ljava/io/Serializable;


# static fields
.field public static final c:J = 0x1L


# instance fields
.field public final a:Lsa/y;

.field public final b:Lsa/j;


# direct methods
.method public constructor <init>(Lsa/y;Lsa/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/r;->a:Lsa/y;

    iput-object p2, p0, Lwa/r;->b:Lsa/j;

    return-void
.end method

.method public static a(Lsa/d;)Lwa/r;
    .locals 1

    invoke-interface {p0}, Lsa/d;->getType()Lsa/j;

    move-result-object v0

    invoke-static {p0, v0}, Lwa/r;->b(Lsa/d;Lsa/j;)Lwa/r;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lsa/d;Lsa/j;)Lwa/r;
    .locals 1

    new-instance v0, Lwa/r;

    invoke-interface {p0}, Lsa/d;->k()Lsa/y;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lwa/r;-><init>(Lsa/y;Lsa/j;)V

    return-object v0
.end method

.method public static e(Lsa/j;)Lwa/r;
    .locals 2

    new-instance v0, Lwa/r;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0}, Lwa/r;-><init>(Lsa/y;Lsa/j;)V

    return-object v0
.end method


# virtual methods
.method public c()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->c:Lkb/a;

    return-object p0
.end method

.method public d(Lsa/g;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object v0, p0, Lwa/r;->a:Lsa/y;

    iget-object p0, p0, Lwa/r;->b:Lsa/j;

    invoke-static {p1, v0, p0}, Lya/d;->E(Lsa/g;Lsa/y;Lsa/j;)Lya/d;

    move-result-object p0

    throw p0
.end method
