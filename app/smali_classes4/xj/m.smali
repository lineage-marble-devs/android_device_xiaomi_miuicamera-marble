.class public final synthetic Lxj/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxj/p;

.field public final synthetic b:Lxj/q;


# direct methods
.method public synthetic constructor <init>(Lxj/p;Lxj/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/m;->a:Lxj/p;

    iput-object p2, p0, Lxj/m;->b:Lxj/q;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lxj/m;->a:Lxj/p;

    iget-object p0, p0, Lxj/m;->b:Lxj/q;

    invoke-static {v0, p0}, Lxj/p;->h(Lxj/p;Lxj/q;)V

    return-void
.end method
