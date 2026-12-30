.class public final synthetic Lye/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lye/t;


# direct methods
.method public synthetic constructor <init>(Lye/t;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lye/m;->a:Lye/t;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 0

    iget-object p0, p0, Lye/m;->a:Lye/t;

    check-cast p1, Ly1/a0;

    invoke-static {p0, p1}, Lye/t;->Up(Lye/t;Ly1/a0;)V

    return-void
.end method
