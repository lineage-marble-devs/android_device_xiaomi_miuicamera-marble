.class public final synthetic Lz7/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lz7/p;


# direct methods
.method public synthetic constructor <init>(Lz7/p;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz7/o;->a:Lz7/p;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lz7/o;->a:Lz7/p;

    check-cast p1, Ld7/w2;

    invoke-static {p0, p1}, Lz7/p;->a(Lz7/p;Ld7/w2;)V

    return-void
.end method
