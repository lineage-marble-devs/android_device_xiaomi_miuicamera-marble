.class public final synthetic Lcj/b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcj/c;

.field public final synthetic b:Lcj/c$a;


# direct methods
.method public synthetic constructor <init>(Lcj/c;Lcj/c$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcj/b;->a:Lcj/c;

    iput-object p2, p0, Lcj/b;->b:Lcj/c$a;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcj/b;->a:Lcj/c;

    iget-object p0, p0, Lcj/b;->b:Lcj/c$a;

    invoke-static {v0, p0}, Lcj/c;->a(Lcj/c;Lcj/c$a;)V

    return-void
.end method
