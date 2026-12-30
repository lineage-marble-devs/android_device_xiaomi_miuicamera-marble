.class public final synthetic Lxh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lxh/e;

.field public final synthetic b:Ltg/d;


# direct methods
.method public synthetic constructor <init>(Lxh/e;Ltg/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxh/c;->a:Lxh/e;

    iput-object p2, p0, Lxh/c;->b:Ltg/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lxh/c;->a:Lxh/e;

    iget-object p0, p0, Lxh/c;->b:Ltg/d;

    check-cast p1, Ltg/c;

    invoke-static {v0, p0, p1}, Lxh/e;->a(Lxh/e;Ltg/d;Ltg/c;)V

    return-void
.end method
