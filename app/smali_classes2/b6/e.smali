.class public final synthetic Lb6/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly5/l2;


# direct methods
.method public synthetic constructor <init>(Ly5/l2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/e;->a:Ly5/l2;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lb6/e;->a:Ly5/l2;

    check-cast p1, Ld7/n1;

    invoke-static {p0, p1}, Lb6/h;->b(Ly5/l2;Ld7/n1;)V

    return-void
.end method
