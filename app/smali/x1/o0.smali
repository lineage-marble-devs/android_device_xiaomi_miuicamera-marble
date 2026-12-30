.class public final synthetic Lx1/o0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lx1/h;


# direct methods
.method public synthetic constructor <init>(Lx1/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/o0;->a:Lx1/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx1/o0;->a:Lx1/h;

    check-cast p1, Ly1/a0;

    invoke-static {p0, p1}, Lx1/j1;->B(Lx1/h;Ly1/a0;)V

    return-void
.end method
