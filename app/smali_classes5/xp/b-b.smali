.class public Lxp/b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/springback/view/SpringBackLayout$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxp/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lxp/b;


# direct methods
.method public constructor <init>(Lxp/b;)V
    .locals 0

    iput-object p1, p0, Lxp/b$b;->a:Lxp/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a()Z
    .locals 0

    iget-object p0, p0, Lxp/b$b;->a:Lxp/b;

    invoke-static {p0}, Lxp/b;->o(Lxp/b;)Lxp/d;

    move-result-object p0

    invoke-virtual {p0}, Lxp/d;->c()Z

    move-result p0

    return p0
.end method
