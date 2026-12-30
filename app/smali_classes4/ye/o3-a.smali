.class public Lye/o3$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt1/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lye/o3;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lye/o3;


# direct methods
.method public constructor <init>(Lye/o3;)V
    .locals 0

    iput-object p1, p0, Lye/o3$a;->a:Lye/o3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lye/o3$a;->a:Lye/o3;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lye/o3;->mm(Z)V

    return-void
.end method

.method public b()V
    .locals 1
    .annotation build Lp5/c;
    .end annotation

    iget-object p0, p0, Lye/o3$a;->a:Lye/o3;

    invoke-virtual {p0}, Ly5/i0;->w0()Lcom/android/camera/Camera;

    move-result-object p0

    invoke-virtual {p0}, Lcom/android/camera/ActivityBase;->A2()Ly5/v4;

    move-result-object p0

    invoke-interface {p0}, Ly5/v4;->w4()Lz5/l;

    move-result-object p0

    const/4 v0, 0x1

    invoke-interface {p0, v0}, Lz5/l;->X(Z)V

    return-void
.end method
