.class public Lg9/k3;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lg9/k3$b;
    }
.end annotation


# instance fields
.field public a:Lg9/o5;

.field public b:Lcom/android/camera/w2;

.field public c:I


# direct methods
.method public constructor <init>(Lcom/android/camera/w2;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    new-instance v0, Lcom/android/camera/w2;

    invoke-direct {v0, p1}, Lcom/android/camera/w2;-><init>(Lcom/android/camera/w2;)V

    iput-object v0, p0, Lg9/k3;->b:Lcom/android/camera/w2;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lg9/k3;->c:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/android/camera/w2;Lg9/k3$a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lg9/k3;-><init>(Lcom/android/camera/w2;)V

    return-void
.end method

.method public static synthetic a(Lg9/k3;Lcom/android/camera/w2;)Lcom/android/camera/w2;
    .locals 0

    iput-object p1, p0, Lg9/k3;->b:Lcom/android/camera/w2;

    return-object p1
.end method

.method public static synthetic b(Lg9/k3;Lg9/o5;)Lg9/o5;
    .locals 0

    iput-object p1, p0, Lg9/k3;->a:Lg9/o5;

    return-object p1
.end method

.method public static synthetic c(Lg9/k3;I)I
    .locals 0

    iput p1, p0, Lg9/k3;->c:I

    return p1
.end method


# virtual methods
.method public d()Lcom/android/camera/w2;
    .locals 0

    iget-object p0, p0, Lg9/k3;->b:Lcom/android/camera/w2;

    return-object p0
.end method

.method public e()Lg9/o5;
    .locals 0

    iget-object p0, p0, Lg9/k3;->a:Lg9/o5;

    return-object p0
.end method

.method public f()I
    .locals 0
    .annotation build Lp5/d;
        ignore = false
        key = "isSupportBackUWUpscale"
        type = 0x0
    .end annotation

    iget p0, p0, Lg9/k3;->c:I

    return p0
.end method
