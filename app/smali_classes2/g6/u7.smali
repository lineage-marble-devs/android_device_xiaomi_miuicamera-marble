.class public final synthetic Lg6/u7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lg6/z7;


# direct methods
.method public synthetic constructor <init>(Lg6/z7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/u7;->a:Lg6/z7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lg6/u7;->a:Lg6/z7;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lg6/z7;->b(Lg6/z7;Ljava/lang/String;)V

    return-void
.end method
