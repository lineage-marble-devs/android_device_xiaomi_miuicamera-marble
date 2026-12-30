.class public final synthetic Lx1/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lx1/j1;

.field public final synthetic b:Lx1/h;


# direct methods
.method public synthetic constructor <init>(Lx1/j1;Lx1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/y;->a:Lx1/j1;

    iput-object p2, p0, Lx1/y;->b:Lx1/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lx1/y;->a:Lx1/j1;

    iget-object p0, p0, Lx1/y;->b:Lx1/h;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lx1/j1;->v(Lx1/j1;Lx1/h;Ljava/lang/Boolean;)V

    return-void
.end method
