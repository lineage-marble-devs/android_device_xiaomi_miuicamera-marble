.class public final synthetic Llf/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Llf/v;

.field public final synthetic b:Lmf/a;


# direct methods
.method public synthetic constructor <init>(Llf/v;Lmf/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llf/t;->a:Llf/v;

    iput-object p2, p0, Llf/t;->b:Lmf/a;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Llf/t;->a:Llf/v;

    iget-object p0, p0, Llf/t;->b:Lmf/a;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {v0, p0, p1}, Llf/v;->t(Llf/v;Lmf/a;Ljava/lang/Throwable;)V

    return-void
.end method
