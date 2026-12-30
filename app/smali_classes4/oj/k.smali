.class public final synthetic Loj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxj/q;

.field public final synthetic b:Lrj/d;


# direct methods
.method public synthetic constructor <init>(Lxj/q;Lrj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/k;->a:Lxj/q;

    iput-object p2, p0, Loj/k;->b:Lrj/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loj/k;->a:Lxj/q;

    iget-object p0, p0, Loj/k;->b:Lrj/d;

    invoke-static {v0, p0}, Loj/f0;->e(Lxj/q;Lrj/d;)V

    return-void
.end method
