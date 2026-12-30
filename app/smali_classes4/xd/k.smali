.class public final synthetic Lxd/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxd/l;


# direct methods
.method public synthetic constructor <init>(Lxd/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxd/k;->a:Lxd/l;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lxd/k;->a:Lxd/l;

    invoke-static {p0}, Lxd/l;->e(Lxd/l;)V

    return-void
.end method
