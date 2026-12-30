.class public Ly0/j;
.super Ly0/d;
.source "SourceFile"


# instance fields
.field public a:Ljf/q;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ly0/d;-><init>()V

    return-void
.end method

.method public static synthetic e(Ly0/j;Ljf/q;)Ljf/q;
    .locals 0

    invoke-direct {p0, p1}, Ly0/j;->h(Ljf/q;)Ljf/q;

    move-result-object p0

    return-object p0
.end method

.method private synthetic h(Ljf/q;)Ljf/q;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    iput-object p1, p0, Ly0/j;->a:Ljf/q;

    return-object p1
.end method


# virtual methods
.method public a()Z
    .locals 0
    .annotation build Lp5/c;
    .end annotation

    const/4 p0, 0x0

    return p0
.end method

.method public d()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    const/4 v0, 0x0

    iput-object v0, p0, Ly0/j;->a:Ljf/q;

    return-void
.end method

.method public f()Ljf/q;
    .locals 2

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Ly0/j;->a:Ljf/q;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljf/q;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Ly0/j;->a:Ljf/q;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public g()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljf/q;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/android/camera/resource/SimpleNativeResourceInfoListFillRequest;

    sget-object v1, Lg6/da;->s:Ljava/lang/String;

    const-string/jumbo v2, "vp_version"

    const-string/jumbo v3, "vp/info.json"

    invoke-direct {v0, v3, v1, v2}, Lcom/android/camera/resource/SimpleNativeResourceInfoListFillRequest;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-class v1, Ljf/q;

    invoke-virtual {v0, v1}, Lcom/android/camera/resource/BaseObservableRequest;->startObservable(Ljava/lang/Class;)Lio/reactivex/Observable;

    move-result-object v0

    new-instance v1, Ly0/i;

    invoke-direct {v1, p0}, Ly0/i;-><init>(Ly0/j;)V

    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lio/reactivex/functions/Function;)Lio/reactivex/Observable;

    move-result-object p0

    return-object p0
.end method
