.class public final synthetic Lj0/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lj0/g;

.field public final synthetic b:Ljava/lang/Float;


# direct methods
.method public synthetic constructor <init>(Lj0/g;Ljava/lang/Float;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj0/e;->a:Lj0/g;

    iput-object p2, p0, Lj0/e;->b:Ljava/lang/Float;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lj0/e;->a:Lj0/g;

    iget-object p0, p0, Lj0/e;->b:Ljava/lang/Float;

    check-cast p1, Ld7/p;

    invoke-static {v0, p0, p1}, Lj0/g;->W(Lj0/g;Ljava/lang/Float;Ld7/p;)V

    return-void
.end method
