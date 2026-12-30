.class public final synthetic Lap/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lap/m;


# direct methods
.method public synthetic constructor <init>(Lap/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lap/j;->a:Lap/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lap/j;->a:Lap/m;

    invoke-static {p0, p1}, Lap/m;->h(Lap/m;Landroid/view/View;)V

    return-void
.end method
