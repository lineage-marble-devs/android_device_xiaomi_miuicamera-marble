.class public final synthetic Lj5/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lj5/d;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lj5/d;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lj5/b;->a:Lj5/d;

    iput-object p2, p0, Lj5/b;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lj5/b;->a:Lj5/d;

    iget-object p0, p0, Lj5/b;->b:Ljava/lang/String;

    invoke-static {v0, p0}, Lj5/d;->a(Lj5/d;Ljava/lang/String;)V

    return-void
.end method
