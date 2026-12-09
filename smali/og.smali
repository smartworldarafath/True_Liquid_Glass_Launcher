.class public final Log;
.super Ljava/lang/Object;

# interfaces
.implements Ls62;


# instance fields
.field public d:Z

.field public e:Z

.field public final synthetic f:[F

.field public final synthetic g:Lvj;

.field public final synthetic h:F

.field public final synthetic i:Lef2;

.field public final synthetic j:Lef2;

.field public final synthetic k:Lnn1;

.field public final synthetic l:F

.field public final synthetic m:Luc;

.field public final synthetic n:Lv50;


# direct methods
.method public constructor <init>([FLvj;FLef2;Lef2;Lnn1;FLuc;Lv50;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Log;->f:[F

    iput-object p2, p0, Log;->g:Lvj;

    iput p3, p0, Log;->h:F

    iput-object p4, p0, Log;->i:Lef2;

    iput-object p5, p0, Log;->j:Lef2;

    iput-object p6, p0, Log;->k:Lnn1;

    iput p7, p0, Log;->l:F

    iput-object p8, p0, Log;->m:Luc;

    iput-object p9, p0, Log;->n:Lv50;

    const/4 p1, 0x1

    iput-boolean p1, p0, Log;->d:Z

    iput-boolean p1, p0, Log;->e:Z

    return-void
.end method


# virtual methods
.method public final F0(JJI)J
    .locals 4

    const-wide p1, 0xffffffffL

    and-long/2addr p3, p1

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v0, 0x0

    cmpl-float p4, p4, v0

    if-lez p4, :cond_2

    const/4 p4, 0x1

    if-ne p5, p4, :cond_2

    iget-object p4, p0, Log;->k:Lnn1;

    invoke-virtual {p4}, Lnn1;->o()Z

    move-result p4

    if-eqz p4, :cond_2

    iget-boolean p4, p0, Log;->e:Z

    if-eqz p4, :cond_2

    iget-object p4, p0, Log;->g:Lvj;

    iget p5, p4, Lvj;->a:F

    cmpg-float v1, p5, v0

    if-gtz v1, :cond_1

    iget-object p5, p4, Lvj;->b:Lf03;

    if-eqz p5, :cond_0

    const/4 v1, 0x0

    invoke-virtual {p5, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object p5, p0, Log;->i:Lef2;

    invoke-virtual {p5}, Lef2;->g()F

    move-result p5

    iget v1, p0, Log;->h:F

    div-float/2addr p5, v1

    const v2, 0x3f7fbe77    # 0.999f

    invoke-static {p5, v0, v2}, Lkt1;->x(FFF)F

    move-result p5

    const/high16 v0, -0x40000000    # -2.0f

    mul-float/2addr v1, v0

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p5

    float-to-double v2, v0

    invoke-static {v2, v3}, Ljava/lang/Math;->log(D)D

    move-result-wide v2

    double-to-float p5, v2

    mul-float/2addr p5, v1

    iput p5, p4, Lvj;->a:F

    :cond_1
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    add-float/2addr p4, p5

    invoke-virtual {p0, p4}, Log;->a(F)V

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p3, p0

    and-long/2addr p3, p1

    return-wide p3

    :cond_2
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final I0(JLq40;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    const/4 v1, 0x1

    iput-boolean v1, v0, Log;->d:Z

    iget-object v2, v0, Log;->g:Lvj;

    iget v3, v2, Lvj;->a:F

    const/4 v4, 0x0

    cmpg-float v3, v3, v4

    if-gtz v3, :cond_0

    new-instance v0, Lid3;

    const-wide/16 v1, 0x0

    invoke-direct {v0, v1, v2}, Lid3;-><init>(J)V

    return-object v0

    :cond_0
    iget-object v3, v0, Log;->i:Lef2;

    invoke-virtual {v3}, Lef2;->g()F

    move-result v6

    iget v3, v0, Log;->h:F

    invoke-static {v3, v6}, Lah;->c(FF)F

    move-result v5

    const v7, 0x3f0ccccd    # 0.55f

    cmpg-float v5, v5, v7

    const/4 v7, 0x0

    iget v8, v0, Log;->l:F

    if-gtz v5, :cond_1

    invoke-static/range {p1 .. p2}, Lid3;->c(J)F

    move-result v5

    neg-float v9, v8

    cmpl-float v5, v5, v9

    if-gtz v5, :cond_2

    :cond_1
    invoke-static/range {p1 .. p2}, Lid3;->c(J)F

    move-result v5

    cmpl-float v5, v5, v8

    if-gtz v5, :cond_2

    move v1, v7

    :cond_2
    iput v4, v2, Lvj;->a:F

    iget-object v5, v2, Lvj;->b:Lf03;

    const/4 v13, 0x0

    if-eqz v5, :cond_3

    invoke-virtual {v5, v13}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_3
    const/4 v14, 0x3

    iget-object v15, v0, Log;->n:Lv50;

    const v5, 0x3a83126f    # 0.001f

    iget-object v8, v0, Log;->m:Luc;

    if-eqz v1, :cond_6

    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v8, v1, v5

    if-ltz v8, :cond_4

    move v5, v1

    :cond_4
    invoke-static/range {p1 .. p2}, Lid3;->c(J)F

    move-result v1

    cmpg-float v8, v1, v4

    if-gez v8, :cond_5

    move v1, v4

    :cond_5
    const/high16 v8, 0x3f000000    # 0.5f

    mul-float/2addr v1, v8

    const v8, 0x3f170a3e    # 0.59000003f

    mul-float/2addr v3, v8

    div-float/2addr v1, v3

    const/high16 v3, 0x41100000    # 9.0f

    invoke-static {v1, v4, v3}, Lkt1;->x(FFF)F

    move-result v1

    neg-float v1, v1

    iget-object v3, v0, Log;->k:Lnn1;

    iget-object v4, v3, Lnn1;->D2:Lef2;

    invoke-virtual {v4, v1}, Lef2;->h(F)V

    invoke-virtual {v3, v7}, Lnn1;->f0(Z)V

    move v7, v5

    new-instance v5, Ljg;

    iget-object v12, v0, Log;->i:Lef2;

    const/4 v9, 0x0

    iget-object v8, v0, Log;->m:Luc;

    iget-object v10, v0, Log;->k:Lnn1;

    iget-object v11, v0, Log;->j:Lef2;

    invoke-direct/range {v5 .. v12}, Ljg;-><init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V

    invoke-static {v15, v13, v5, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v2, Lvj;->b:Lf03;

    goto :goto_1

    :cond_6
    invoke-virtual {v8}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const/high16 v3, 0x3f800000    # 1.0f

    sub-float/2addr v3, v1

    cmpg-float v1, v3, v5

    if-gez v1, :cond_7

    move v7, v5

    goto :goto_0

    :cond_7
    move v7, v3

    :goto_0
    new-instance v5, Lng;

    iget-object v12, v0, Log;->i:Lef2;

    const/4 v9, 0x0

    iget-object v8, v0, Log;->m:Luc;

    iget-object v10, v0, Log;->k:Lnn1;

    iget-object v11, v0, Log;->j:Lef2;

    invoke-direct/range {v5 .. v12}, Lng;-><init>(FFLuc;Lq40;Lnn1;Lef2;Lef2;)V

    invoke-static {v15, v13, v5, v14}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, v2, Lvj;->b:Lf03;

    :goto_1
    new-instance v0, Lid3;

    move-wide/from16 v1, p1

    invoke-direct {v0, v1, v2}, Lid3;-><init>(J)V

    return-object v0
.end method

.method public final a(F)V
    .locals 4

    const/4 v0, 0x0

    cmpg-float v1, p1, v0

    if-gez v1, :cond_0

    move p1, v0

    :cond_0
    iget-object v0, p0, Log;->g:Lvj;

    iput p1, v0, Lvj;->a:F

    neg-float p1, p1

    const/high16 v0, 0x40000000    # 2.0f

    iget v1, p0, Log;->h:F

    mul-float/2addr v0, v1

    div-float/2addr p1, v0

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    move-result-wide v2

    double-to-float p1, v2

    const/high16 v0, 0x3f800000    # 1.0f

    sub-float/2addr v0, p1

    mul-float/2addr v0, v1

    iget-object p1, p0, Log;->i:Lef2;

    invoke-virtual {p1, v0}, Lef2;->h(F)V

    iget-object p0, p0, Log;->j:Lef2;

    invoke-virtual {p1}, Lef2;->g()F

    move-result p1

    invoke-virtual {p0, p1}, Lef2;->h(F)V

    return-void
.end method

.method public final v(JI)J
    .locals 6

    const/4 v0, 0x0

    iget-object v1, p0, Log;->g:Lvj;

    const/4 v2, 0x1

    if-ne p3, v2, :cond_2

    iget-boolean v3, p0, Log;->d:Z

    if-eqz v3, :cond_2

    const/4 v3, 0x0

    iput-boolean v3, p0, Log;->d:Z

    iget-object v4, p0, Log;->f:[F

    aget v4, v4, v3

    const/high16 v5, 0x3f000000    # 0.5f

    cmpg-float v4, v4, v5

    if-lez v4, :cond_0

    iget v4, v1, Lvj;->a:F

    cmpl-float v4, v4, v0

    if-lez v4, :cond_1

    :cond_0
    move v3, v2

    :cond_1
    iput-boolean v3, p0, Log;->e:Z

    :cond_2
    iget v3, v1, Lvj;->a:F

    cmpl-float v3, v3, v0

    if-lez v3, :cond_3

    const-wide v3, 0xffffffffL

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, v0

    if-gez p2, :cond_3

    if-ne p3, v2, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    iget p2, v1, Lvj;->a:F

    neg-float p2, p2

    invoke-static {p1, p2}, Ljava/lang/Math;->max(FF)F

    move-result p1

    iget p2, v1, Lvj;->a:F

    add-float/2addr p2, p1

    invoke-virtual {p0, p2}, Log;->a(F)V

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    and-long/2addr p0, v3

    return-wide p0

    :cond_3
    const-wide/16 p0, 0x0

    return-wide p0
.end method
