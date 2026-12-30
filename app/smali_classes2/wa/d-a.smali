.class public final Lwa/d$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lwa/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lab/l;

.field public final b:Lab/s;

.field public final c:Lfa/d$a;


# direct methods
.method public constructor <init>(Lab/l;Lab/s;Lfa/d$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/d$a;->a:Lab/l;

    iput-object p2, p0, Lwa/d$a;->b:Lab/s;

    iput-object p3, p0, Lwa/d$a;->c:Lfa/d$a;

    return-void
.end method


# virtual methods
.method public a()Lsa/y;
    .locals 0

    iget-object p0, p0, Lwa/d$a;->b:Lab/s;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lab/s;->k()Lsa/y;

    move-result-object p0

    return-object p0
.end method

.method public b()Z
    .locals 0

    iget-object p0, p0, Lwa/d$a;->b:Lab/s;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lab/s;->k()Lsa/y;

    move-result-object p0

    invoke-virtual {p0}, Lsa/y;->f()Z

    move-result p0

    return p0
.end method
