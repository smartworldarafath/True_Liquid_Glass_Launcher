.class public final Ljx1;
.super Lm12;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lm12;"
    }
.end annotation


# instance fields
.field public final a:Lv4;

.field public final b:Lb63;

.field public final c:Lx32;


# direct methods
.method public constructor <init>(Lv4;Lb63;Lx32;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljx1;->a:Lv4;

    iput-object p2, p0, Ljx1;->b:Lb63;

    iput-object p3, p0, Ljx1;->c:Lx32;

    return-void
.end method


# virtual methods
.method public final e()Lh12;
    .locals 3

    new-instance v0, Llx1;

    iget-object v1, p0, Ljx1;->a:Lv4;

    iget-object v2, p0, Ljx1;->b:Lb63;

    iget-object p0, p0, Ljx1;->c:Lx32;

    invoke-direct {v0, v1, v2, p0}, Llx1;-><init>(Lv4;Lb63;Lx32;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 0

    if-ne p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final g(Lh12;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llx1;

    iget v2, v1, Llx1;->t:F

    iget-wide v2, v1, Llx1;->v:J

    iget v4, v1, Llx1;->w:F

    iget-boolean v5, v1, Llx1;->u:Z

    iget v6, v1, Llx1;->x:F

    iget-boolean v7, v1, Llx1;->y:Z

    iget-object v8, v1, Llx1;->z:Lx32;

    iget-object v9, v1, Llx1;->A:Landroid/view/View;

    iget-object v10, v1, Llx1;->B:Lt80;

    iget-object v11, v0, Ljx1;->a:Lv4;

    iput-object v11, v1, Llx1;->r:Lv4;

    const/high16 v11, 0x7fc00000    # Float.NaN

    iput v11, v1, Llx1;->t:F

    const/4 v12, 0x1

    iput-boolean v12, v1, Llx1;->u:Z

    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v13, v1, Llx1;->v:J

    iput v11, v1, Llx1;->w:F

    iput v11, v1, Llx1;->x:F

    iput-boolean v12, v1, Llx1;->y:Z

    iget-object v15, v0, Ljx1;->b:Lb63;

    iput-object v15, v1, Llx1;->s:Lb63;

    iget-object v0, v0, Ljx1;->c:Lx32;

    iput-object v0, v1, Llx1;->z:Lx32;

    invoke-static {v1}, Lzi;->N(Lh80;)Landroid/view/View;

    move-result-object v15

    move-wide/from16 v16, v13

    invoke-static {v1}, Lai;->d0(Lh80;)Lvo1;

    move-result-object v13

    iget-object v13, v13, Lvo1;->B:Lt80;

    iget-object v14, v1, Llx1;->C:Le2;

    if-eqz v14, :cond_1

    sget-object v14, Lmx1;->a:Let2;

    cmp-long v2, v16, v2

    if-nez v2, :cond_0

    invoke-static {v11, v4}, Lma0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-static {v11, v6}, Lma0;->c(FF)Z

    move-result v2

    if-eqz v2, :cond_0

    if-ne v12, v5, :cond_0

    if-ne v12, v7, :cond_0

    invoke-virtual {v0, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v15, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v13, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    invoke-virtual {v1}, Llx1;->t1()V

    :cond_1
    invoke-virtual {v1}, Llx1;->u1()V

    return-void
.end method

.method public final hashCode()I
    .locals 2

    iget-object v0, p0, Ljx1;->a:Lv4;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit16 v0, v0, 0x3c1

    const/high16 v1, 0x7fc00000    # Float.NaN

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit16 v0, v0, 0x3c1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4cf

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Ljx1;->b:Lb63;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ljx1;->c:Lx32;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
