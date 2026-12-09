.class public final Lsr;
.super Ljava/lang/Object;


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lsr;->a:F

    iput v0, p0, Lsr;->b:F

    iput v0, p0, Lsr;->e:F

    iput v0, p0, Lsr;->f:F

    return-void
.end method
