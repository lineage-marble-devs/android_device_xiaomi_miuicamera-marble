.class public final synthetic Ly5/g3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ly5/i3;

.field public final synthetic b:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Ly5/i3;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly5/g3;->a:Ly5/i3;

    iput-object p2, p0, Ly5/g3;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ly5/g3;->a:Ly5/i3;

    iget-object p0, p0, Ly5/g3;->b:Landroid/net/Uri;

    invoke-static {v0, p0}, Ly5/i3;->el(Ly5/i3;Landroid/net/Uri;)V

    return-void
.end method
