.class public final synthetic Lg9/o3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lg9/a$o;


# direct methods
.method public synthetic constructor <init>(Lg9/a$o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg9/o3;->a:Lg9/a$o;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 0

    iget-object p0, p0, Lg9/o3;->a:Lg9/a$o;

    invoke-interface {p0}, Lg9/a$o;->b()V

    return-void
.end method
