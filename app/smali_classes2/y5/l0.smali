.class public final synthetic Ly5/l0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/l2;

.field public final synthetic b:Lcom/android/camera/Camera;


# direct methods
.method public synthetic constructor <init>(Ly5/l2;Lcom/android/camera/Camera;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/l0;->a:Ly5/l2;

    iput-object p2, p0, Ly5/l0;->b:Lcom/android/camera/Camera;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/l0;->a:Ly5/l2;

    iget-object p0, p0, Ly5/l0;->b:Lcom/android/camera/Camera;

    invoke-static {v0, p0}, Ly5/l2;->yl(Ly5/l2;Lcom/android/camera/Camera;)V

    return-void
.end method
