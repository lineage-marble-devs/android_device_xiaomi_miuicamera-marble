.class public final synthetic Lg9/t2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lg9/b3;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lg9/b3;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/t2;->a:Lg9/b3;

    iput-boolean p2, p0, Lg9/t2;->b:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    iget-object v0, p0, Lg9/t2;->a:Lg9/b3;

    iget-boolean p0, p0, Lg9/t2;->b:Z

    check-cast p1, Lg9/a;

    invoke-static {v0, p0, p1}, Lg9/b3;->D0(Lg9/b3;ZLg9/a;)V

    return-void
.end method
