.class public final synthetic Lcd/c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcd/d;

.field public final synthetic b:Lcd/b;


# direct methods
.method public synthetic constructor <init>(Lcd/d;Lcd/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd/c;->a:Lcd/d;

    iput-object p2, p0, Lcd/c;->b:Lcd/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcd/c;->a:Lcd/d;

    iget-object p0, p0, Lcd/c;->b:Lcd/b;

    invoke-static {v0, p0}, Lcd/d;->b(Lcd/d;Lcd/b;)V

    return-void
.end method
