.class public Lp0/c;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lp0/b;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp0/a;

    invoke-direct {v0}, Lp0/a;-><init>()V

    iput-object v0, p0, Lp0/c;->a:Lp0/b;

    return-void
.end method


# virtual methods
.method public a()Lp0/b;
    .locals 0

    iget-object p0, p0, Lp0/c;->a:Lp0/b;

    return-object p0
.end method
