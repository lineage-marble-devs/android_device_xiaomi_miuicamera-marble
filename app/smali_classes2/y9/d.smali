.class public final synthetic Ly9/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lio/reactivex/functions/Consumer;


# instance fields
.field public final synthetic a:Ly9/e;


# direct methods
.method public synthetic constructor <init>(Ly9/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly9/d;->a:Ly9/e;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Ly9/d;->a:Ly9/e;

    check-cast p1, Ljava/lang/Integer;

    invoke-static {p0, p1}, Ly9/e;->r(Ly9/e;Ljava/lang/Integer;)V

    return-void
.end method
