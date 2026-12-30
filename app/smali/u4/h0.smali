.class public final synthetic Lu4/h0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu4/i0;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lu4/z$a;

.field public final synthetic d:Lu4/x;


# direct methods
.method public synthetic constructor <init>(Lu4/i0;Ljava/util/List;Lu4/z$a;Lu4/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/h0;->a:Lu4/i0;

    iput-object p2, p0, Lu4/h0;->b:Ljava/util/List;

    iput-object p3, p0, Lu4/h0;->c:Lu4/z$a;

    iput-object p4, p0, Lu4/h0;->d:Lu4/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/h0;->a:Lu4/i0;

    iget-object v1, p0, Lu4/h0;->b:Ljava/util/List;

    iget-object v2, p0, Lu4/h0;->c:Lu4/z$a;

    iget-object p0, p0, Lu4/h0;->d:Lu4/x;

    check-cast p1, Lu4/u;

    invoke-static {v0, v1, v2, p0, p1}, Lu4/i0;->f(Lu4/i0;Ljava/util/List;Lu4/z$a;Lu4/x;Lu4/u;)V

    return-void
.end method
