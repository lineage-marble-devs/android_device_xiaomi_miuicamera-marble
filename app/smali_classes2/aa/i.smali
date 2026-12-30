.class public final synthetic Laa/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Laa/j;


# direct methods
.method public synthetic constructor <init>(Laa/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/i;->a:Laa/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laa/i;->a:Laa/j;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Laa/j;->m(Laa/j;Ljava/lang/Integer;)V

    return-void
.end method
