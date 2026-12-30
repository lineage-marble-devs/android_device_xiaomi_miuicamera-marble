.class public final synthetic Lqf/v;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lqf/f0;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lqf/f0;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqf/v;->a:Lqf/f0;

    iput-boolean p2, p0, Lqf/v;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lqf/v;->a:Lqf/f0;

    iget-boolean p0, p0, Lqf/v;->b:Z

    check-cast p1, Ld7/n1;

    invoke-static {v0, p0, p1}, Lqf/f0;->Qk(Lqf/f0;ZLd7/n1;)V

    return-void
.end method
