.class public final synthetic Le5/i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$c;


# instance fields
.field public final synthetic a:Lr0/r;


# direct methods
.method public synthetic constructor <init>(Lr0/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/i;->a:Lr0/r;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/a;
    .locals 0

    iget-object p0, p0, Le5/i;->a:Lr0/r;

    invoke-static {p0, p1}, Le5/o2;->O(Lr0/r;I)Le5/a;

    move-result-object p0

    return-object p0
.end method
