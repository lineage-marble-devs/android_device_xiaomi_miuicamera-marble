.class public final synthetic Lrd/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrd/c$k;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:[B


# direct methods
.method public synthetic constructor <init>(Lrd/c$k;IILjava/lang/String;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/g;->a:Lrd/c$k;

    iput p2, p0, Lrd/g;->b:I

    iput p3, p0, Lrd/g;->c:I

    iput-object p4, p0, Lrd/g;->d:Ljava/lang/String;

    iput-object p5, p0, Lrd/g;->e:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrd/g;->a:Lrd/c$k;

    iget v1, p0, Lrd/g;->b:I

    iget v2, p0, Lrd/g;->c:I

    iget-object v3, p0, Lrd/g;->d:Ljava/lang/String;

    iget-object p0, p0, Lrd/g;->e:[B

    invoke-static {v0, v1, v2, v3, p0}, Lrd/c$k;->m0(Lrd/c$k;IILjava/lang/String;[B)V

    return-void
.end method
