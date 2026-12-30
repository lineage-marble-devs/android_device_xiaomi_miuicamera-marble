.class public final synthetic Lxj/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lxj/p;


# direct methods
.method public synthetic constructor <init>(Lxj/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/k;->a:Lxj/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lxj/k;->a:Lxj/p;

    check-cast p1, Lxj/q;

    invoke-static {p0, p1}, Lxj/p;->g(Lxj/p;Lxj/q;)V

    return-void
.end method
