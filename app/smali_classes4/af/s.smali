.class public final synthetic Laf/s;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laf/u;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Laf/u;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/s;->a:Laf/u;

    iput-boolean p2, p0, Laf/s;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Laf/s;->a:Laf/u;

    iget-boolean p0, p0, Laf/s;->b:Z

    check-cast p1, Ld7/n1;

    invoke-static {v0, p0, p1}, Laf/u;->Tk(Laf/u;ZLd7/n1;)V

    return-void
.end method
