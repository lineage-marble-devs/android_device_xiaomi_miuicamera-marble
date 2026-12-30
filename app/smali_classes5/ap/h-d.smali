.class public Lap/h$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lap/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "d"
.end annotation


# instance fields
.field public final synthetic a:Lap/h;


# direct methods
.method public constructor <init>(Lap/h;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lap/h$d;->a:Lap/h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lap/h;Lap/h$a;)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Lap/h$d;-><init>(Lap/h;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 0

    iget-object p0, p0, Lap/h$d;->a:Lap/h;

    invoke-virtual {p0}, Lap/h;->f()V

    return-void
.end method
