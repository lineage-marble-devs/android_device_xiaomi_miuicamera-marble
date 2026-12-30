.class public Lxa/k0;
.super Lxa/e0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lxa/e0<",
        "Lkb/b0;",
        ">;"
    }
.end annotation

.annotation runtime Lta/a;
.end annotation


# static fields
.field public static final g:J = 0x1L


# direct methods
.method public constructor <init>()V
    .locals 1

    const-class v0, Lkb/b0;

    invoke-direct {p0, v0}, Lxa/e0;-><init>(Ljava/lang/Class;)V

    return-void
.end method


# virtual methods
.method public D0(Lga/l;)Lkb/b0;
    .locals 0

    new-instance p0, Lkb/b0;

    invoke-direct {p0, p1}, Lkb/b0;-><init>(Lga/l;)V

    return-object p0
.end method

.method public E0(Lga/l;Lsa/g;)Lkb/b0;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    invoke-virtual {p0, p1}, Lxa/k0;->D0(Lga/l;)Lkb/b0;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Lkb/b0;->I1(Lga/l;Lsa/g;)Lkb/b0;

    move-result-object p0

    return-object p0
.end method

.method public bridge synthetic f(Lga/l;Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lga/n;
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lxa/k0;->E0(Lga/l;Lsa/g;)Lkb/b0;

    move-result-object p0

    return-object p0
.end method
