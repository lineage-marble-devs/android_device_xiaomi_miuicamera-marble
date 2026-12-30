.class public final synthetic Lye/m3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/o3;


# direct methods
.method public synthetic constructor <init>(Lye/o3;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/m3;->a:Lye/o3;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lye/m3;->a:Lye/o3;

    check-cast p1, Ld7/i2;

    invoke-static {p0, p1}, Lye/o3;->dq(Lye/o3;Ld7/i2;)V

    return-void
.end method
