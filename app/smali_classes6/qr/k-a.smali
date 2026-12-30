.class public Lqr/k$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lqr/k;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public a:J

.field public b:Lrr/z;


# direct methods
.method public constructor <init>(Lrr/z;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqr/k$a;->b:Lrr/z;

    iput-wide p2, p0, Lqr/k$a;->a:J

    return-void
.end method

.method public static synthetic a(Lqr/k$a;)J
    .locals 2

    iget-wide v0, p0, Lqr/k$a;->a:J

    return-wide v0
.end method


# virtual methods
.method public b(Lor/d;Ljava/nio/channels/WritableByteChannel;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lqr/k$a;->a:J

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    iget-object p0, p0, Lqr/k$a;->b:Lrr/z;

    invoke-virtual {p0}, Lrr/z;->e()J

    move-result-wide v0

    invoke-static {p1, p2, v0, v1}, Lor/c;->d(Ljava/nio/channels/ReadableByteChannel;Ljava/nio/channels/WritableByteChannel;J)V

    return-void
.end method

.method public c()Lrr/z;
    .locals 0

    iget-object p0, p0, Lqr/k$a;->b:Lrr/z;

    return-object p0
.end method

.method public d()J
    .locals 2

    iget-wide v0, p0, Lqr/k$a;->a:J

    return-wide v0
.end method

.method public e(Lor/d;)Lrr/c;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    iget-wide v0, p0, Lqr/k$a;->a:J

    iget-object v2, p0, Lqr/k$a;->b:Lrr/z;

    invoke-virtual {v2}, Lrr/z;->f()J

    move-result-wide v2

    add-long/2addr v0, v2

    invoke-interface {p1, v0, v1}, Lor/d;->setPosition(J)Lor/d;

    iget-object v0, p0, Lqr/k$a;->b:Lrr/z;

    invoke-virtual {v0}, Lrr/z;->c()J

    move-result-wide v0

    long-to-int v0, v0

    invoke-static {p1, v0}, Lor/c;->e(Ljava/nio/channels/ReadableByteChannel;I)Ljava/nio/ByteBuffer;

    move-result-object p1

    iget-object p0, p0, Lqr/k$a;->b:Lrr/z;

    invoke-static {}, Lqr/b;->b()Lqr/j;

    move-result-object v0

    invoke-static {p1, p0, v0}, Lqr/c;->d(Ljava/nio/ByteBuffer;Lrr/z;Lqr/j;)Lrr/c;

    move-result-object p0

    return-object p0
.end method
