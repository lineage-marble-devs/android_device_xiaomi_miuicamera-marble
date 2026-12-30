.class public final synthetic Laa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Laa/w;


# direct methods
.method public synthetic constructor <init>(Laa/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laa/p;->a:Laa/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Laa/p;->a:Laa/w;

    check-cast p1, Ljava/util/Optional;

    invoke-static {p0, p1}, Laa/w;->t(Laa/w;Ljava/util/Optional;)V

    return-void
.end method
