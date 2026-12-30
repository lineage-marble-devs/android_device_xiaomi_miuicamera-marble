.class public Lwa/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lva/s;
.implements Ljava/io/Serializable;


# static fields
.field public static final b:J = 0x1L


# instance fields
.field public final a:Lsa/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lsa/k<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lsa/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsa/k<",
            "*>;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwa/p;->a:Lsa/k;

    return-void
.end method


# virtual methods
.method public c()Lkb/a;
    .locals 0

    sget-object p0, Lkb/a;->c:Lkb/a;

    return-object p0
.end method

.method public d(Lsa/g;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lsa/l;
        }
    .end annotation

    iget-object p0, p0, Lwa/p;->a:Lsa/k;

    invoke-virtual {p0, p1}, Lsa/k;->n(Lsa/g;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
