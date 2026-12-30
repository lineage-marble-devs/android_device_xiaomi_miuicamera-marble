.class public final synthetic Lq9/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lq9/u;


# direct methods
.method public synthetic constructor <init>(Lq9/u;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq9/s;->a:Lq9/u;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lq9/s;->a:Lq9/u;

    check-cast p1, Lq9/u$d;

    invoke-static {p0, p1}, Lq9/u;->a(Lq9/u;Lq9/u$d;)V

    return-void
.end method
