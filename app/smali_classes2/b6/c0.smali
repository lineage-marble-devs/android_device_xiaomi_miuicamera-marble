.class public final synthetic Lb6/c0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Lb6/d0;

.field public final synthetic b:Ly5/v4;


# direct methods
.method public synthetic constructor <init>(Lb6/d0;Ly5/v4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb6/c0;->a:Lb6/d0;

    iput-object p2, p0, Lb6/c0;->b:Ly5/v4;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lb6/c0;->a:Lb6/d0;

    iget-object p0, p0, Lb6/c0;->b:Ly5/v4;

    check-cast p1, Ljava/lang/Boolean;

    invoke-static {v0, p0, p1}, Lb6/d0;->e(Lb6/d0;Ly5/v4;Ljava/lang/Boolean;)V

    return-void
.end method
