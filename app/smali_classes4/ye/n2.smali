.class public final synthetic Lye/n2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/w2;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lye/w2;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/n2;->a:Lye/w2;

    iput-boolean p2, p0, Lye/n2;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lye/n2;->a:Lye/w2;

    iget-boolean p0, p0, Lye/n2;->b:Z

    check-cast p1, Ld7/d;

    invoke-static {v0, p0, p1}, Lye/w2;->qn(Lye/w2;ZLd7/d;)V

    return-void
.end method
