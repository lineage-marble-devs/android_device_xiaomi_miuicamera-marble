.class public Lp9/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp9/b;


# direct methods
.method public constructor <init>(Lp9/d;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp9/j;

    invoke-direct {v0, p1}, Lp9/j;-><init>(Lp9/d;)V

    new-instance v1, Lp9/g;

    invoke-direct {v1, p1}, Lp9/g;-><init>(Lp9/d;)V

    new-instance v2, Lp9/h;

    invoke-direct {v2, p1}, Lp9/h;-><init>(Lp9/d;)V

    new-instance v3, Lp9/a;

    invoke-direct {v3, p1}, Lp9/a;-><init>(Lp9/d;)V

    invoke-virtual {v0, v1}, Ln6/c;->d(Ln6/c;)V

    invoke-virtual {v1, v2}, Ln6/c;->d(Ln6/c;)V

    invoke-virtual {v2, v3}, Ln6/c;->d(Ln6/c;)V

    iput-object v0, p0, Lp9/c;->a:Lp9/b;

    return-void
.end method


# virtual methods
.method public a()Lp9/b;
    .locals 0

    iget-object p0, p0, Lp9/c;->a:Lp9/b;

    return-object p0
.end method
