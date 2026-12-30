.class public Lg6/s6$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lg6/s6;->OnNeedStopRecording()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lg6/s6;


# direct methods
.method public constructor <init>(Lg6/s6;)V
    .locals 0

    iput-object p1, p0, Lg6/s6$b;->a:Lg6/s6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lg6/s6$b;->a:Lg6/s6;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lg6/s6;->h0(Lg6/s6;Z)Z

    iget-object p0, p0, Lg6/s6$b;->a:Lg6/s6;

    invoke-virtual {p0}, Lg6/s6;->c()V

    return-void
.end method
