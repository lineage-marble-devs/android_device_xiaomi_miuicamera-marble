.class public final synthetic Lye/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Le5/p2$d;


# instance fields
.field public final synthetic a:Lye/f;


# direct methods
.method public synthetic constructor <init>(Lye/f;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/a;->a:Lye/f;

    return-void
.end method


# virtual methods
.method public final updateResource(I)Le5/l4;
    .locals 0

    iget-object p0, p0, Lye/a;->a:Lye/f;

    invoke-static {p0, p1}, Lye/f;->I(Lye/f;I)Le5/l4;

    move-result-object p0

    return-object p0
.end method
