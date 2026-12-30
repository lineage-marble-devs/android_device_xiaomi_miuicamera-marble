.class public Lc4/m;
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

    const-class p0, Lc4/m;

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public getModeItem()Lb5/a;
    .locals 2

    const/4 v0, 0x4

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    const v1, 0x7f1406fe

    invoke-virtual {p0, v0, v1}, Lcom/android/camera/module/entry/a;->createComponentDataItem([II)Lcom/android/camera/data/data/c;

    move-result-object p0

    new-instance v0, Lb5/a$a;

    invoke-direct {v0}, Lb5/a$a;-><init>()V

    invoke-virtual {v0, p0}, Lb5/a$a;->e(Lcom/android/camera/data/data/c;)Lb5/a$a;

    move-result-object p0

    invoke-virtual {p0}, Lb5/a$a;->c()Lb5/a;

    move-result-object p0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x7f08061d
        -0x1
        -0x1
        -0x1
    .end array-data
.end method

.method public getModeUI()La5/l;
    .locals 1

    new-instance v0, Lc4/k;

    iget-object p0, p0, Lcom/android/camera/module/entry/a;->mContext:Landroid/content/Context;

    invoke-direct {v0, p0}, Lc4/k;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public getModule()Ly5/v4;
    .locals 0

    invoke-static {}, Lo0/b;->h()Lt0/g;

    move-result-object p0

    invoke-virtual {p0}, Lt0/g;->q0()Z

    move-result p0

    if-eqz p0, :cond_0

    new-instance p0, Lo6/x0;

    invoke-direct {p0}, Lo6/x0;-><init>()V

    return-object p0

    :cond_0
    new-instance p0, Ly5/h7;

    invoke-direct {p0}, Ly5/h7;-><init>()V

    return-object p0
.end method

.method public getModuleDevice()Lq2/c;
    .locals 0

    new-instance p0, Lc4/l;

    invoke-direct {p0}, Lc4/l;-><init>()V

    return-object p0
.end method

.method public getModuleId()I
    .locals 0

    const/16 p0, 0xa2

    return p0
.end method

.method public getSupportIntentType()[I
    .locals 0

    const/4 p0, 0x3

    new-array p0, p0, [I

    fill-array-data p0, :array_0

    return-object p0

    nop

    :array_0
    .array-data 4
        0x0
        0x2
        0x7
    .end array-data
.end method

.method public support()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method
