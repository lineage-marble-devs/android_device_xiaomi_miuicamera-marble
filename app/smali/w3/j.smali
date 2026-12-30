.class public final synthetic Lw3/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw3/k;


# direct methods
.method public synthetic constructor <init>(Lw3/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw3/j;->a:Lw3/k;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw3/j;->a:Lw3/k;

    check-cast p1, Lcom/android/camera/Camera;

    invoke-static {p0, p1}, Lw3/k;->Bq(Lw3/k;Lcom/android/camera/Camera;)V

    return-void
.end method
