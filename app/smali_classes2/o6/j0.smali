.class public final synthetic Lo6/j0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lo6/l0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lo6/l0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo6/j0;->a:Lo6/l0;

    iput p2, p0, Lo6/j0;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lo6/j0;->a:Lo6/l0;

    iget p0, p0, Lo6/j0;->b:I

    invoke-static {v0, p0}, Lo6/l0;->Cp(Lo6/l0;I)V

    return-void
.end method
