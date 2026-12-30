.class public final Lpl/m$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lpl/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation runtime Lfk/i0;
    k = 0x3
    mv = {
        0x1,
        0x7,
        0x1
    }
    xi = 0x30
.end annotation


# direct methods
.method public static a(Lpl/m;)Lpl/m$b;
    .locals 1
    .param p0    # Lpl/m;
        .annotation build Lwr/d;
        .end annotation
    .end param
    .annotation build Lwr/d;
    .end annotation

    new-instance v0, Lpl/m$b;

    invoke-direct {v0, p0}, Lpl/m$b;-><init>(Lpl/m;)V

    return-object v0
.end method
