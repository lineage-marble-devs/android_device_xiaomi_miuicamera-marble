.class public final synthetic Luj/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lrj/d;


# direct methods
.method public synthetic constructor <init>(Lrj/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luj/f;->a:Lrj/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Luj/f;->a:Lrj/d;

    check-cast p1, Lxj/q;

    invoke-static {p0, p1}, Luj/h;->e(Lrj/d;Lxj/q;)V

    return-void
.end method
