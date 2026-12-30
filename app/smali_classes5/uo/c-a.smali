.class public Luo/c$a;
.super Lbn/m$e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Luo/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lbn/m$e<",
        "Luo/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lbn/m$e;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a()Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0}, Luo/c$a;->e()Luo/a;

    move-result-object p0

    return-object p0
.end method

.method public e()Luo/a;
    .locals 0

    new-instance p0, Luo/a;

    invoke-direct {p0}, Luo/a;-><init>()V

    return-object p0
.end method
