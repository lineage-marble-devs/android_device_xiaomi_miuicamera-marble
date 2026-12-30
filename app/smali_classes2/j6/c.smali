.class public final synthetic Lj6/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj6/d;


# direct methods
.method public synthetic constructor <init>(Lj6/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj6/c;->a:Lj6/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lj6/c;->a:Lj6/d;

    check-cast p1, Ld7/b1;

    invoke-static {p0, p1}, Lj6/d;->a(Lj6/d;Ld7/b1;)V

    return-void
.end method
