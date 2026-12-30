.class public final synthetic Lcom/android/camera/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lt0/g;


# direct methods
.method public synthetic constructor <init>(Lt0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/n2;->a:Lt0/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/n2;->a:Lt0/g;

    invoke-static {p0}, Lcom/android/camera/CameraAppImpl;->h(Lt0/g;)V

    return-void
.end method
