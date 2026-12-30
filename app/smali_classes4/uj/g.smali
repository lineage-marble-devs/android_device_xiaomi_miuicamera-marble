.class public final synthetic Luj/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lqj/e;


# direct methods
.method public synthetic constructor <init>(Lqj/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/g;->a:Lqj/e;

    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 0

    iget-object p0, p0, Luj/g;->a:Lqj/e;

    check-cast p1, Lxj/q;

    invoke-static {p0, p1}, Luj/h;->b(Lqj/e;Lxj/q;)Z

    move-result p0

    return p0
.end method
