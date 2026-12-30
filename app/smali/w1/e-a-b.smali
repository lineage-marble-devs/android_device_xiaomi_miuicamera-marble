.class public Lw1/e$a$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw1/e$a;->onClick(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lw1/e$a;


# direct methods
.method public constructor <init>(Lw1/e$a;)V
    .locals 0

    iput-object p1, p0, Lw1/e$a$b;->a:Lw1/e$a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/content/DialogInterface;I)V
    .locals 0

    iget-object p1, p0, Lw1/e$a$b;->a:Lw1/e$a;

    iget-object p1, p1, Lw1/e$a;->a:Lw1/e;

    const/4 p2, 0x0

    invoke-static {p1, p2}, Lw1/e;->l(Lw1/e;Z)Z

    iget-object p0, p0, Lw1/e$a$b;->a:Lw1/e$a;

    iget-object p0, p0, Lw1/e$a;->a:Lw1/e;

    invoke-static {p0}, Lw1/e;->m(Lw1/e;)V

    return-void
.end method
