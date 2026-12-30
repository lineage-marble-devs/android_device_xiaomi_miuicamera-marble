.class public final synthetic Lth/f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lth/g;


# direct methods
.method public synthetic constructor <init>(Lth/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lth/f;->a:Lth/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lth/f;->a:Lth/g;

    invoke-static {p0}, Lth/g;->c(Lth/g;)V

    return-void
.end method
