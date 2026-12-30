.class public Lcom/android/camera/fragment/FragmentBottomPopupTips$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/b$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/android/camera/fragment/FragmentBottomPopupTips;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/android/camera/fragment/FragmentBottomPopupTips;


# direct methods
.method public constructor <init>(Lcom/android/camera/fragment/FragmentBottomPopupTips;)V
    .locals 0

    iput-object p1, p0, Lcom/android/camera/fragment/FragmentBottomPopupTips$f;->a:Lcom/android/camera/fragment/FragmentBottomPopupTips;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->C0()Li8/p;

    move-result-object p0

    invoke-virtual {p0}, Li8/p;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f060936

    goto :goto_0

    :cond_0
    const p0, 0x7f060938

    :goto_0
    return p0
.end method

.method public h()I
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    invoke-static {}, Lo0/b;->k()Lu0/i1;

    move-result-object p0

    invoke-virtual {p0}, Lu0/i1;->C0()Li8/p;

    move-result-object p0

    invoke-virtual {p0}, Li8/p;->H()Z

    move-result p0

    if-eqz p0, :cond_0

    const p0, 0x7f080ec8

    goto :goto_0

    :cond_0
    const p0, 0x7f08013c

    :goto_0
    return p0
.end method
