.class public final Lva/m$a;
.super Lva/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# static fields
.field public static final r:J = 0x1L


# direct methods
.method public constructor <init>(Lva/m$a;)V
    .locals 0

    .line 3
    invoke-direct {p0, p1}, Lva/m;-><init>(Lva/m;)V

    return-void
.end method

.method public constructor <init>(Lva/m$a;Lsa/f;Lga/l;Lsa/i;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3, p4}, Lva/m;-><init>(Lva/m;Lsa/f;Lga/l;Lsa/i;)V

    return-void
.end method

.method public constructor <init>(Lva/m$a;Lva/p;)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2}, Lva/m;-><init>(Lva/m;Lva/p;)V

    return-void
.end method

.method public constructor <init>(Lva/p;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lva/m;-><init>(Lva/p;Lva/o;)V

    return-void
.end method


# virtual methods
.method public l1()Lva/m;
    .locals 2

    const-class v0, Lva/m$a;

    const-string v1, "copy"

    invoke-static {v0, p0, v1}, Lkb/h;->t0(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lva/m$a;

    invoke-direct {v0, p0}, Lva/m$a;-><init>(Lva/m$a;)V

    return-object v0
.end method

.method public m1(Lsa/f;Lga/l;Lsa/i;)Lva/m;
    .locals 1

    new-instance v0, Lva/m$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lva/m$a;-><init>(Lva/m$a;Lsa/f;Lga/l;Lsa/i;)V

    return-object v0
.end method

.method public p1(Lva/p;)Lva/m;
    .locals 1

    new-instance v0, Lva/m$a;

    invoke-direct {v0, p0, p1}, Lva/m$a;-><init>(Lva/m$a;Lva/p;)V

    return-object v0
.end method
