.class public final synthetic Lrd/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lrd/c$k;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(Lrd/c$k;IILjava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrd/m;->a:Lrd/c$k;

    iput p2, p0, Lrd/m;->b:I

    iput p3, p0, Lrd/m;->c:I

    iput-object p4, p0, Lrd/m;->d:Ljava/lang/String;

    iput p5, p0, Lrd/m;->e:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lrd/m;->a:Lrd/c$k;

    iget v1, p0, Lrd/m;->b:I

    iget v2, p0, Lrd/m;->c:I

    iget-object v3, p0, Lrd/m;->d:Ljava/lang/String;

    iget p0, p0, Lrd/m;->e:I

    invoke-static {v0, v1, v2, v3, p0}, Lrd/c$k;->f0(Lrd/c$k;IILjava/lang/String;I)V

    return-void
.end method
