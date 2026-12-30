.class public Lzd/d$d$b;
.super Lzd/c;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzd/d$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic c:Lzd/d$d;


# direct methods
.method public constructor <init>(Lzd/d$d;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzd/d$d$b;->c:Lzd/d$d;

    invoke-direct {p0}, Lzd/c;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd/d$d;Lzd/d$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lzd/d$d$b;-><init>(Lzd/d$d;)V

    return-void
.end method


# virtual methods
.method public a(Landroid/os/Message;)Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
