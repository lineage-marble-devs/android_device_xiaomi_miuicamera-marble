.class public final synthetic Le9/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Le9/w;


# direct methods
.method public synthetic constructor <init>(Le9/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le9/m;->a:Le9/w;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le9/m;->a:Le9/w;

    check-cast p1, Ld7/t0;

    invoke-static {p0, p1}, Le9/w;->b(Le9/w;Ld7/t0;)V

    return-void
.end method
