.class public final synthetic Lw2/q;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lw2/s;


# direct methods
.method public synthetic constructor <init>(Lw2/s;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw2/q;->a:Lw2/s;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lw2/q;->a:Lw2/s;

    check-cast p1, Ly2/a;

    invoke-static {p0, p1}, Lw2/s;->Bq(Lw2/s;Ly2/a;)V

    return-void
.end method
