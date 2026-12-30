.class public final synthetic Lcom/android/camera2/compat/theme/custom/mm/top/p3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$d;


# instance fields
.field public final synthetic a:Lu0/t0;


# direct methods
.method public synthetic constructor <init>(Lu0/t0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/android/camera2/compat/theme/custom/mm/top/p3;->a:Lu0/t0;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/l4;
    .locals 0

    iget-object p0, p0, Lcom/android/camera2/compat/theme/custom/mm/top/p3;->a:Lu0/t0;

    invoke-static {p0, p1}, Lcom/android/camera2/compat/theme/custom/mm/top/TopBarUtils;->q(Lu0/t0;I)Le5/l4;

    move-result-object p0

    return-object p0
.end method
