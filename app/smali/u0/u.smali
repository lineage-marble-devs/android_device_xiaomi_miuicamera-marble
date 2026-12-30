.class public final synthetic Lu0/u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Ly1/a0;


# direct methods
.method public synthetic constructor <init>(Ly1/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu0/u;->a:Ly1/a0;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lu0/u;->a:Ly1/a0;

    check-cast p1, Ly1/w$a;

    invoke-static {p0, p1}, Lu0/z;->c(Ly1/a0;Ly1/w$a;)V

    return-void
.end method
