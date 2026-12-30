.class public Lkc/c;
.super Lkc/m;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lkc/m<",
        "Lkc/d;",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lkc/m;-><init>()V

    return-void
.end method

.method public constructor <init>(Lkc/d;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkc/d;",
            "TT;)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Lkc/m;-><init>(Lkc/n;Ljava/lang/Object;)V

    return-void
.end method
