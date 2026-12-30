.class public Lqr/k$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqr/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lrr/t;

.field public b:Lrr/j0;


# direct methods
.method public constructor <init>(Lrr/t;Lrr/j0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/k$b;->a:Lrr/t;

    iput-object p2, p0, Lqr/k$b;->b:Lrr/j0;

    return-void
.end method

.method public static synthetic a(Lqr/k$b;)Lrr/j0;
    .locals 0

    iget-object p0, p0, Lqr/k$b;->b:Lrr/j0;

    return-object p0
.end method


# virtual methods
.method public b()Lrr/t;
    .locals 0

    iget-object p0, p0, Lqr/k$b;->a:Lrr/t;

    return-object p0
.end method

.method public c()Lrr/j0;
    .locals 0

    iget-object p0, p0, Lqr/k$b;->b:Lrr/j0;

    return-object p0
.end method
