.class public final synthetic Lx1/k2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ljava/lang/StringBuilder;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/StringBuilder;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx1/k2;->a:Ljava/lang/StringBuilder;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lx1/k2;->a:Ljava/lang/StringBuilder;

    check-cast p1, Lx1/h;

    invoke-static {p0, p1}, Lx1/t3;->l(Ljava/lang/StringBuilder;Lx1/h;)V

    return-void
.end method
