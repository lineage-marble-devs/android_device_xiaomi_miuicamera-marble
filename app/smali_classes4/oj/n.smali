.class public final synthetic Loj/n;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Loj/f0;


# direct methods
.method public synthetic constructor <init>(Loj/f0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Loj/n;->a:Loj/f0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Loj/n;->a:Loj/f0;

    check-cast p1, Lxj/q;

    invoke-static {p0, p1}, Loj/f0;->c(Loj/f0;Lxj/q;)V

    return-void
.end method
