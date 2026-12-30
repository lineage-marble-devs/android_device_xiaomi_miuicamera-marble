.class public final synthetic Laf/o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Laf/u;

.field public final synthetic b:Z

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public synthetic constructor <init>(Laf/u;ZZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laf/o;->a:Laf/u;

    iput-boolean p2, p0, Laf/o;->b:Z

    iput-boolean p3, p0, Laf/o;->c:Z

    iput-boolean p4, p0, Laf/o;->d:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Laf/o;->a:Laf/u;

    iget-boolean v1, p0, Laf/o;->b:Z

    iget-boolean v2, p0, Laf/o;->c:Z

    iget-boolean p0, p0, Laf/o;->d:Z

    check-cast p1, Ld7/n1;

    invoke-static {v0, v1, v2, p0, p1}, Laf/u;->Vk(Laf/u;ZZZLd7/n1;)V

    return-void
.end method
