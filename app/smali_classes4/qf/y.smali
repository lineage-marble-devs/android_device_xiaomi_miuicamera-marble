.class public final synthetic Lqf/y;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqf/f0;


# direct methods
.method public synthetic constructor <init>(Lqf/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/y;->a:Lqf/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lqf/y;->a:Lqf/f0;

    check-cast p1, Ld7/u0;

    invoke-static {p0, p1}, Lqf/f0;->bl(Lqf/f0;Ld7/u0;)V

    return-void
.end method
