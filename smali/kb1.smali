.class public final Lkb1;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/graphics/Bitmap;

.field public final b:I

.field public final c:[F

.field public final d:F

.field public final e:Z

.field public final f:F

.field public final g:F

.field public final h:F

.field public final i:F

.field public final j:[F

.field public final k:[J


# direct methods
.method public synthetic constructor <init>(I[F)V
    .locals 13

    const/4 v0, 0x0

    new-array v11, v0, [F

    new-array v12, v0, [J

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/high16 v9, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    move-object v1, p0

    move v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v12}, Lkb1;-><init>(Landroid/graphics/Bitmap;I[FFZFFFF[F[J)V

    return-void
.end method

.method public constructor <init>(Landroid/graphics/Bitmap;I[FFZFFFF[F[J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb1;->a:Landroid/graphics/Bitmap;

    iput p2, p0, Lkb1;->b:I

    iput-object p3, p0, Lkb1;->c:[F

    iput p4, p0, Lkb1;->d:F

    iput-boolean p5, p0, Lkb1;->e:Z

    iput p6, p0, Lkb1;->f:F

    iput p7, p0, Lkb1;->g:F

    iput p8, p0, Lkb1;->h:F

    iput p9, p0, Lkb1;->i:F

    iput-object p10, p0, Lkb1;->j:[F

    iput-object p11, p0, Lkb1;->k:[J

    return-void
.end method
