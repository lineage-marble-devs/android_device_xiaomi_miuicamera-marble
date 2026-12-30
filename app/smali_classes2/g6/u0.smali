.class public final synthetic Lg6/u0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg6/k6;


# direct methods
.method public synthetic constructor <init>(Lg6/k6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/u0;->a:Lg6/k6;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg6/u0;->a:Lg6/k6;

    check-cast p1, Ld7/b1;

    invoke-static {p0, p1}, Lg6/k6;->h0(Lg6/k6;Ld7/b1;)V

    return-void
.end method
