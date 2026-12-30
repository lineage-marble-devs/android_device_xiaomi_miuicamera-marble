.class public Lc3/b;
.super Lq2/a;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lq2/a;-><init>()V

    return-void
.end method


# virtual methods
.method public G0()I
    .locals 0

    invoke-virtual {p0}, Lq2/a;->getModule()Ly5/v4;

    move-result-object p0

    invoke-interface {p0}, Ly5/v4;->W2()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lq2/f;

    invoke-virtual {p0}, Lq2/f;->m()I

    move-result p0

    return p0
.end method
