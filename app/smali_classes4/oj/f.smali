.class public final synthetic Loj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj/f0;

.field public final synthetic b:Lxj/q;

.field public final synthetic c:Lqj/e;


# direct methods
.method public synthetic constructor <init>(Loj/f0;Lxj/q;Lqj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/f;->a:Loj/f0;

    iput-object p2, p0, Loj/f;->b:Lxj/q;

    iput-object p3, p0, Loj/f;->c:Lqj/e;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loj/f;->a:Loj/f0;

    iget-object v1, p0, Loj/f;->b:Lxj/q;

    iget-object p0, p0, Loj/f;->c:Lqj/e;

    invoke-static {v0, v1, p0}, Loj/f0;->x(Loj/f0;Lxj/q;Lqj/e;)V

    return-void
.end method
