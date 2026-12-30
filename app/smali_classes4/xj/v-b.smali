.class public Lxj/v$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxj/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public a:Lqj/d;

.field public b:Lqj/c;

.field public c:Z


# direct methods
.method public constructor <init>(Lqj/d;Lqj/c;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxj/v$b;->a:Lqj/d;

    iput-object p2, p0, Lxj/v$b;->b:Lqj/c;

    iput-boolean p3, p0, Lxj/v$b;->c:Z

    return-void
.end method
