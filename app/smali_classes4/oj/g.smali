.class public final synthetic Loj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj/f0;

.field public final synthetic b:Lxj/q;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Loj/f0;Lxj/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/g;->a:Loj/f0;

    iput-object p2, p0, Loj/g;->b:Lxj/q;

    iput-boolean p3, p0, Loj/g;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Loj/g;->a:Loj/f0;

    iget-object v1, p0, Loj/g;->b:Lxj/q;

    iget-boolean p0, p0, Loj/g;->c:Z

    invoke-static {v0, v1, p0}, Loj/f0;->v(Loj/f0;Lxj/q;Z)V

    return-void
.end method
