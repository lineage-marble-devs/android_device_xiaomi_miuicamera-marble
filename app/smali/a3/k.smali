.class public final synthetic La3/k;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:La3/s;


# direct methods
.method public synthetic constructor <init>(La3/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/k;->a:La3/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, La3/k;->a:La3/s;

    check-cast p1, Laa/g;

    invoke-static {p0, p1}, La3/s;->Cq(La3/s;Laa/g;)V

    return-void
.end method
