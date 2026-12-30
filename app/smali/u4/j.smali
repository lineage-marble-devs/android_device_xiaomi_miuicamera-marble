.class public final synthetic Lu4/j;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu4/k;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lu4/z$a;

.field public final synthetic d:Lu4/x;


# direct methods
.method public synthetic constructor <init>(Lu4/k;Ljava/util/List;Lu4/z$a;Lu4/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu4/j;->a:Lu4/k;

    iput-object p2, p0, Lu4/j;->b:Ljava/util/List;

    iput-object p3, p0, Lu4/j;->c:Lu4/z$a;

    iput-object p4, p0, Lu4/j;->d:Lu4/x;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    iget-object v0, p0, Lu4/j;->a:Lu4/k;

    iget-object v1, p0, Lu4/j;->b:Ljava/util/List;

    iget-object v2, p0, Lu4/j;->c:Lu4/z$a;

    iget-object p0, p0, Lu4/j;->d:Lu4/x;

    check-cast p1, Lu4/u;

    invoke-static {v0, v1, v2, p0, p1}, Lu4/k;->f(Lu4/k;Ljava/util/List;Lu4/z$a;Lu4/x;Lu4/u;)V

    return-void
.end method
