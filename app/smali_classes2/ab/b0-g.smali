.class public Lab/b0$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/b0$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab/b0;->g0()Ljava/lang/Integer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lab/b0$m<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lab/b0;


# direct methods
.method public constructor <init>(Lab/b0;)V
    .locals 0

    iput-object p1, p0, Lab/b0$g;->a:Lab/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lab/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lab/b0$g;->b(Lab/h;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method public b(Lab/h;)Ljava/lang/Integer;
    .locals 0

    iget-object p0, p0, Lab/b0$g;->a:Lab/b0;

    iget-object p0, p0, Lab/b0;->d:Lsa/b;

    invoke-virtual {p0, p1}, Lsa/b;->V(Lab/a;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
