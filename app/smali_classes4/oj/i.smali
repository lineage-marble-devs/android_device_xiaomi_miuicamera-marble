.class public final synthetic Loj/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj/f0;

.field public final synthetic b:Lqj/a;


# direct methods
.method public synthetic constructor <init>(Loj/f0;Lqj/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/i;->a:Loj/f0;

    iput-object p2, p0, Loj/i;->b:Lqj/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loj/i;->a:Loj/f0;

    iget-object p0, p0, Loj/i;->b:Lqj/a;

    invoke-static {v0, p0}, Loj/f0;->d(Loj/f0;Lqj/a;)V

    return-void
.end method
