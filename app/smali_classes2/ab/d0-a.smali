.class public Lab/d0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lab/d0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lab/d0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field public final a:Ljb/n;

.field public final b:Ljb/m;


# direct methods
.method public constructor <init>(Ljb/n;Ljb/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lab/d0$a;->a:Ljb/n;

    iput-object p2, p0, Lab/d0$a;->b:Ljb/m;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/reflect/Type;)Lsa/j;
    .locals 1

    iget-object v0, p0, Lab/d0$a;->a:Ljb/n;

    iget-object p0, p0, Lab/d0$a;->b:Ljb/m;

    invoke-virtual {v0, p1, p0}, Ljb/n;->Y(Ljava/lang/reflect/Type;Ljb/m;)Lsa/j;

    move-result-object p0

    return-object p0
.end method
