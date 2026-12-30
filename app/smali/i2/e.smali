.class public final synthetic Li2/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li2/f;

.field public final synthetic b:Lb2/g;


# direct methods
.method public synthetic constructor <init>(Li2/f;Lb2/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/e;->a:Li2/f;

    iput-object p2, p0, Li2/e;->b:Lb2/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li2/e;->a:Li2/f;

    iget-object p0, p0, Li2/e;->b:Lb2/g;

    invoke-static {v0, p0}, Li2/f;->q(Li2/f;Lb2/g;)V

    return-void
.end method
