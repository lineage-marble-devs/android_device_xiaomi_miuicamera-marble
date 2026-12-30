.class public final synthetic La5/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lc5/c$e;


# instance fields
.field public final synthetic a:La5/i;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(La5/i;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La5/c;->a:La5/i;

    iput p2, p0, La5/c;->b:I

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, La5/c;->a:La5/i;

    iget p0, p0, La5/c;->b:I

    invoke-static {v0, p0, p1}, La5/i;->o(La5/i;ILandroid/view/View;)V

    return-void
.end method
