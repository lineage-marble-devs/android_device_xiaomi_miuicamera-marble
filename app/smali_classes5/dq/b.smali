.class public final synthetic Ldq/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Ldq/c;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Ldq/c;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldq/b;->a:Ldq/c;

    iput p2, p0, Ldq/b;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Ldq/b;->a:Ldq/c;

    iget p0, p0, Ldq/b;->b:I

    invoke-static {v0, p0}, Ldq/c;->a(Ldq/c;I)V

    return-void
.end method
