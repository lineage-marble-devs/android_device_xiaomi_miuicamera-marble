.class public Lda/o;
.super Lda/c;
.source "SourceFile"


# direct methods
.method public constructor <init>(Lda/n;)V
    .locals 0

    invoke-direct {p0, p1}, Lda/c;-><init>(Lda/n;)V

    return-void
.end method

.method public static m()Lda/o;
    .locals 2

    new-instance v0, Lda/o;

    invoke-static {}, Lda/a;->a()Lda/n;

    move-result-object v1

    invoke-direct {v0, v1}, Lda/o;-><init>(Lda/n;)V

    return-object v0
.end method
