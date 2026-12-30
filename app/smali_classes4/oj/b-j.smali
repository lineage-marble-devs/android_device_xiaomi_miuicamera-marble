.class public Loj/b$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loj/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "j"
.end annotation


# static fields
.field public static final c:Loj/b$j;


# instance fields
.field public final a:Loj/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final b:Loj/b;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj/b$j;

    sget-object v1, Loj/b;->a:Loj/b;

    invoke-direct {v0, v1, v1}, Loj/b$j;-><init>(Loj/b;Loj/b;)V

    sput-object v0, Loj/b$j;->c:Loj/b$j;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 1

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    invoke-static {}, Loj/b;->values()[Loj/b;

    move-result-object v0

    aget-object p1, v0, p1

    iput-object p1, p0, Loj/b$j;->a:Loj/b;

    .line 6
    invoke-static {}, Loj/b;->values()[Loj/b;

    move-result-object p1

    aget-object p1, p1, p2

    iput-object p1, p0, Loj/b$j;->b:Loj/b;

    return-void
.end method

.method public constructor <init>(Loj/b;Loj/b;)V
    .locals 0
    .param p1    # Loj/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Loj/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Loj/b$j;->a:Loj/b;

    .line 3
    iput-object p2, p0, Loj/b$j;->b:Loj/b;

    return-void
.end method


# virtual methods
.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "ColorSpace.Description(tex: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Loj/b$j;->a:Loj/b;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", dpy: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Loj/b$j;->b:Loj/b;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
