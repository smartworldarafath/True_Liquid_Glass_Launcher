.class public final synthetic Lek2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:F

.field public final synthetic f:Lt61;

.field public final synthetic g:J

.field public final synthetic h:Lt61;

.field public final synthetic i:J

.field public final synthetic j:Lt61;

.field public final synthetic k:Lt61;


# direct methods
.method public synthetic constructor <init>(IFLt61;JLt61;JLt61;Lt61;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lek2;->d:Z

    iput p2, p0, Lek2;->e:F

    iput-object p3, p0, Lek2;->f:Lt61;

    iput-wide p4, p0, Lek2;->g:J

    iput-object p6, p0, Lek2;->h:Lt61;

    iput-wide p7, p0, Lek2;->i:J

    iput-object p9, p0, Lek2;->j:Lt61;

    iput-object p10, p0, Lek2;->k:Lt61;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lrc0;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-boolean v7, v0, Lek2;->d:Z

    iget v2, v0, Lek2;->e:F

    const/16 v3, 0x20

    if-eqz v7, :cond_0

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v8

    and-long/2addr v8, v4

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v8

    shr-long/2addr v8, v3

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v4, v4, v5

    if-gtz v4, :cond_0

    invoke-interface {v1, v6}, Lt80;->e1(F)F

    move-result v4

    add-float/2addr v2, v4

    :cond_0
    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v4

    shr-long/2addr v4, v3

    long-to-int v3, v4

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-interface {v1, v3}, Lt80;->e1(F)F

    move-result v3

    div-float v8, v2, v3

    iget-object v2, v0, Lek2;->f:Lt61;

    iget-object v3, v2, Lt61;->f:Lif2;

    iget-object v9, v2, Lt61;->f:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    const/high16 v10, 0x3f800000    # 1.0f

    sub-float v3, v10, v8

    cmpg-float v2, v2, v3

    iget-wide v4, v0, Lek2;->g:J

    const/4 v11, 0x0

    if-gez v2, :cond_2

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_1

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v8

    goto :goto_0

    :cond_1
    move v2, v11

    :goto_0
    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static/range {v1 .. v7}, Lgk2;->b(Lrc0;FFJFI)V

    :cond_2
    move-wide v12, v4

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v3, v0, Lek2;->h:Lt61;

    iget-object v4, v3, Lt61;->f:Lif2;

    iget-object v14, v3, Lt61;->f:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v2, v3

    cmpl-float v2, v2, v11

    iget-wide v3, v0, Lek2;->i:J

    if-lez v2, :cond_3

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    move-wide/from16 v17, v3

    move v3, v5

    move-wide/from16 v4, v17

    invoke-static/range {v1 .. v7}, Lgk2;->b(Lrc0;FFJFI)V

    move-wide v15, v4

    goto :goto_1

    :cond_3
    move-wide v15, v3

    :goto_1
    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v8

    iget-object v9, v0, Lek2;->j:Lt61;

    if-lez v2, :cond_6

    iget-object v2, v9, Lt61;->f:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    cmpl-float v2, v2, v11

    if-lez v2, :cond_4

    iget-object v2, v9, Lt61;->f:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    add-float/2addr v2, v8

    goto :goto_2

    :cond_4
    move v2, v11

    :goto_2
    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    cmpg-float v3, v3, v10

    if-gez v3, :cond_5

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    sub-float/2addr v3, v8

    :goto_3
    move-wide v4, v12

    goto :goto_4

    :cond_5
    move v3, v10

    goto :goto_3

    :goto_4
    invoke-static/range {v1 .. v7}, Lgk2;->b(Lrc0;FFJFI)V

    move-wide v12, v4

    :cond_6
    iget-object v2, v9, Lt61;->f:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    iget-object v0, v0, Lek2;->k:Lt61;

    iget-object v3, v0, Lt61;->f:Lif2;

    iget-object v14, v0, Lt61;->f:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v2, v0

    cmpl-float v0, v2, v11

    if-lez v0, :cond_7

    iget-object v0, v9, Lt61;->f:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    move v5, v6

    move v6, v7

    move-wide v3, v15

    invoke-static/range {v0 .. v6}, Lgk2;->b(Lrc0;FFJFI)V

    move-object v1, v0

    move v6, v5

    :cond_7
    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_9

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpg-float v0, v0, v10

    if-gez v0, :cond_8

    invoke-virtual {v14}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float v10, v0, v8

    :cond_8
    move-object v0, v1

    move v2, v10

    const/4 v1, 0x0

    move v5, v6

    move v6, v7

    move-wide v3, v12

    invoke-static/range {v0 .. v6}, Lgk2;->b(Lrc0;FFJFI)V

    :cond_9
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
