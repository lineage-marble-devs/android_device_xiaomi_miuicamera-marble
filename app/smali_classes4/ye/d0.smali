.class public final synthetic Lye/d0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/w2;


# direct methods
.method public synthetic constructor <init>(Lye/w2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/d0;->a:Lye/w2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lye/d0;->a:Lye/w2;

    check-cast p1, Lx1/t3;

    invoke-static {p0, p1}, Lye/w2;->Xm(Lye/w2;Lx1/t3;)V

    return-void
.end method
