.class public Lcb/c$a;
.super Lcb/o$a;
.source "SourceFile"

# interfaces
.implements Lcb/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcb/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcb/o$a;-><init>()V

    return-void
.end method
