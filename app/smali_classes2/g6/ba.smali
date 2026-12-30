.class public final synthetic Lg6/ba;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Function;


# instance fields
.field public final synthetic a:Lg6/da;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lg6/da;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg6/ba;->a:Lg6/da;

    iput-object p2, p0, Lg6/ba;->b:Ljava/lang/String;

    iput-object p3, p0, Lg6/ba;->c:Ljava/lang/String;

    iput-object p4, p0, Lg6/ba;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lg6/ba;->a:Lg6/da;

    iget-object v1, p0, Lg6/ba;->b:Ljava/lang/String;

    iget-object v2, p0, Lg6/ba;->c:Ljava/lang/String;

    iget-object p0, p0, Lg6/ba;->d:Ljava/lang/String;

    check-cast p1, Lj6/k;

    invoke-static {v0, v1, v2, p0, p1}, Lg6/da;->l2(Lg6/da;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lj6/k;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
