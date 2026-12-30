.class public Lsg/i0$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lsg/i0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lsg/i0;


# direct methods
.method public constructor <init>(Lsg/i0;)V
    .locals 0

    iput-object p1, p0, Lsg/i0$b;->a:Lsg/i0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Ld7/d;)V
    .locals 0

    invoke-static {p0}, Lsg/i0$b;->b(Ld7/d;)V

    return-void
.end method

.method public static synthetic b(Ld7/d;)V
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p0, v0}, Ld7/d;->h1(Z)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Ld7/d;->impl()Ljava/util/Optional;

    move-result-object p0

    new-instance v0, Lsg/j0;

    invoke-direct {v0}, Lsg/j0;-><init>()V

    invoke-virtual {p0, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    return-void
.end method
