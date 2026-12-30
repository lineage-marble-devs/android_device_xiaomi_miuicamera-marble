.class public final synthetic Lsh/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lsh/e;

.field public final synthetic b:Lqh/e;

.field public final synthetic c:Lsh/i;


# direct methods
.method public synthetic constructor <init>(Lsh/e;Lqh/e;Lsh/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsh/c;->a:Lsh/e;

    iput-object p2, p0, Lsh/c;->b:Lqh/e;

    iput-object p3, p0, Lsh/c;->c:Lsh/i;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    iget-object v0, p0, Lsh/c;->a:Lsh/e;

    iget-object v1, p0, Lsh/c;->b:Lqh/e;

    iget-object p0, p0, Lsh/c;->c:Lsh/i;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, p0, p1}, Lsh/e;->a(Lsh/e;Lqh/e;Lsh/i;Ljava/lang/String;)V

    return-void
.end method
