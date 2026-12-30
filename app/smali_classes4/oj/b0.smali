.class public final synthetic Loj/b0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Loj/f0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Loj/f0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/b0;->a:Loj/f0;

    iput-boolean p2, p0, Loj/b0;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Loj/b0;->a:Loj/f0;

    iget-boolean p0, p0, Loj/b0;->b:Z

    invoke-static {v0, p0}, Loj/f0;->h(Loj/f0;Z)V

    return-void
.end method
