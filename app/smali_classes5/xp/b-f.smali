.class public Lxp/b$f;
.super Lxp/d;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "f"
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxp/b$f;->a:Lxp/b;

    invoke-direct {p0}, Lxp/d;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lxp/b;Lxp/b$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lxp/b$f;-><init>(Lxp/b;)V

    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 0

    invoke-super {p0, p1, p2}, Lxp/d;->a(II)V

    if-nez p2, :cond_0

    iget-object p0, p0, Lxp/b$f;->a:Lxp/b;

    iget-object p1, p0, Lxp/b;->O:Lxp/b$i;

    invoke-virtual {p0, p1}, Lxp/b;->Y0(Lxp/d;)V

    :cond_0
    return-void
.end method
