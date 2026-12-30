.class public final synthetic Lzi/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lzi/d;

.field public final synthetic b:Lzi/a;


# direct methods
.method public synthetic constructor <init>(Lzi/d;Lzi/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzi/c;->a:Lzi/d;

    iput-object p2, p0, Lzi/c;->b:Lzi/a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lzi/c;->a:Lzi/d;

    iget-object p0, p0, Lzi/c;->b:Lzi/a;

    invoke-static {v0, p0}, Lzi/d;->a(Lzi/d;Lzi/a;)V

    return-void
.end method
