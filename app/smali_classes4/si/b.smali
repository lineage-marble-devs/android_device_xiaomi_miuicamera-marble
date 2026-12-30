.class public final synthetic Lsi/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lsi/d;

.field public final synthetic b:Lqh/d;


# direct methods
.method public synthetic constructor <init>(Lsi/d;Lqh/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsi/b;->a:Lsi/d;

    iput-object p2, p0, Lsi/b;->b:Lqh/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lsi/b;->a:Lsi/d;

    iget-object p0, p0, Lsi/b;->b:Lqh/d;

    invoke-static {v0, p0}, Lsi/d;->n(Lsi/d;Lqh/d;)V

    return-void
.end method
