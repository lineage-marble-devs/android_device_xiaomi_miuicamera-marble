.class public final synthetic Li2/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Li2/l;

.field public final synthetic b:Lad/h$a;


# direct methods
.method public synthetic constructor <init>(Li2/l;Lad/h$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li2/i;->a:Li2/l;

    iput-object p2, p0, Li2/i;->b:Lad/h$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Li2/i;->a:Li2/l;

    iget-object p0, p0, Li2/i;->b:Lad/h$a;

    invoke-static {v0, p0}, Li2/l;->q(Li2/l;Lad/h$a;)V

    return-void
.end method
