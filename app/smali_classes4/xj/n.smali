.class public final synthetic Lxj/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxj/p;


# direct methods
.method public synthetic constructor <init>(Lxj/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/n;->a:Lxj/p;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lxj/n;->a:Lxj/p;

    invoke-static {p0}, Lxj/p;->j(Lxj/p;)V

    return-void
.end method
