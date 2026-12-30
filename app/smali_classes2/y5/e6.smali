.class public final synthetic Ly5/e6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly5/h7;


# direct methods
.method public synthetic constructor <init>(Ly5/h7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/e6;->a:Ly5/h7;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly5/e6;->a:Ly5/h7;

    check-cast p1, Ld7/i2;

    invoke-static {p0, p1}, Ly5/h7;->Sm(Ly5/h7;Ld7/i2;)V

    return-void
.end method
