.class public final synthetic Lg6/aa;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lg6/da;


# direct methods
.method public synthetic constructor <init>(Lg6/da;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/aa;->a:Lg6/da;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lg6/aa;->a:Lg6/da;

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lg6/da;->M0(Lg6/da;Ljava/lang/String;)Lj6/k;

    move-result-object p0

    return-object p0
.end method
