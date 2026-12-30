.class public final synthetic Lxj/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lxj/v;


# direct methods
.method public synthetic constructor <init>(Lxj/v;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/u;->a:Lxj/v;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lxj/u;->a:Lxj/v;

    invoke-static {p0}, Lxj/v;->g(Lxj/v;)V

    return-void
.end method
