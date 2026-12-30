.class public final synthetic Lye/x0;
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

    iput-object p1, p0, Lye/x0;->a:Lye/w2;

    iput-boolean p2, p0, Lye/x0;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lye/x0;->a:Lye/w2;

    iget-boolean p0, p0, Lye/x0;->b:Z

    check-cast p1, Ld7/w1;

    invoke-static {v0, p0, p1}, Lye/w2;->an(Lye/w2;ZLd7/w1;)V

    return-void
.end method
