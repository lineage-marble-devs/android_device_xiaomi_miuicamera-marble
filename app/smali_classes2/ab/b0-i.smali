.class public Lab/b0$i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/b0$m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lab/b0;->r()Lab/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lab/b0$m<",
        "Lab/z;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lab/b0;


# direct methods
.method public constructor <init>(Lab/b0;)V
    .locals 0

    iput-object p1, p0, Lab/b0$i;->a:Lab/b0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Lab/h;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Lab/b0$i;->b(Lab/h;)Lab/z;

    move-result-object p0

    return-object p0
.end method

.method public b(Lab/h;)Lab/z;
    .locals 1

    iget-object v0, p0, Lab/b0$i;->a:Lab/b0;

    iget-object v0, v0, Lab/b0;->d:Lsa/b;

    invoke-virtual {v0, p1}, Lsa/b;->I(Lab/a;)Lab/z;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lab/b0$i;->a:Lab/b0;

    iget-object p0, p0, Lab/b0;->d:Lsa/b;

    invoke-virtual {p0, p1, v0}, Lsa/b;->J(Lab/a;Lab/z;)Lab/z;

    move-result-object v0

    :cond_0
    return-object v0
.end method
