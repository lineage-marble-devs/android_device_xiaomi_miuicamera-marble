.class public Lva/l$a;
.super Lla/c$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lva/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final synthetic f:Lva/l;


# direct methods
.method public constructor <init>(Lva/l;Ljava/io/InputStream;[B)V
    .locals 0

    .line 1
    iput-object p1, p0, Lva/l$a;->f:Lva/l;

    .line 2
    invoke-direct {p0, p2, p3}, Lla/c$a;-><init>(Ljava/io/InputStream;[B)V

    return-void
.end method

.method public constructor <init>(Lva/l;[B)V
    .locals 0

    .line 3
    iput-object p1, p0, Lva/l$a;->f:Lva/l;

    .line 4
    invoke-direct {p0, p2}, Lla/c$a;-><init>([B)V

    return-void
.end method

.method public constructor <init>(Lva/l;[BII)V
    .locals 0

    .line 5
    iput-object p1, p0, Lva/l$a;->f:Lva/l;

    .line 6
    invoke-direct {p0, p2, p3, p4}, Lla/c$a;-><init>([BII)V

    return-void
.end method


# virtual methods
.method public c(Lsa/v;Lla/d;)Lva/l$b;
    .locals 8

    new-instance v7, Lva/l$b;

    iget-object v1, p0, Lla/c$a;->a:Ljava/io/InputStream;

    iget-object v2, p0, Lla/c$a;->b:[B

    iget v3, p0, Lla/c$a;->c:I

    iget p0, p0, Lla/c$a;->d:I

    sub-int v4, p0, v3

    move-object v0, v7

    move-object v5, p1

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lva/l$b;-><init>(Ljava/io/InputStream;[BIILsa/v;Lla/d;)V

    return-object v7
.end method
