.class public final synthetic Lvm/h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/window/OnBackInvokedCallback;


# instance fields
.field public final synthetic a:Lvm/g;


# direct methods
.method public synthetic constructor <init>(Lvm/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvm/h;->a:Lvm/g;

    return-void
.end method


# virtual methods
.method public final onBackInvoked()V
    .locals 0

    iget-object p0, p0, Lvm/h;->a:Lvm/g;

    invoke-static {p0}, Lvm/g$c;->a(Lvm/g;)V

    return-void
.end method
