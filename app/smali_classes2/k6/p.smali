.class public final synthetic Lk6/p;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lk6/q;


# direct methods
.method public synthetic constructor <init>(Lk6/q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk6/p;->a:Lk6/q;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lk6/p;->a:Lk6/q;

    check-cast p1, Ld7/b1;

    invoke-static {p0, p1}, Lk6/q;->a(Lk6/q;Ld7/b1;)V

    return-void
.end method
