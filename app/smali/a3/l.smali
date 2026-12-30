.class public final synthetic La3/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:La3/s;

.field public final synthetic b:Lg9/o5;


# direct methods
.method public synthetic constructor <init>(La3/s;Lg9/o5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La3/l;->a:La3/s;

    iput-object p2, p0, La3/l;->b:Lg9/o5;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, La3/l;->a:La3/s;

    iget-object p0, p0, La3/l;->b:Lg9/o5;

    invoke-static {v0, p0}, La3/s;->Lq(La3/s;Lg9/o5;)V

    return-void
.end method
