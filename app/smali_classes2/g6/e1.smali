.class public final synthetic Lg6/e1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lr0/j;


# direct methods
.method public synthetic constructor <init>(ZLr0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lg6/e1;->a:Z

    iput-object p2, p0, Lg6/e1;->b:Lr0/j;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-boolean v0, p0, Lg6/e1;->a:Z

    iget-object p0, p0, Lg6/e1;->b:Lr0/j;

    check-cast p1, Ly5/v4;

    invoke-static {v0, p0, p1}, Lg6/k6;->E0(ZLr0/j;Ly5/v4;)V

    return-void
.end method
