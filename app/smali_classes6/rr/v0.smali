.class public Lrr/v0;
.super Lrr/h;
.source "SourceFile"


# static fields
.field public static final h:Ljava/lang/String; = "prof"


# direct methods
.method public constructor <init>(Lrr/z;)V
    .locals 0

    invoke-direct {p0, p1}, Lrr/h;-><init>(Lrr/z;)V

    return-void
.end method

.method public static t(II)Lrr/v0;
    .locals 3

    new-instance v0, Lrr/v0;

    new-instance v1, Lrr/z;

    const-string v2, "prof"

    invoke-direct {v1, v2}, Lrr/z;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lrr/v0;-><init>(Lrr/z;)V

    int-to-float p0, p0

    iput p0, v0, Lrr/h;->e:F

    int-to-float p0, p1

    iput p0, v0, Lrr/h;->f:F

    return-object v0
.end method
