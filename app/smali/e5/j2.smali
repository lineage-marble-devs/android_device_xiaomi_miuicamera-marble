.class public final synthetic Le5/j2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$c;


# instance fields
.field public final synthetic a:Lu0/h0;


# direct methods
.method public synthetic constructor <init>(Lu0/h0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le5/j2;->a:Lu0/h0;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/a;
    .locals 0

    iget-object p0, p0, Le5/j2;->a:Lu0/h0;

    invoke-static {p0, p1}, Le5/o2;->H0(Lu0/h0;I)Le5/a;

    move-result-object p0

    return-object p0
.end method
