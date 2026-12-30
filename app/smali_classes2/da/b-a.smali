.class public Lda/b$a;
.super Lda/f$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lda/b;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lda/b;


# direct methods
.method public constructor <init>(Lda/b;)V
    .locals 0

    iput-object p1, p0, Lda/b$a;->c:Lda/b;

    invoke-direct {p0}, Lda/f$a;-><init>()V

    return-void
.end method


# virtual methods
.method public a(J)V
    .locals 0

    iget-object p0, p0, Lda/b$a;->c:Lda/b;

    invoke-static {p0, p1, p2}, Lda/b;->a(Lda/b;J)V

    return-void
.end method
