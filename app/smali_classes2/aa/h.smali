.class public final synthetic Laa/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Laa/j;


# direct methods
.method public synthetic constructor <init>(Laa/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/h;->a:Laa/j;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Laa/h;->a:Laa/j;

    check-cast p1, Lz9/c;

    invoke-static {p0, p1}, Laa/j;->l(Laa/j;Lz9/c;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
