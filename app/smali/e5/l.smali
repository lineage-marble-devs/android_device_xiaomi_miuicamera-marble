.class public final synthetic Le5/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$c;


# instance fields
.field public final synthetic a:Lr0/j;


# direct methods
.method public synthetic constructor <init>(Lr0/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/l;->a:Lr0/j;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/a;
    .locals 0

    iget-object p0, p0, Le5/l;->a:Lr0/j;

    invoke-static {p0, p1}, Le5/o2;->t(Lr0/j;I)Le5/a;

    move-result-object p0

    return-object p0
.end method
