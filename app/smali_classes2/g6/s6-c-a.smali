.class public Lg6/s6$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/s6$c;->OnReceiveFirstFrame()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg6/s6$c;


# direct methods
.method public constructor <init>(Lg6/s6$c;)V
    .locals 0

    iput-object p1, p0, Lg6/s6$c$a;->a:Lg6/s6$c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object p0, p0, Lg6/s6$c$a;->a:Lg6/s6$c;

    iget-object p0, p0, Lg6/s6$c;->a:Lg6/s6;

    invoke-static {p0}, Lg6/s6;->y0(Lg6/s6;)Lcom/android/camera/data/observeable/a;

    move-result-object p0

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lcom/android/camera/data/observeable/a;->l(I)V

    return-void
.end method
