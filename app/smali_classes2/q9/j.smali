.class public final synthetic Lq9/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lq9/k;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lad/w;


# direct methods
.method public synthetic constructor <init>(Lq9/k;Ljava/lang/String;Lad/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/j;->a:Lq9/k;

    iput-object p2, p0, Lq9/j;->b:Ljava/lang/String;

    iput-object p3, p0, Lq9/j;->c:Lad/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lq9/j;->a:Lq9/k;

    iget-object v1, p0, Lq9/j;->b:Ljava/lang/String;

    iget-object p0, p0, Lq9/j;->c:Lad/w;

    invoke-static {v0, v1, p0}, Lq9/k;->c(Lq9/k;Ljava/lang/String;Lad/w;)V

    return-void
.end method
