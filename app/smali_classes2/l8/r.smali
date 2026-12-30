.class public final synthetic Ll8/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/t;

.field public final synthetic b:Ll8/x;


# direct methods
.method public synthetic constructor <init>(Ll8/t;Ll8/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/r;->a:Ll8/t;

    iput-object p2, p0, Ll8/r;->b:Ll8/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll8/r;->a:Ll8/t;

    iget-object p0, p0, Ll8/r;->b:Ll8/x;

    invoke-static {v0, p0}, Ll8/t;->e(Ll8/t;Ll8/x;)V

    return-void
.end method
