.class public Lq9/w;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Ln6/h;


# direct methods
.method public constructor <init>(Ln6/i;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ln6/e;

    invoke-direct {v0, p1}, Ln6/e;-><init>(Ln6/i;)V

    new-instance v1, Lq9/v;

    invoke-direct {v1, p1}, Lq9/v;-><init>(Ln6/i;)V

    invoke-virtual {v0, v1}, Ln6/c;->d(Ln6/c;)V

    iput-object v0, p0, Lq9/w;->a:Ln6/h;

    return-void
.end method


# virtual methods
.method public a()Ln6/h;
    .locals 0

    iget-object p0, p0, Lq9/w;->a:Ln6/h;

    return-object p0
.end method
