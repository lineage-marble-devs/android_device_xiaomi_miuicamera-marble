.class public Lv2/c;
.super Lcom/android/camera/module/entry/a;
.source "SourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/android/camera/module/entry/a;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public getEntryName()Ljava/lang/String;
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const-class p0, Lv2/c;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeUI()La5/l;
    .locals 1

    new-instance v0, Lv2/a;

    iget-object p0, p0, Lcom/android/camera/module/entry/a;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lv2/a;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Ly5/v4;
    .locals 0

    new-instance p0, Ly5/i3;

    invoke-direct {p0}, Ly5/i3;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Lq2/c;
    .locals 0

    new-instance p0, Lv2/b;

    invoke-direct {p0}, Lv2/b;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xb9

    return p0
.end method

.method public support()Z
    .locals 0

    invoke-static {}, Lmb/b;->q2()Lmb/b;

    move-result-object p0

    invoke-virtual {p0}, Lmb/b;->s5()Z

    move-result p0

    return p0
.end method
