.class public Lro/b$f;
.super Lro/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lro/b;-><init>(Lro/e;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lro/e;

.field public final synthetic c:Lro/b;


# direct methods
.method public constructor <init>(Lro/b;Ljava/lang/String;Lro/e;)V
    .locals 0

    iput-object p1, p0, Lro/b$f;->c:Lro/b;

    iput-object p3, p0, Lro/b$f;->b:Lro/e;

    invoke-direct {p0, p2}, Lro/d;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)F
    .locals 0

    iget-object p0, p0, Lro/b$f;->b:Lro/e;

    invoke-virtual {p0}, Lro/e;->a()F

    move-result p0

    return p0
.end method

.method public c(Ljava/lang/Object;F)V
    .locals 0

    iget-object p0, p0, Lro/b$f;->b:Lro/e;

    invoke-virtual {p0, p2}, Lro/e;->b(F)V

    return-void
.end method
