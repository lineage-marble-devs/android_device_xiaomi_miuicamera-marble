.class public Leq/w$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1a
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Leq/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(FF)Leq/u;
    .locals 1

    new-instance v0, Leq/u;

    invoke-direct {v0, p0, p1}, Leq/u;-><init>(FF)V

    return-object v0
.end method

.method public static b(FFFF)Leq/u;
    .locals 1

    new-instance v0, Leq/u;

    invoke-direct {v0, p0, p1, p2, p3}, Leq/u;-><init>(FFFF)V

    return-object v0
.end method

.method public static c(Landroid/graphics/Path;)Leq/u;
    .locals 1

    new-instance v0, Leq/u;

    invoke-direct {v0, p0}, Leq/u;-><init>(Landroid/graphics/Path;)V

    return-object v0
.end method
