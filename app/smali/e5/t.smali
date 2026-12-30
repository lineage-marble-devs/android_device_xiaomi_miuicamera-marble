.class public final synthetic Le5/t;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lu0/d;


# direct methods
.method public synthetic constructor <init>(Lu0/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/t;->a:Lu0/d;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Le5/t;->a:Lu0/d;

    check-cast p1, Ld7/y2;

    invoke-static {p0, p1}, Le5/o2;->E0(Lu0/d;Ld7/y2;)V

    return-void
.end method
