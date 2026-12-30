.class public final synthetic Lz5/e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz5/f;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lz5/f;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz5/e;->a:Lz5/f;

    iput-boolean p2, p0, Lz5/e;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lz5/e;->a:Lz5/f;

    iget-boolean p0, p0, Lz5/e;->b:Z

    check-cast p1, Lg9/a;

    invoke-static {v0, p0, p1}, Lz5/f;->j1(Lz5/f;ZLg9/a;)V

    return-void
.end method
