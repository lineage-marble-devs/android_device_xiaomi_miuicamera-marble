.class public final synthetic Lg6/f9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg6/h9;


# direct methods
.method public synthetic constructor <init>(Lg6/h9;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/f9;->a:Lg6/h9;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg6/f9;->a:Lg6/h9;

    check-cast p1, Lc7/g;

    invoke-static {p0, p1}, Lg6/h9;->f0(Lg6/h9;Lc7/g;)V

    return-void
.end method
