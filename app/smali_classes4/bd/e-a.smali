.class public Lbd/e$a;
.super Lzd/b;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lbd/e;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lzd/b<",
        "Lbd/e;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lzd/b;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Lbd/e$a;->c()Lbd/e;

    move-result-object p0

    return-object p0
.end method

.method public c()Lbd/e;
    .locals 1

    new-instance p0, Lbd/e;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lbd/e;-><init>(Lbd/e$a;)V

    return-object p0
.end method
