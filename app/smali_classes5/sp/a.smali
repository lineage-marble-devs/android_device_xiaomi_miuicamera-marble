.class public final synthetic Lsp/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmiuix/animation/physics/DynamicAnimation$OnAnimationUpdateListener;


# instance fields
.field public final synthetic a:Lsp/b;


# direct methods
.method public synthetic constructor <init>(Lsp/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsp/a;->a:Lsp/b;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Lmiuix/animation/physics/DynamicAnimation;FF)V
    .locals 0

    iget-object p0, p0, Lsp/a;->a:Lsp/b;

    invoke-static {p0, p1, p2, p3}, Lsp/b;->a(Lsp/b;Lmiuix/animation/physics/DynamicAnimation;FF)V

    return-void
.end method
