.class public final synthetic Lxj/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxj/p;

.field public final synthetic b:Lxj/q;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lxj/p;Lxj/q;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/o;->a:Lxj/p;

    iput-object p2, p0, Lxj/o;->b:Lxj/q;

    iput-boolean p3, p0, Lxj/o;->c:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lxj/o;->a:Lxj/p;

    iget-object v1, p0, Lxj/o;->b:Lxj/q;

    iget-boolean p0, p0, Lxj/o;->c:Z

    invoke-static {v0, v1, p0}, Lxj/p;->i(Lxj/p;Lxj/q;Z)V

    return-void
.end method
