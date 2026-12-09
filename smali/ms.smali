.class public final Lms;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lx9;

.field public final b:Lz9;

.field public final c:Lx9;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    new-instance v1, Lz9;

    new-instance v2, Landroid/graphics/PathMeasure;

    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    invoke-direct {v1, v2}, Lz9;-><init>(Landroid/graphics/PathMeasure;)V

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lms;->a:Lx9;

    iput-object v1, p0, Lms;->b:Lz9;

    iput-object v2, p0, Lms;->c:Lx9;

    return-void
.end method
