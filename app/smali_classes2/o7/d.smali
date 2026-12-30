.class public final synthetic Lo7/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo7/f;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lo7/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo7/d;->a:Lo7/f;

    iput-boolean p2, p0, Lo7/d;->b:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo7/d;->a:Lo7/f;

    iget-boolean p0, p0, Lo7/d;->b:Z

    invoke-static {v0, p0}, Lo7/f;->c(Lo7/f;Z)V

    return-void
.end method
