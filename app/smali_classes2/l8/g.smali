.class public final synthetic Ll8/g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ll8/m;

.field public final synthetic b:Ll8/x;


# direct methods
.method public synthetic constructor <init>(Ll8/m;Ll8/x;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8/g;->a:Ll8/m;

    iput-object p2, p0, Ll8/g;->b:Ll8/x;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ll8/g;->a:Ll8/m;

    iget-object p0, p0, Ll8/g;->b:Ll8/x;

    invoke-static {v0, p0}, Ll8/m;->f(Ll8/m;Ll8/x;)V

    return-void
.end method
