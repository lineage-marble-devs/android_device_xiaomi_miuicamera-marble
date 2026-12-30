.class public Loq/e;
.super Loq/h;
.source "SourceFile"


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Loq/e;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 2

    .line 2
    new-instance v0, Loq/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loq/d;-><init>(Z)V

    invoke-direct {p0, p1, v0, p2}, Loq/h;-><init>(Ljava/io/InputStream;Loq/g;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZI[B)V
    .locals 1

    .line 3
    new-instance v0, Loq/d;

    invoke-direct {v0, p3, p4}, Loq/d;-><init>(I[B)V

    invoke-direct {p0, p1, v0, p2}, Loq/h;-><init>(Ljava/io/InputStream;Loq/g;Z)V

    return-void
.end method
