.class public final synthetic Lu4/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj6/l;


# direct methods
.method public synthetic constructor <init>(Lj6/l;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/r;->a:Lj6/l;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu4/r;->a:Lj6/l;

    check-cast p1, Ld7/c1;

    invoke-static {p0, p1}, Lu4/t;->d0(Lj6/l;Ld7/c1;)V

    return-void
.end method
