.class public final synthetic Lba/d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCanceledListener;


# instance fields
.field public final synthetic a:Lba/a$b$b;


# direct methods
.method public synthetic constructor <init>(Lba/a$b$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lba/d;->a:Lba/a$b$b;

    return-void
.end method


# virtual methods
.method public final onCanceled()V
    .locals 0

    iget-object p0, p0, Lba/d;->a:Lba/a$b$b;

    invoke-static {p0}, Lba/a$b;->f(Lba/a$b$b;)V

    return-void
.end method
