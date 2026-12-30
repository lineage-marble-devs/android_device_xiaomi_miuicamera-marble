.class public final synthetic Lcom/android/camera/fragment/top/g5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu4/x;


# direct methods
.method public synthetic constructor <init>(Lu4/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera/fragment/top/g5;->a:Lu4/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lcom/android/camera/fragment/top/g5;->a:Lu4/x;

    check-cast p1, Ld7/b1;

    invoke-static {p0, p1}, Lcom/android/camera/fragment/top/FragmentTopMenu;->vi(Lu4/x;Ld7/b1;)V

    return-void
.end method
