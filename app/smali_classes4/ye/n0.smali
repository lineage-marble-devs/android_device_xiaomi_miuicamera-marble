.class public final synthetic Lye/n0;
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

    iput-object p1, p0, Lye/n0;->a:Lye/w2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lye/n0;->a:Lye/w2;

    check-cast p1, Ld7/g0;

    invoke-static {p0, p1}, Lye/w2;->Bm(Lye/w2;Ld7/g0;)V

    return-void
.end method
