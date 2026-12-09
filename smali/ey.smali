.class public abstract Ley;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:J

.field public static final e:F

.field public static final f:F

.field public static final g:J

.field public static final h:Lfd0;

.field public static final i:Lfd0;

.field public static final j:Lo50;

.field public static final k:Ldy;

.field public static final l:Ljava/util/List;

.field public static final m:F

.field public static final n:F

.field public static final o:F

.field public static final p:F

.field public static final q:F

.field public static final r:F

.field public static final s:F

.field public static final t:F

.field public static final u:F

.field public static final v:F

.field public static final w:Lu23;


# direct methods
.method static constructor <clinit>()V
    .locals 14

    sget-object v0, Ltr2;->a:Lsr2;

    const/high16 v0, 0x42500000    # 52.0f

    sput v0, Ley;->a:F

    const/high16 v0, 0x40c00000    # 6.0f

    sput v0, Ley;->b:F

    const/high16 v1, 0x42400000    # 48.0f

    sput v1, Ley;->c:F

    const/16 v1, 0x16

    invoke-static {v1}, Lzt2;->K(I)J

    move-result-wide v1

    sput-wide v1, Ley;->d:J

    const/high16 v1, 0x42b40000    # 90.0f

    sput v1, Ley;->e:F

    sput v1, Ley;->f:F

    const-wide v1, 0xff202020L

    invoke-static {v1, v2}, Lbj;->f(J)J

    move-result-wide v1

    sput-wide v1, Ley;->g:J

    new-instance v1, Lk;

    const/16 v2, 0xf

    invoke-direct {v1, v2}, Lk;-><init>(B)V

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lfd0;

    const/4 v5, 0x0

    invoke-direct {v4, v1, v5}, Lfd0;-><init>(Las0;B)V

    sput-object v4, Ley;->h:Lfd0;

    new-instance v1, Lk;

    const/16 v4, 0x13

    invoke-direct {v1, v4}, Lk;-><init>(B)V

    new-instance v4, Lfd0;

    invoke-direct {v4, v1, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v4, Ley;->i:Lfd0;

    sget-object v1, Lt90;->a:Lt70;

    sget-object v1, Lk70;->f:Lk70;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v2}, Lk70;->o(I)Lo50;

    move-result-object v1

    sput-object v1, Ley;->j:Lo50;

    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Runtime;->maxMemory()J

    move-result-wide v1

    const-wide/16 v6, 0xa

    div-long v8, v1, v6

    const-wide/32 v10, 0x600000

    const-wide/32 v12, 0x1800000

    invoke-static/range {v8 .. v13}, Lkt1;->A(JJJ)J

    move-result-wide v1

    long-to-int v1, v1

    new-instance v2, Ldy;

    invoke-direct {v2, v1, v5}, Ldy;-><init>(IB)V

    sput-object v2, Ley;->k:Ldy;

    new-instance v1, Lre2;

    invoke-direct {v1, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lre2;

    invoke-direct {v5, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v2, v5}, [Lre2;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v5, Lre2;

    const-string v2, "NativeCalendar2x2"

    invoke-direct {v5, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lre2;

    invoke-direct {v6, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    invoke-direct {v7, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    new-instance v8, Lre2;

    invoke-direct {v8, v1, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    invoke-direct {v9, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lre2;

    invoke-direct {v10, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    new-instance v11, Lre2;

    invoke-direct {v11, v4, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lre2;

    invoke-direct {v12, v1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lre2;

    invoke-direct {v13, v1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v6 .. v13}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v6, Lre2;

    const-string v7, "NativeMusic4x2"

    invoke-direct {v6, v7, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    invoke-direct {v7, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lre2;

    invoke-direct {v8, v1, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    invoke-direct {v9, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lre2;

    invoke-direct {v10, v1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v7, v8, v9, v10}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v7, Lre2;

    const-string v8, "NativeWeather2x2"

    invoke-direct {v7, v8, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lre2;

    invoke-direct {v8, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    invoke-direct {v9, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lre2;

    invoke-direct {v10, v1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lre2;

    invoke-direct {v11, v1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v8, v9, v10, v11}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v8, Lre2;

    const-string v9, "NativeAdaptiveClock"

    invoke-direct {v8, v9, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    invoke-direct {v9, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lre2;

    invoke-direct {v10, v1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v9, v10}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v9, Lre2;

    const-string v10, "NativeAnalogClock"

    invoke-direct {v9, v10, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v3, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, Lre2;

    invoke-direct {v10, v4, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v11, Lre2;

    invoke-direct {v11, v3, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, Lre2;

    invoke-direct {v12, v4, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v10, v11, v12}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v10, Lre2;

    const-string v11, "NativeBattery2x1"

    invoke-direct {v10, v11, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lre2;

    invoke-direct {v3, v1, v4}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v2, v3}, [Lre2;

    move-result-object v2

    invoke-static {v2}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    new-instance v11, Lre2;

    const-string v3, "NativeGoogleSearch4x1"

    invoke-direct {v11, v3, v2}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v12, Lre2;

    const-string v2, "NativeAquarium4x4"

    invoke-direct {v12, v2, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v5 .. v12}, [Lre2;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    sput-object v1, Ley;->l:Ljava/util/List;

    const/high16 v1, 0x42580000    # 54.0f

    sput v1, Ley;->m:F

    sput v0, Ley;->n:F

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Ley;->o:F

    const/high16 v1, 0x41200000    # 10.0f

    sput v1, Ley;->p:F

    sput v0, Ley;->q:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Ley;->r:F

    const/high16 v0, 0x41600000    # 14.0f

    sput v0, Ley;->s:F

    const/high16 v0, 0x41c00000    # 24.0f

    sput v0, Ley;->t:F

    sput v1, Ley;->u:F

    const/high16 v0, 0x41b00000    # 22.0f

    sput v0, Ley;->v:F

    new-instance v0, Lk;

    const/16 v1, 0x14

    invoke-direct {v0, v1}, Lk;-><init>(B)V

    new-instance v1, Lu23;

    invoke-direct {v1, v0}, Lu23;-><init>(Las0;)V

    sput-object v1, Ley;->w:Lu23;

    return-void
.end method

.method public static final A(Lnm2;Lnn1;Lct;Lmt0;I)V
    .locals 53

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v11, p3

    sget-object v15, Lr20;->a:Lw2;

    const v0, 0x2f4a83b

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v4, 0x4

    if-eqz v0, :cond_0

    move v0, v4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p4, v0

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v0, v5

    move-object/from16 v5, p2

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v0, v6

    and-int/lit16 v6, v0, 0x93

    const/16 v8, 0x92

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eq v6, v8, :cond_3

    move v6, v9

    goto :goto_3

    :cond_3
    move v6, v10

    :goto_3
    and-int/lit8 v8, v0, 0x1

    invoke-virtual {v11, v8, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_4c

    and-int/lit8 v6, v0, 0xe

    if-ne v6, v4, :cond_4

    move v8, v9

    goto :goto_4

    :cond_4
    move v8, v10

    :goto_4
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_5

    if-ne v12, v15, :cond_6

    :cond_5
    iget v8, v2, Lnm2;->b:I

    invoke-static {v8, v11}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v12

    :cond_6
    move-object/from16 v22, v12

    check-cast v22, Lff2;

    if-ne v6, v4, :cond_7

    move v8, v9

    goto :goto_5

    :cond_7
    move v8, v10

    :goto_5
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v8, :cond_8

    if-ne v12, v15, :cond_9

    :cond_8
    iget v8, v2, Lnm2;->c:I

    invoke-static {v8, v11}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v12

    :cond_9
    move-object/from16 v23, v12

    check-cast v23, Lff2;

    sget-object v8, Lf30;->h:Lfd0;

    invoke-virtual {v11, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lt80;

    if-ne v6, v4, :cond_a

    move v12, v9

    goto :goto_6

    :cond_a
    move v12, v10

    :goto_6
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    const/16 v20, 0x0

    if-nez v12, :cond_b

    if-ne v13, v15, :cond_c

    :cond_b
    invoke-static/range {v20 .. v20}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v11, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lb52;

    if-ne v6, v4, :cond_d

    move v12, v9

    goto :goto_7

    :cond_d
    move v12, v10

    :goto_7
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_e

    if-ne v14, v15, :cond_f

    :cond_e
    iget-object v12, v3, Lnn1;->n0:Lif2;

    invoke-virtual {v12}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v12

    move-object v14, v12

    check-cast v14, Landroid/graphics/RectF;

    invoke-virtual {v11, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v14, Landroid/graphics/RectF;

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_10

    if-ne v1, v15, :cond_11

    :cond_10
    new-instance v1, Ljt;

    const/4 v12, 0x5

    invoke-direct {v1, v3, v12}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v1, Lls0;

    invoke-static {v2, v1, v11}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    sget v12, Ley;->e:F

    invoke-interface {v8, v12}, Lt80;->M(F)F

    move-result v12

    shl-int/lit8 v4, v0, 0x6

    move/from16 v18, v6

    and-int/lit16 v6, v4, 0x1c00

    or-int v19, v18, v6

    const v21, 0xe000

    and-int v24, v4, v21

    or-int v19, v19, v24

    move-object v4, v13

    const/4 v13, 0x0

    move-object v2, v1

    move-object v1, v14

    const/16 v14, 0x1fc0

    move/from16 v21, v6

    const/4 v6, 0x0

    move-object/from16 v25, v8

    const-wide/16 v7, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move/from16 v29, v0

    move-object/from16 v30, v22

    move-object/from16 v31, v23

    move-object/from16 v32, v25

    move-object/from16 v0, p0

    move-object/from16 v23, v4

    move-object v4, v5

    move v5, v12

    move-object/from16 v22, v15

    move/from16 v15, v18

    move/from16 v12, v19

    move/from16 v25, v21

    invoke-static/range {v0 .. v14}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v8

    move-object v2, v0

    move-object v7, v3

    const/4 v9, 0x4

    if-ne v15, v9, :cond_12

    const/4 v0, 0x1

    goto :goto_8

    :cond_12
    const/4 v0, 0x0

    :goto_8
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v13, v22

    if-nez v0, :cond_13

    if-ne v1, v13, :cond_15

    :cond_13
    iget-object v0, v8, Lrr;->a:Lil2;

    if-eqz v0, :cond_14

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_9

    :cond_14
    const/4 v0, 0x0

    :goto_9
    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object v14, v1

    check-cast v14, Luc;

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_16

    if-eq v1, v13, :cond_16

    const/4 v3, 0x0

    goto :goto_a

    :cond_16
    new-instance v1, Lx4;

    const/4 v0, 0x3

    const/4 v3, 0x0

    invoke-direct {v1, v14, v3, v0}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_a
    check-cast v1, Lps0;

    invoke-static {v1, v11, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v7, Lnn1;->v:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lmm2;

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-ne v15, v9, :cond_17

    const/4 v4, 0x1

    goto :goto_b

    :cond_17
    const/4 v4, 0x0

    :goto_b
    or-int/2addr v0, v4

    move-object/from16 v4, v30

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move-object/from16 v5, v31

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v0, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_18

    if-eq v6, v13, :cond_18

    move-object v10, v3

    goto :goto_c

    :cond_18
    new-instance v0, Lkw;

    move-object/from16 v31, v5

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v10, v3

    move-object v3, v4

    move-object/from16 v4, v31

    invoke-direct/range {v0 .. v6}, Lkw;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v5, v4

    move-object v4, v3

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v6, v0

    :goto_c
    check-cast v6, Lps0;

    invoke-static {v6, v11, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v4}, Lff2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5}, Lff2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-ne v15, v9, :cond_19

    const/4 v3, 0x1

    goto :goto_d

    :cond_19
    const/4 v3, 0x0

    :goto_d
    or-int/2addr v2, v3

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v2, v3

    move/from16 v3, v29

    and-int/lit16 v3, v3, 0x380

    const/16 v6, 0x100

    if-eq v3, v6, :cond_1a

    const/16 v17, 0x0

    goto :goto_e

    :cond_1a
    const/16 v17, 0x1

    :goto_e
    or-int v2, v2, v17

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_1b

    if-eq v6, v13, :cond_1b

    move-object/from16 v2, p0

    move-object v12, v0

    move-object v9, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    move-object v0, v6

    move-object v6, v7

    move-object/from16 v26, v14

    const/16 v22, 0x0

    move v14, v3

    goto :goto_f

    :cond_1b
    move-object v2, v0

    new-instance v0, Lzo;

    const/4 v6, 0x0

    const/4 v7, 0x1

    move-object v9, v1

    move-object v12, v2

    move-object/from16 v26, v14

    const/16 v22, 0x0

    move-object/from16 v2, p0

    move-object/from16 v1, p1

    move v14, v3

    move-object/from16 v3, p2

    invoke-direct/range {v0 .. v7}, Lzo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lff2;Lq40;B)V

    move-object v6, v1

    move-object/from16 v30, v4

    move-object/from16 v31, v5

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_f
    check-cast v0, Lps0;

    invoke-static {v2, v12, v9, v0, v11}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v11}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v27

    const/4 v7, 0x1

    invoke-static {v10, v11, v7}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_1c

    invoke-static {v10}, Lpj0;->z0(Lkz;)Lrz;

    move-result-object v3

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    move-object/from16 v28, v3

    check-cast v28, Lrz;

    const/4 v9, 0x4

    if-ne v15, v9, :cond_1d

    move v9, v7

    goto :goto_10

    :cond_1d
    const/4 v9, 0x0

    :goto_10
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_1e

    if-ne v3, v13, :cond_1f

    :cond_1e
    invoke-static/range {v22 .. v22}, Lq7;->d(F)Luc;

    move-result-object v3

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object v9, v3

    check-cast v9, Luc;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v13, :cond_20

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v3

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_20
    move-object v12, v3

    check-cast v12, Lv50;

    const/4 v3, 0x4

    if-ne v15, v3, :cond_21

    move v3, v7

    goto :goto_11

    :cond_21
    const/4 v3, 0x0

    :goto_11
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_22

    if-ne v4, v13, :cond_23

    :cond_22
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    move-object v3, v4

    check-cast v3, Lb52;

    const/4 v4, 0x4

    if-ne v15, v4, :cond_24

    move v4, v7

    goto :goto_12

    :cond_24
    const/4 v4, 0x0

    :goto_12
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_25

    if-ne v5, v13, :cond_26

    :cond_25
    iget v4, v2, Lnm2;->i:F

    invoke-static {v4, v11}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v5

    :cond_26
    check-cast v5, Lef2;

    invoke-virtual {v5}, Lef2;->g()F

    move-result v4

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    const/16 v10, 0x100

    if-eq v14, v10, :cond_27

    const/16 v17, 0x0

    :goto_13
    const/4 v10, 0x4

    goto :goto_14

    :cond_27
    move/from16 v17, v7

    goto :goto_13

    :goto_14
    if-ne v15, v10, :cond_28

    move v10, v7

    goto :goto_15

    :cond_28
    const/4 v10, 0x0

    :goto_15
    or-int v17, v17, v10

    invoke-virtual {v11, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int v17, v17, v10

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v17, :cond_29

    if-eq v10, v13, :cond_29

    move-wide/from16 v36, v0

    move-object v1, v2

    move-object v7, v4

    move-object/from16 v29, v5

    move-object v0, v10

    move-object v10, v3

    goto :goto_16

    :cond_29
    move-wide/from16 v17, v0

    new-instance v0, Lod;

    move-object/from16 v20, v5

    const/4 v5, 0x4

    move-object/from16 v1, p2

    move-object v10, v3

    move-object v7, v4

    move-wide/from16 v36, v17

    move-object/from16 v3, v20

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v5}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v1, v2

    move-object/from16 v29, v3

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v0, Lps0;

    invoke-static {v1, v7, v0, v11}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    const/4 v3, 0x4

    if-ne v15, v3, :cond_2a

    const/4 v0, 0x1

    goto :goto_17

    :cond_2a
    const/4 v0, 0x0

    :goto_17
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2b

    if-ne v3, v13, :cond_2c

    :cond_2b
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v11, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object/from16 v33, v3

    check-cast v33, Lb52;

    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2d

    invoke-virtual {v6}, Lnn1;->H()J

    move-result-wide v3

    move-wide/from16 v17, v3

    iget-wide v2, v1, Lnm2;->a:J

    cmp-long v0, v17, v2

    if-eqz v0, :cond_2d

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_18

    :cond_2d
    move/from16 v0, v22

    :goto_18
    const/16 v2, 0x96

    const/4 v3, 0x6

    const/4 v4, 0x0

    const/4 v7, 0x0

    invoke-static {v2, v7, v4, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    move-object/from16 v20, v4

    const/16 v4, 0xc30

    const/16 v5, 0x14

    move-object v1, v2

    const-string v2, "resizeSliderFade"

    move-object v3, v11

    move-object/from16 v11, p0

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v34

    const/4 v4, 0x4

    if-ne v15, v4, :cond_2e

    const/4 v0, 0x1

    goto :goto_19

    :cond_2e
    move v0, v7

    :goto_19
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v13, :cond_30

    :cond_2f
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v1, Lb52;

    const/4 v4, 0x4

    if-ne v15, v4, :cond_31

    const/4 v0, 0x1

    goto :goto_1a

    :cond_31
    move v0, v7

    :goto_1a
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_32

    if-ne v2, v13, :cond_33

    :cond_32
    iget-object v0, v6, Lnn1;->o0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v2, Lb52;

    iget-object v0, v6, Lnn1;->o0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_34

    if-eq v5, v13, :cond_34

    move-object/from16 v18, v1

    goto :goto_1b

    :cond_34
    new-instance v16, Lod;

    const/16 v21, 0x5

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    invoke-direct/range {v16 .. v21}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v5, v16

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1b
    check-cast v5, Lps0;

    invoke-static {v5, v3, v0}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    int-to-float v0, v0

    sget-object v4, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v3}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v4

    iget-object v4, v4, Lvh3;->f:Loc;

    invoke-virtual {v4}, Loc;->e()Ln71;

    move-result-object v4

    iget v4, v4, Ln71;->b:I

    int-to-float v4, v4

    invoke-static {v3}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v5

    iget-object v5, v5, Lvh3;->e:Loc;

    invoke-virtual {v5}, Loc;->e()Ln71;

    move-result-object v5

    iget v5, v5, Ln71;->d:I

    int-to-float v5, v5

    const/high16 v7, 0x41a00000    # 20.0f

    move-object/from16 v17, v10

    move-object/from16 v10, v32

    invoke-interface {v10, v7}, Lt80;->M(F)F

    move-result v7

    move/from16 v19, v1

    const/4 v1, 0x4

    if-ne v15, v1, :cond_35

    const/16 v21, 0x1

    goto :goto_1c

    :cond_35
    const/16 v21, 0x0

    :goto_1c
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v21, :cond_36

    if-ne v1, v13, :cond_38

    :cond_36
    iget-object v1, v6, Lnn1;->o0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const/high16 v6, 0x43c80000    # 400.0f

    invoke-interface {v10, v6}, Lt80;->M(F)F

    move-result v6

    sub-float v21, v0, v5

    sub-float v21, v21, v7

    sub-float v21, v21, v6

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    if-eqz v1, :cond_37

    cmpl-float v21, v0, v22

    if-lez v21, :cond_37

    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    cmpl-float v1, v1, v6

    if-lez v1, :cond_37

    const/4 v1, 0x1

    goto :goto_1d

    :cond_37
    const/4 v1, 0x0

    :goto_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    move-object/from16 v21, v8

    const/4 v8, 0x4

    if-ne v15, v8, :cond_39

    const/16 v32, 0x1

    goto :goto_1e

    :cond_39
    const/16 v32, 0x0

    :goto_1e
    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v32, :cond_3a

    if-ne v8, v13, :cond_3b

    :cond_3a
    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3b
    check-cast v8, Lb52;

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lil2;

    move-object/from16 v32, v9

    if-eqz v1, :cond_3c

    iget v9, v1, Lil2;->d:F

    iget v1, v1, Lil2;->b:F

    sub-float v1, v9, v1

    goto :goto_1f

    :cond_3c
    move/from16 v1, v22

    :goto_1f
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    move-object/from16 v35, v12

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v12

    invoke-virtual {v3, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v38

    invoke-virtual {v3, v1}, Lmt0;->c(F)Z

    move-result v39

    or-int v38, v38, v39

    invoke-virtual {v3, v0}, Lmt0;->c(F)Z

    move-result v39

    or-int v38, v38, v39

    invoke-virtual {v3, v4}, Lmt0;->c(F)Z

    move-result v39

    or-int v38, v38, v39

    invoke-virtual {v3, v7}, Lmt0;->c(F)Z

    move-result v39

    or-int v38, v38, v39

    invoke-virtual {v3, v5}, Lmt0;->c(F)Z

    move-result v39

    or-int v38, v38, v39

    invoke-virtual {v3, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v39

    or-int v38, v38, v39

    move/from16 v40, v0

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v38, :cond_3d

    if-eq v0, v13, :cond_3d

    move-object/from16 v41, v2

    move/from16 v42, v4

    move/from16 v44, v5

    move/from16 v43, v7

    move-object/from16 v45, v8

    goto :goto_20

    :cond_3d
    new-instance v38, Lix;

    const/16 v46, 0x0

    move/from16 v39, v1

    move-object/from16 v41, v2

    move/from16 v42, v4

    move/from16 v44, v5

    move/from16 v43, v7

    move-object/from16 v45, v8

    invoke-direct/range {v38 .. v46}, Lix;-><init>(FFLb52;FFFLb52;Lq40;)V

    move-object/from16 v0, v38

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_20
    check-cast v0, Lps0;

    invoke-static {v9, v12, v0, v3}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    if-eqz v0, :cond_3f

    invoke-interface/range {v45 .. v45}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v1, v6, :cond_3f

    invoke-interface/range {v45 .. v45}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_3e

    add-float v4, v42, v43

    iget v0, v0, Lil2;->b:F

    sub-float v0, v4, v0

    goto :goto_21

    :cond_3e
    sub-float v1, v40, v44

    sub-float v1, v1, v43

    iget v2, v0, Lil2;->d:F

    iget v0, v0, Lil2;->b:F

    sub-float/2addr v2, v0

    sub-float/2addr v1, v2

    sub-float v0, v1, v0

    goto :goto_21

    :cond_3f
    move/from16 v0, v22

    :goto_21
    const/high16 v1, 0x43fa0000    # 500.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-int v9, v1

    const/4 v7, 0x1

    if-ge v9, v7, :cond_40

    const/4 v9, 0x1

    :cond_40
    sget-object v1, Lid0;->a:Lj60;

    const/4 v2, 0x2

    const/4 v7, 0x0

    invoke-static {v9, v7, v1, v2}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "resizeCardShift"

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v16

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lil2;

    if-eqz v0, :cond_41

    invoke-interface/range {v16 .. v16}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    move/from16 v2, v22

    invoke-virtual {v0, v2, v1}, Lil2;->h(FF)Lil2;

    move-result-object v0

    move-object v2, v0

    goto :goto_22

    :cond_41
    move-object/from16 v2, v20

    :goto_22
    invoke-interface/range {v41 .. v41}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/RectF;

    if-eqz v0, :cond_48

    invoke-virtual/range {v30 .. v30}, Lff2;->g()I

    move-result v1

    invoke-virtual/range {v31 .. v31}, Lff2;->g()I

    move-result v3

    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    move-result v1

    const/4 v3, 0x1

    if-ne v1, v3, :cond_42

    move v9, v3

    goto :goto_23

    :cond_42
    move v9, v7

    :goto_23
    invoke-virtual/range {v29 .. v29}, Lef2;->g()F

    move-result v1

    const/16 v22, 0x0

    cmpl-float v1, v1, v22

    const/high16 v4, 0x40000000    # 2.0f

    if-ltz v1, :cond_43

    invoke-virtual/range {v29 .. v29}, Lef2;->g()F

    move-result v1

    const v5, 0x3c23d70a    # 0.01f

    const/high16 v8, 0x3f000000    # 0.5f

    invoke-static {v1, v5, v8}, Lkt1;->x(FFF)F

    move-result v1

    goto :goto_24

    :cond_43
    iget v1, v11, Lnm2;->j:F

    if-eqz v9, :cond_44

    mul-float/2addr v1, v4

    :cond_44
    :goto_24
    invoke-virtual/range {p1 .. p1}, Lnn1;->I()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_46

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Llm2;

    move v12, v4

    iget-wide v3, v9, Llm2;->a:J

    move-object/from16 v22, v8

    iget-wide v7, v11, Lnm2;->a:J

    cmp-long v3, v3, v7

    if-nez v3, :cond_45

    move-object/from16 v20, v22

    goto :goto_26

    :cond_45
    move v4, v12

    goto :goto_25

    :cond_46
    move v12, v4

    :goto_26
    move-object/from16 v3, v20

    check-cast v3, Llm2;

    if-eqz v3, :cond_47

    iget v0, v3, Llm2;->g:F

    goto :goto_27

    :cond_47
    mul-float v1, v1, v19

    div-float/2addr v1, v12

    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    move-result v3

    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    const v3, 0x3efd70a4    # 0.495f

    mul-float/2addr v0, v3

    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    move-result v0

    :goto_27
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    :cond_48
    move-object/from16 v0, v20

    invoke-interface/range {v41 .. v41}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/graphics/RectF;

    const-string v3, "close"

    filled-new-array {v11, v3, v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface/range {v41 .. v41}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/graphics/RectF;

    sget v4, Ley;->e:F

    invoke-interface {v10, v4}, Lt80;->M(F)F

    move-result v5

    iget-wide v7, v11, Lnm2;->a:J

    invoke-interface/range {v41 .. v41}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/RectF;

    const/high16 v12, 0xc00000

    or-int v12, v25, v12

    or-int v12, v12, v24

    move-object/from16 v22, v13

    const/4 v13, 0x0

    move/from16 v19, v14

    const/16 v14, 0x1840

    move-object/from16 v25, v10

    const/4 v10, 0x0

    move-object/from16 v9, v17

    move/from16 v17, v15

    move-object v15, v9

    move-object/from16 v11, p3

    move-object v9, v4

    move/from16 v20, v6

    move-object/from16 v50, v18

    move-object/from16 v47, v22

    move-object/from16 v18, v26

    move-object/from16 v48, v32

    move-object/from16 v49, v35

    move-object/from16 v51, v41

    move-object/from16 v4, p2

    move-object v6, v0

    move-object v0, v1

    move-object v1, v3

    move-object/from16 v3, p1

    invoke-static/range {v0 .. v14}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v12

    invoke-static {v12, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    invoke-virtual {v11, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    move/from16 v14, v19

    const/16 v10, 0x100

    if-eq v14, v10, :cond_49

    const/4 v9, 0x0

    goto :goto_28

    :cond_49
    const/4 v9, 0x1

    :goto_28
    or-int/2addr v0, v9

    move/from16 v1, v17

    const/4 v4, 0x4

    if-ne v1, v4, :cond_4a

    const/4 v9, 0x1

    goto :goto_29

    :cond_4a
    const/4 v9, 0x0

    :goto_29
    or-int/2addr v0, v9

    move-object/from16 v5, v49

    invoke-virtual {v11, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v2, v51

    invoke-virtual {v11, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v9, v50

    invoke-virtual {v11, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v10, v23

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    move-object/from16 v7, v48

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4b

    move-object/from16 v13, v47

    if-eq v1, v13, :cond_4b

    move-object/from16 v41, v2

    goto :goto_2a

    :cond_4b
    new-instance v0, Ldu;

    move-object v1, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p2

    move-object v8, v2

    move-object v4, v15

    move-object/from16 v2, p0

    invoke-direct/range {v0 .. v10}, Ldu;-><init>(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;)V

    move-object v5, v3

    move-object/from16 v41, v8

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :goto_2a
    check-cast v1, Las0;

    const/4 v0, 0x0

    const/4 v3, 0x1

    invoke-static {v0, v1, v11, v0, v3}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v0, Lpj0;->b:Lfd0;

    new-instance v1, Lkz;

    move-wide/from16 v2, v36

    invoke-direct {v1, v2, v3}, Lkz;-><init>(J)V

    invoke-virtual {v0, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lhv;

    move-object/from16 v2, p0

    move-object/from16 v4, p2

    move-object/from16 v52, v1

    move-object v8, v6

    move-object v11, v7

    move-object v3, v15

    move-object/from16 v17, v16

    move/from16 v13, v20

    move-object/from16 v15, v21

    move-object/from16 v14, v27

    move-object/from16 v1, v28

    move-object/from16 v20, v29

    move-object/from16 v22, v30

    move-object/from16 v23, v31

    move-object/from16 v21, v33

    move-object/from16 v19, v34

    move-object/from16 v7, v41

    move-object/from16 v6, p1

    move-object/from16 v16, v12

    move-object/from16 v12, v25

    invoke-direct/range {v0 .. v23}, Lhv;-><init>(Lrz;Lnm2;Lb52;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Luc;Lt80;ZLay0;Lrr;Lrr;Lk03;Luc;Lk03;Lef2;Lb52;Lff2;Lff2;)V

    const v1, 0x63bc3b7b

    move-object/from16 v11, p3

    invoke-static {v1, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v52

    invoke-static {v2, v0, v11, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_2b

    :cond_4c
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_2b
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_4d

    new-instance v0, Ll;

    const/4 v5, 0x7

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_4d
    return-void
.end method

.method public static final B(Lct;Lnm2;Lv50;Lb52;Lnn1;Lb52;Luc;Lb52;Lb52;Lb52;ZLas0;)V
    .locals 9

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p3, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    const/4 p3, 0x0

    if-eqz p10, :cond_3

    iget-wide v0, p1, Lnm2;->a:J

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->N7()V

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->g1:Lp31;

    iget-object p1, p1, Lp31;->b:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :cond_1
    if-ge v3, v2, :cond_2

    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    move-object v5, v4

    check-cast v5, Lo31;

    iget-wide v5, v5, Lo31;->a:J

    cmp-long v5, v5, v0

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    move-object v4, p3

    :goto_0
    check-cast v4, Lo31;

    if-eqz v4, :cond_3

    iget-object p1, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    invoke-virtual {p0, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v7(Lo31;)Landroid/graphics/RectF;

    move-result-object p0

    invoke-virtual {p1, p0}, Lnn1;->p0(Landroid/graphics/RectF;)V

    :cond_3
    new-instance v0, Lkx;

    const/4 v8, 0x0

    move-object v1, p4

    move-object v2, p5

    move-object v3, p6

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v4, p11

    invoke-direct/range {v0 .. v8}, Lkx;-><init>(Lnn1;Lb52;Luc;Las0;Lb52;Lb52;Lb52;Lq40;)V

    const/4 p0, 0x3

    invoke-static {p2, p3, v0, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final C(Ljava/util/List;Lls0;Li12;Lmt0;I)V
    .locals 54

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v8, p3

    sget-object v3, Ly2;->q:Lql;

    sget-object v4, Ldj3;->c:Lni;

    const v5, -0x7ce68970

    invoke-virtual {v8, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p4, v5

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    const/16 v10, 0x20

    if-eqz v9, :cond_1

    move v9, v10

    goto :goto_1

    :cond_1
    const/16 v9, 0x10

    :goto_1
    or-int/2addr v5, v9

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    const/16 v9, 0x100

    goto :goto_2

    :cond_2
    const/16 v9, 0x80

    :goto_2
    or-int/2addr v5, v9

    and-int/lit16 v9, v5, 0x93

    const/16 v11, 0x92

    const/4 v13, 0x0

    if-eq v9, v11, :cond_3

    const/4 v9, 0x1

    goto :goto_3

    :cond_3
    move v9, v13

    :goto_3
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v8, v11, v9}, Lmt0;->U(IZ)Z

    move-result v9

    if-eqz v9, :cond_16

    new-instance v14, Lsu2;

    sget-wide v6, Lkz;->b:J

    const v15, 0x3eb33333    # 0.35f

    invoke-static {v15, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v15

    const-wide/32 v17, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v19

    invoke-direct/range {v14 .. v19}, Lsu2;-><init>(JJF)V

    sget-object v6, Lp02;->a:Lfd0;

    invoke-virtual {v8, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v20, v6

    check-cast v20, Lar0;

    move-object/from16 v23, v14

    new-instance v14, Lm73;

    const-wide/16 v25, 0x0

    const v27, 0xffdfdf

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    const/16 v19, 0x0

    const-wide/16 v21, 0x0

    const/16 v24, 0x0

    invoke-direct/range {v14 .. v27}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v25, v14

    invoke-static {v4, v3, v8, v13}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v6

    iget-wide v14, v8, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v8, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v15

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v11, v8, Lmt0;->S:Z

    if-eqz v11, :cond_4

    invoke-virtual {v8, v9}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_4
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_4
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v8, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v8, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v8, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v6, 0x1705996d

    invoke-virtual {v8, v6}, Lmt0;->d0(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v26

    :goto_5
    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_15

    invoke-interface/range {v26 .. v26}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lrr2;

    iget-object v7, v6, Lrr2;->a:Lqr2;

    iget-object v9, v6, Lrr2;->b:Ljava/lang/String;

    invoke-virtual {v8, v7, v9}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    iget-object v14, v6, Lrr2;->d:Ljava/lang/String;

    invoke-virtual {v8, v11, v14}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    const v14, -0x70fb4d4e

    invoke-virtual {v8, v14, v11}, Lmt0;->b0(ILjava/lang/Object;)V

    sget-object v14, Lf12;->a:Lf12;

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v14, v15}, Ljw2;->f(Li12;F)Li12;

    move-result-object v11

    sget v15, Ley;->a:F

    invoke-static {v11, v15}, Ljw2;->h(Li12;F)Li12;

    move-result-object v27

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v15, Lr20;->a:Lw2;

    if-ne v11, v15, :cond_5

    invoke-static {v8}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v11

    :cond_5
    move-object/from16 v28, v11

    check-cast v28, Lg42;

    and-int/lit8 v11, v5, 0x70

    if-ne v11, v10, :cond_6

    const/4 v11, 0x1

    goto :goto_6

    :cond_6
    move v11, v13

    :goto_6
    invoke-virtual {v8, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v11, v11, v19

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v20, v4

    const/16 v4, 0xf

    if-nez v11, :cond_7

    if-ne v10, v15, :cond_8

    :cond_7
    new-instance v10, Lf2;

    invoke-direct {v10, v1, v6, v4}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v32, v10

    check-cast v32, Las0;

    const/16 v33, 0x1c

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    invoke-static/range {v27 .. v33}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v10

    const/high16 v15, 0x41600000    # 14.0f

    const/4 v11, 0x0

    move/from16 v21, v4

    const/4 v4, 0x2

    invoke-static {v10, v15, v11, v4}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v10

    sget-object v4, Ly2;->o:Lrl;

    sget-object v11, Ldj3;->a:Lki;

    const/16 v15, 0x30

    invoke-static {v11, v4, v8, v15}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v4

    iget-wide v12, v8, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v8, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v23, Ll20;->b:Lk20;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v15, v8, Lmt0;->S:Z

    if-eqz v15, :cond_9

    invoke-virtual {v8, v11}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_7
    sget-object v15, Lk20;->f:Lkc;

    invoke-static {v15, v8, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v8, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lk20;->g:Lkc;

    invoke-static {v13, v8, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->h:Lx6;

    invoke-static {v8, v12}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v10, 0x41f00000    # 30.0f

    invoke-static {v14, v10}, Ljw2;->l(Li12;F)Li12;

    move-result-object v10

    move-object/from16 v27, v3

    sget-object v3, Lft0;->a:Lct0;

    invoke-static {v10, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v3

    move v10, v5

    move-object/from16 v28, v6

    sget-wide v5, Lkz;->c:J

    move-object/from16 v29, v7

    const v7, 0x3e23d70a    # 0.16f

    move-object/from16 v30, v9

    move/from16 v31, v10

    invoke-static {v7, v5, v6}, Lkz;->b(FJ)J

    move-result-wide v9

    sget-object v7, Lxz1;->O:Lh41;

    invoke-static {v3, v9, v10, v7}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v3

    sget-object v7, Ly2;->i:Lsl;

    const/4 v9, 0x0

    invoke-static {v7, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    iget-wide v9, v8, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v8, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v8}, Lmt0;->g0()V

    move-wide/from16 v32, v5

    iget-boolean v5, v8, Lmt0;->S:Z

    if-eqz v5, :cond_a

    invoke-virtual {v8, v11}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_a
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_8
    invoke-static {v15, v8, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v8, v13, v8, v12}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v0, v8, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/16 v5, 0x16

    const/high16 v6, 0x41900000    # 18.0f

    const/4 v9, 0x2

    if-eq v3, v9, :cond_10

    const/4 v10, 0x3

    if-eq v3, v10, :cond_e

    const/4 v10, 0x4

    if-eq v3, v10, :cond_d

    const v3, 0x3318b031

    invoke-virtual {v8, v3}, Lmt0;->d0(I)V

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    if-eqz v3, :cond_c

    const/4 v5, 0x1

    if-eq v3, v5, :cond_b

    const-string v3, "\u21ba"

    goto :goto_9

    :cond_b
    const-string v3, "\u21c4"

    goto :goto_9

    :cond_c
    const-string v3, "="

    :goto_9
    invoke-static/range {v21 .. v21}, Lzt2;->K(I)J

    move-result-wide v7

    sget-object v9, Lqr0;->h:Lqr0;

    const/16 v23, 0x0

    const/16 v16, 0x0

    const v24, 0x3ffaa

    move-object/from16 v22, v4

    const/4 v4, 0x0

    const/4 v10, 0x0

    move-object/from16 v35, v11

    move-object/from16 v36, v12

    const-wide/16 v11, 0x0

    move-object/from16 v37, v13

    const/4 v13, 0x0

    move-object/from16 v39, v14

    move-object/from16 v38, v15

    const-wide/16 v14, 0x0

    move/from16 v40, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v43, 0x20

    const/16 v19, 0x0

    move-object/from16 v44, v20

    const/16 v20, 0x0

    move-object/from16 v45, v22

    const v22, 0x186180

    move-object/from16 v46, v28

    move-object/from16 v47, v29

    move-wide/from16 v5, v32

    move-object/from16 v51, v36

    move-object/from16 v50, v37

    move-object/from16 v48, v38

    move-object/from16 v1, v39

    move-object/from16 v2, v44

    move-object/from16 v49, v45

    move/from16 v28, v21

    move-object/from16 v32, v27

    move-object/from16 v21, p3

    move-object/from16 v27, v0

    move/from16 v0, v40

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-wide v3, v5

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    move-wide v6, v3

    :goto_a
    const/4 v3, 0x1

    goto/16 :goto_b

    :cond_d
    move-object/from16 v49, v4

    move-object/from16 v35, v11

    move-object/from16 v51, v12

    move-object/from16 v50, v13

    move-object v1, v14

    move-object/from16 v48, v15

    move-object/from16 v2, v20

    move-object/from16 v46, v28

    move-object/from16 v47, v29

    move-wide/from16 v3, v32

    const/16 v43, 0x20

    move/from16 v28, v21

    move-object/from16 v32, v27

    move-object/from16 v27, v0

    const/4 v0, 0x0

    const v5, 0x2ffad51d

    invoke-virtual {v8, v5}, Lmt0;->d0(I)V

    move-wide v4, v3

    invoke-static {v8}, Ley;->X(Lmt0;)Loe2;

    move-result-object v3

    move-wide v9, v4

    invoke-static {v1, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v5

    move-wide v6, v9

    const/16 v9, 0xdb8

    const/4 v10, 0x0

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    goto :goto_a

    :cond_e
    move-object/from16 v49, v4

    move-object/from16 v35, v11

    move-object/from16 v51, v12

    move-object/from16 v50, v13

    move-object v1, v14

    move-object/from16 v48, v15

    move-object/from16 v2, v20

    move-object/from16 v46, v28

    move-object/from16 v47, v29

    move-wide/from16 v3, v32

    const/16 v43, 0x20

    move/from16 v28, v21

    move-object/from16 v32, v27

    move-object/from16 v27, v0

    const/4 v0, 0x0

    const v7, 0x2ff841a3

    invoke-virtual {v8, v7}, Lmt0;->d0(I)V

    sget-object v7, Lkt1;->b:Li51;

    if-nez v7, :cond_f

    new-instance v9, Lh51;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const/16 v18, 0x0

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const-string v10, "Filled.Settings"

    invoke-direct/range {v9 .. v19}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lvc3;->a:I

    new-instance v7, Lfz2;

    sget-wide v10, Lkz;->b:J

    invoke-direct {v7, v10, v11}, Lfz2;-><init>(J)V

    new-instance v12, Le2;

    invoke-direct {v12, v5}, Le2;-><init>(B)V

    const v5, 0x414f0a3d    # 12.94f

    const v10, 0x41991eb8    # 19.14f

    invoke-virtual {v12, v10, v5}, Le2;->t(FF)V

    const v17, 0x3d75c28f    # 0.06f

    const v18, -0x408f5c29    # -0.94f

    const v13, 0x3d23d70a    # 0.04f

    const v14, -0x41666666    # -0.3f

    const v15, 0x3d75c28f    # 0.06f

    const v16, -0x40e3d70a    # -0.61f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v17, -0x4270a3d7    # -0.07f

    const/4 v13, 0x0

    const v14, -0x415c28f6    # -0.32f

    const v15, -0x435c28f6    # -0.02f

    const v16, -0x40dc28f6    # -0.64f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x4035c28f    # -1.58f

    const v10, 0x4001eb85    # 2.03f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x3df5c28f    # 0.12f

    const v18, -0x40e3d70a    # -0.61f

    const v13, 0x3e3851ec    # 0.18f

    const v14, -0x41f0a3d7    # -0.14f

    const v15, 0x3e6b851f    # 0.23f

    const v16, -0x412e147b    # -0.41f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x400a3d71    # -1.92f

    const v10, -0x3fab851f    # -3.32f

    invoke-virtual {v12, v5, v10}, Le2;->s(FF)V

    const v17, -0x40e8f5c3    # -0.59f

    const v18, -0x419eb852    # -0.22f

    const v13, -0x420a3d71    # -0.12f

    const v14, -0x419eb852    # -0.22f

    const v15, -0x41428f5c    # -0.37f

    const v16, -0x416b851f    # -0.29f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x3fe70a3d    # -2.39f

    const v10, 0x3f75c28f    # 0.96f

    invoke-virtual {v12, v5, v10}, Le2;->s(FF)V

    const v17, -0x4030a3d7    # -1.62f

    const v18, -0x408f5c29    # -0.94f

    const/high16 v13, -0x41000000    # -0.5f

    const v14, -0x413d70a4    # -0.38f

    const v15, -0x407c28f6    # -1.03f

    const v16, -0x40cccccd    # -0.7f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x41666666    # 14.4f

    const v10, 0x4033d70a    # 2.81f

    invoke-virtual {v12, v5, v10}, Le2;->r(FF)V

    const v17, -0x410a3d71    # -0.48f

    const v18, -0x412e147b    # -0.41f

    const v13, -0x42dc28f6    # -0.04f

    const v14, -0x418a3d71    # -0.24f

    const v15, -0x418a3d71    # -0.24f

    const v16, -0x412e147b    # -0.41f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x3f8a3d71    # -3.84f

    invoke-virtual {v12, v5}, Le2;->p(F)V

    const v17, -0x410f5c29    # -0.47f

    const v18, 0x3ed1eb85    # 0.41f

    const v13, -0x418a3d71    # -0.24f

    const/4 v14, 0x0

    const v15, -0x4123d70a    # -0.43f

    const v16, 0x3e2e147b    # 0.17f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const/high16 v5, 0x41140000    # 9.25f

    const v10, 0x40ab3333    # 5.35f

    invoke-virtual {v12, v5, v10}, Le2;->r(FF)V

    const v17, 0x40f428f6    # 7.63f

    const v18, 0x40c947ae    # 6.29f

    const v13, 0x410a8f5c    # 8.66f

    const v14, 0x40b2e148    # 5.59f

    const v15, 0x4101eb85    # 8.12f

    const v16, 0x40bd70a4    # 5.92f

    invoke-virtual/range {v12 .. v18}, Le2;->k(FFFFFF)V

    const v5, 0x40a7ae14    # 5.24f

    const v10, 0x40aa8f5c    # 5.33f

    invoke-virtual {v12, v5, v10}, Le2;->r(FF)V

    const v17, -0x40e8f5c3    # -0.59f

    const v18, 0x3e6147ae    # 0.22f

    const v13, -0x419eb852    # -0.22f

    const v14, -0x425c28f6    # -0.08f

    const v15, -0x410f5c29    # -0.47f

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x402f5c29    # 2.74f

    const v10, 0x410deb85    # 8.87f

    invoke-virtual {v12, v5, v10}, Le2;->r(FF)V

    const v17, 0x40370a3d    # 2.86f

    const v18, 0x4117ae14    # 9.48f

    const v13, 0x4027ae14    # 2.62f

    const v14, 0x411147ae    # 9.08f

    const v15, 0x402a3d71    # 2.66f

    const v16, 0x411570a4    # 9.34f

    invoke-virtual/range {v12 .. v18}, Le2;->k(FFFFFF)V

    const v5, 0x3fca3d71    # 1.58f

    const v10, 0x4001eb85    # 2.03f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x4099999a    # 4.8f

    const/high16 v18, 0x41400000    # 12.0f

    const v13, 0x409ae148    # 4.84f

    const v14, 0x4135c28f    # 11.36f

    const v15, 0x4099999a    # 4.8f

    const v16, 0x413b0a3d    # 11.69f

    invoke-virtual/range {v12 .. v18}, Le2;->k(FFFFFF)V

    const v5, 0x3d8f5c29    # 0.07f

    const v10, 0x3f70a3d7    # 0.94f

    const v11, 0x3ca3d70a    # 0.02f

    const v13, 0x3f23d70a    # 0.64f

    invoke-virtual {v12, v11, v13, v5, v10}, Le2;->y(FFFF)V

    const v5, -0x3ffe147b    # -2.03f

    const v10, 0x3fca3d71    # 1.58f

    invoke-virtual {v12, v5, v10}, Le2;->s(FF)V

    const v17, -0x420a3d71    # -0.12f

    const v18, 0x3f1c28f6    # 0.61f

    const v13, -0x41c7ae14    # -0.18f

    const v14, 0x3e0f5c29    # 0.14f

    const v15, -0x41947ae1    # -0.23f

    const v16, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x40547ae1    # 3.32f

    const v10, 0x3ff5c28f    # 1.92f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x3f170a3d    # 0.59f

    const v18, 0x3e6147ae    # 0.22f

    const v13, 0x3df5c28f    # 0.12f

    const v14, 0x3e6147ae    # 0.22f

    const v15, 0x3ebd70a4    # 0.37f

    const v16, 0x3e947ae1    # 0.29f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x408a3d71    # -0.96f

    const v10, 0x4018f5c3    # 2.39f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x3fcf5c29    # 1.62f

    const v18, 0x3f70a3d7    # 0.94f

    const/high16 v13, 0x3f000000    # 0.5f

    const v14, 0x3ec28f5c    # 0.38f

    const v15, 0x3f83d70a    # 1.03f

    const v16, 0x3f333333    # 0.7f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x40228f5c    # 2.54f

    const v10, 0x3eb851ec    # 0.36f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x3ef5c28f    # 0.48f

    const v18, 0x3ed1eb85    # 0.41f

    const v13, 0x3d4ccccd    # 0.05f

    const v14, 0x3e75c28f    # 0.24f

    const v15, 0x3e75c28f    # 0.24f

    const v16, 0x3ed1eb85    # 0.41f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x4075c28f    # 3.84f

    invoke-virtual {v12, v5}, Le2;->p(F)V

    const v17, 0x3ef0a3d7    # 0.47f

    const v18, -0x412e147b    # -0.41f

    const v13, 0x3e75c28f    # 0.24f

    const/4 v14, 0x0

    const v15, 0x3ee147ae    # 0.44f

    const v16, -0x41d1eb85    # -0.17f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x3fdd70a4    # -2.54f

    invoke-virtual {v12, v10, v5}, Le2;->s(FF)V

    const v17, 0x3fcf5c29    # 1.62f

    const v18, -0x408f5c29    # -0.94f

    const v13, 0x3f170a3d    # 0.59f

    const v14, -0x418a3d71    # -0.24f

    const v15, 0x3f90a3d7    # 1.13f

    const v16, -0x40f0a3d7    # -0.56f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x4018f5c3    # 2.39f

    const v10, 0x3f75c28f    # 0.96f

    invoke-virtual {v12, v5, v10}, Le2;->s(FF)V

    const v17, 0x3f170a3d    # 0.59f

    const v18, -0x419eb852    # -0.22f

    const v13, 0x3e6147ae    # 0.22f

    const v14, 0x3da3d70a    # 0.08f

    const v15, 0x3ef0a3d7    # 0.47f

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x3ff5c28f    # 1.92f

    const v10, -0x3fab851f    # -3.32f

    invoke-virtual {v12, v5, v10}, Le2;->s(FF)V

    const v17, -0x420a3d71    # -0.12f

    const v18, -0x40e3d70a    # -0.61f

    const v13, 0x3df5c28f    # 0.12f

    const v14, -0x419eb852    # -0.22f

    const v15, 0x3d8f5c29    # 0.07f

    const v16, -0x410f5c29    # -0.47f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, 0x414f0a3d    # 12.94f

    const v10, 0x41991eb8    # 19.14f

    invoke-virtual {v12, v10, v5}, Le2;->r(FF)V

    invoke-virtual {v12}, Le2;->h()V

    const v5, 0x4179999a    # 15.6f

    const/high16 v10, 0x41400000    # 12.0f

    invoke-virtual {v12, v10, v5}, Le2;->t(FF)V

    const v17, -0x3f99999a    # -3.6f

    const v18, -0x3f99999a    # -3.6f

    const v13, -0x40028f5c    # -1.98f

    const/4 v14, 0x0

    const v15, -0x3f99999a    # -3.6f

    const v16, -0x4030a3d7    # -1.62f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x3f99999a    # -3.6f

    const v10, 0x3fcf5c29    # 1.62f

    const v11, 0x40666666    # 3.6f

    invoke-virtual {v12, v10, v5, v11, v5}, Le2;->y(FFFF)V

    const v5, 0x3fcf5c29    # 1.62f

    const v10, 0x40666666    # 3.6f

    invoke-virtual {v12, v10, v5, v10, v10}, Le2;->y(FFFF)V

    const v5, 0x415fae14    # 13.98f

    const v10, 0x4179999a    # 15.6f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v12, v5, v10, v11, v10}, Le2;->x(FFFF)V

    invoke-virtual {v12}, Le2;->h()V

    iget-object v5, v12, Le2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v9, v5, v7}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v9}, Lh51;->b()Li51;

    move-result-object v7

    sput-object v7, Lkt1;->b:Li51;

    :cond_f
    invoke-static {v1, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-wide/from16 v52, v3

    move-object v3, v7

    move-wide/from16 v6, v52

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    goto/16 :goto_a

    :cond_10
    move-object/from16 v49, v4

    move-object/from16 v35, v11

    move-object/from16 v51, v12

    move-object/from16 v50, v13

    move-object v1, v14

    move-object/from16 v48, v15

    move-object/from16 v2, v20

    move-object/from16 v46, v28

    move-object/from16 v47, v29

    move-wide/from16 v3, v32

    const/16 v43, 0x20

    move/from16 v28, v21

    move-object/from16 v32, v27

    move-object/from16 v27, v0

    const/4 v0, 0x0

    const v7, 0x2ff5a6e5

    invoke-virtual {v8, v7}, Lmt0;->d0(I)V

    sget-object v7, Lbv1;->a:Li51;

    if-nez v7, :cond_11

    new-instance v9, Lh51;

    const/16 v17, 0x0

    const/16 v19, 0x60

    const-string v10, "Filled.Person"

    const/high16 v11, 0x41c00000    # 24.0f

    const/high16 v12, 0x41c00000    # 24.0f

    const/high16 v13, 0x41c00000    # 24.0f

    const/high16 v14, 0x41c00000    # 24.0f

    const-wide/16 v15, 0x0

    const/16 v18, 0x0

    invoke-direct/range {v9 .. v19}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v7, Lvc3;->a:I

    new-instance v7, Lfz2;

    sget-wide v10, Lkz;->b:J

    invoke-direct {v7, v10, v11}, Lfz2;-><init>(J)V

    new-instance v12, Le2;

    invoke-direct {v12, v5}, Le2;-><init>(B)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v12, v11, v11}, Le2;->t(FF)V

    const/high16 v17, 0x40800000    # 4.0f

    const/high16 v18, -0x3f800000    # -4.0f

    const v13, 0x400d70a4    # 2.21f

    const/4 v14, 0x0

    const/high16 v15, 0x40800000    # 4.0f

    const v16, -0x401ae148    # -1.79f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const v5, -0x401ae148    # -1.79f

    const/high16 v10, -0x3f800000    # -4.0f

    invoke-virtual {v12, v5, v10, v10, v10}, Le2;->y(FFFF)V

    const v5, 0x3fe51eb8    # 1.79f

    const/high16 v11, 0x40800000    # 4.0f

    invoke-virtual {v12, v10, v5, v10, v11}, Le2;->y(FFFF)V

    invoke-virtual {v12, v5, v11, v11, v11}, Le2;->y(FFFF)V

    invoke-virtual {v12}, Le2;->h()V

    const/high16 v5, 0x41600000    # 14.0f

    const/high16 v11, 0x41400000    # 12.0f

    invoke-virtual {v12, v11, v5}, Le2;->t(FF)V

    const/high16 v17, -0x3f000000    # -8.0f

    const/high16 v18, 0x40800000    # 4.0f

    const v13, -0x3fd51eb8    # -2.67f

    const/high16 v15, -0x3f000000    # -8.0f

    const v16, 0x3fab851f    # 1.34f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    const/high16 v5, 0x40000000    # 2.0f

    invoke-virtual {v12, v5}, Le2;->G(F)V

    const/high16 v5, 0x41800000    # 16.0f

    invoke-virtual {v12, v5}, Le2;->p(F)V

    const/high16 v5, -0x40000000    # -2.0f

    invoke-virtual {v12, v5}, Le2;->G(F)V

    const/high16 v18, -0x3f800000    # -4.0f

    const/4 v13, 0x0

    const v14, -0x3fd5c28f    # -2.66f

    const v15, -0x3f5570a4    # -5.33f

    const/high16 v16, -0x3f800000    # -4.0f

    invoke-virtual/range {v12 .. v18}, Le2;->l(FFFFFF)V

    invoke-virtual {v12}, Le2;->h()V

    iget-object v5, v12, Le2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/ArrayList;

    invoke-static {v9, v5, v7}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v9}, Lh51;->b()Li51;

    move-result-object v7

    sput-object v7, Lbv1;->a:Li51;

    :cond_11
    invoke-static {v1, v6}, Ljw2;->l(Li12;F)Li12;

    move-result-object v5

    const/16 v9, 0xdb0

    const/4 v10, 0x0

    move-wide/from16 v52, v3

    move-object v3, v7

    move-wide/from16 v6, v52

    const/4 v4, 0x0

    invoke-static/range {v3 .. v10}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    goto/16 :goto_a

    :goto_b
    invoke-virtual {v8, v3}, Lmt0;->p(Z)V

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v1, v11}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    invoke-static {v8, v1}, Lqz1;->g(Lmt0;Li12;)V

    new-instance v1, Lnp1;

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-direct {v1, v4, v3}, Lnp1;-><init>(FZ)V

    move-object/from16 v4, v32

    invoke-static {v2, v4, v8, v0}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v5

    iget-wide v9, v8, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v8, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v11, v8, Lmt0;->S:Z

    if-eqz v11, :cond_12

    move-object/from16 v11, v35

    invoke-virtual {v8, v11}, Lmt0;->k(Las0;)V

    :goto_c
    move-object/from16 v11, v48

    goto :goto_d

    :cond_12
    invoke-virtual {v8}, Lmt0;->p0()V

    goto :goto_c

    :goto_d
    invoke-static {v11, v8, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v49

    invoke-static {v5, v8, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v5, v50

    move-object/from16 v10, v51

    invoke-static {v9, v8, v5, v8, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v5, v27

    invoke-static {v5, v8, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lqr2;->e:Lqr2;

    sget-object v5, Lqr2;->d:Lqr2;

    move-object/from16 v9, v47

    if-eq v9, v5, :cond_13

    if-eq v9, v1, :cond_13

    invoke-static/range {v28 .. v28}, Lzt2;->K(I)J

    move-result-wide v10

    goto :goto_e

    :cond_13
    const/16 v10, 0x12

    invoke-static {v10}, Lzt2;->K(I)J

    move-result-wide v10

    :goto_e
    if-eq v9, v5, :cond_14

    if-eq v9, v1, :cond_14

    sget-object v1, Lqr0;->g:Lqr0;

    :goto_f
    move-object v9, v1

    goto :goto_10

    :cond_14
    sget-object v1, Lqr0;->h:Lqr0;

    goto :goto_f

    :goto_10
    const/16 v23, 0x6180

    const v24, 0x1afaa

    move-object/from16 v27, v4

    const/4 v4, 0x0

    move-wide v5, v6

    move-wide v7, v10

    const/4 v10, 0x0

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x0

    const/16 v18, 0x1

    const/16 v19, 0x0

    const/16 v22, 0x180

    move-object/from16 v21, p3

    move v1, v3

    move-object/from16 v20, v25

    move-object/from16 v3, v30

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-wide v3, v5

    move-object/from16 v8, v21

    move-object/from16 v6, v46

    iget-object v5, v6, Lrr2;->c:Ljava/lang/String;

    const v6, -0x35aff4f3

    invoke-virtual {v8, v6}, Lmt0;->d0(I)V

    const v6, 0x3f333333    # 0.7f

    invoke-static {v6, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    const/16 v6, 0xc

    invoke-static {v6}, Lzt2;->K(I)J

    move-result-wide v6

    const v24, 0x1afea

    move-wide v7, v6

    move-wide/from16 v52, v3

    move-object v3, v5

    move-wide/from16 v5, v52

    const/4 v4, 0x0

    const/4 v9, 0x0

    const/16 v22, 0x6180

    invoke-static/range {v3 .. v24}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v8, v21

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    move-object/from16 v1, p1

    move v13, v0

    move-object v4, v2

    move-object/from16 v3, v27

    move/from16 v5, v31

    move/from16 v10, v43

    goto/16 :goto_5

    :cond_15
    move v0, v13

    const/4 v1, 0x1

    invoke-virtual {v8, v0}, Lmt0;->p(Z)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    goto :goto_11

    :cond_16
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_11
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_17

    new-instance v1, Ll;

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move/from16 v5, p4

    invoke-direct {v1, v2, v3, v4, v5}, Ll;-><init>(Ljava/util/List;Lls0;Li12;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static final D(Lsu2;ZLps0;Lps0;Lmt0;I)V
    .locals 55

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v0, p4

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const v10, -0x1d504a20

    invoke-virtual {v0, v10}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v10, p0

    invoke-virtual {v0, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_0

    move v1, v6

    :cond_0
    or-int v1, p5, v1

    invoke-virtual {v0, v2}, Lmt0;->g(Z)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_0

    :cond_1
    const/16 v6, 0x10

    :goto_0
    or-int/2addr v1, v6

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    const/16 v6, 0x100

    goto :goto_1

    :cond_2
    const/16 v6, 0x80

    :goto_1
    or-int/2addr v1, v6

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_3

    const/16 v6, 0x800

    goto :goto_2

    :cond_3
    const/16 v6, 0x400

    :goto_2
    or-int/2addr v1, v6

    and-int/lit16 v6, v1, 0x493

    const/16 v14, 0x492

    if-eq v6, v14, :cond_4

    move v6, v8

    goto :goto_3

    :cond_4
    const/4 v6, 0x0

    :goto_3
    and-int/lit8 v14, v1, 0x1

    invoke-virtual {v0, v14, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_1d

    sget-object v6, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/content/Context;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, Lr20;->a:Lw2;

    if-ne v14, v12, :cond_5

    new-instance v14, Lre2;

    invoke-direct {v14, v9, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, Lre2;

    invoke-direct {v8, v7, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v24, 0x10

    new-instance v11, Lre2;

    invoke-direct {v11, v9, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v13, Lre2;

    invoke-direct {v13, v7, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v15, Lre2;

    invoke-direct {v15, v5, v9}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v9, Lre2;

    invoke-direct {v9, v5, v7}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v7, Lre2;

    invoke-direct {v7, v5, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v23, v7

    move-object/from16 v18, v8

    move-object/from16 v22, v9

    move-object/from16 v19, v11

    move-object/from16 v20, v13

    move-object/from16 v17, v14

    move-object/from16 v21, v15

    filled-new-array/range {v17 .. v23}, [Lre2;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, Ley;->O(Ljava/util/List;)Ljava/util/List;

    move-result-object v14

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_4

    :cond_5
    const/16 v24, 0x10

    :goto_4
    move-object/from16 v28, v14

    check-cast v28, Ljava/util/List;

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lia3;

    iget-object v8, v7, Lia3;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v7, v7, Lia3;->d:Ljava/lang/Object;

    check-cast v7, Lre2;

    iget-object v7, v7, Lre2;->d:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    add-int/2addr v7, v8

    :cond_6
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lia3;

    iget-object v9, v8, Lia3;->e:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lia3;->d:Ljava/lang/Object;

    check-cast v8, Lre2;

    iget-object v8, v8, Lre2;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    add-int/2addr v8, v9

    if-ge v7, v8, :cond_6

    move v7, v8

    goto :goto_5

    :cond_7
    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v8, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v9, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v8, v9}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    iget v9, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v8, v9

    iget v9, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v11, v5, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v9, v11}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-float v9, v9

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v9, v5

    const/high16 v5, 0x42000000    # 32.0f

    sub-float/2addr v9, v5

    const/high16 v29, 0x40800000    # 4.0f

    div-float v9, v9, v29

    const/high16 v5, 0x42280000    # 42.0f

    cmpg-float v11, v9, v5

    if-gez v11, :cond_8

    move v9, v5

    :cond_8
    sget v30, Ley;->m:F

    div-float v5, v30, v9

    mul-float/2addr v5, v8

    invoke-virtual {v0, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_9

    if-ne v9, v12, :cond_a

    :cond_9
    sget-object v8, Lhh;->a:Ljava/util/Map;

    const-string v8, "liquid_glass_settings"

    invoke-static {v6, v8}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v6

    iget v6, v6, Lgh;->z:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->floatValue()F

    move-result v31

    sget-object v6, Lf12;->a:Lf12;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v6, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v17

    const/16 v22, 0x7

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/high16 v21, 0x40c00000    # 6.0f

    invoke-static/range {v17 .. v22}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v9

    move/from16 v32, v21

    sget-object v11, Ldj3;->c:Lni;

    sget-object v13, Ly2;->q:Lql;

    const/4 v14, 0x0

    invoke-static {v11, v13, v0, v14}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v11

    iget-wide v14, v0, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v0, v9}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v9

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v0, v15}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_b
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_6
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v0, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lk20;->g:Lkc;

    invoke-static {v14, v0, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Lk20;->h:Lx6;

    invoke-static {v0, v13}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v17, v12

    sget-object v12, Lk20;->d:Lkc;

    invoke-static {v12, v0, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move v9, v7

    move-object/from16 v34, v8

    sget-wide v7, Lkz;->c:J

    invoke-static/range {v24 .. v24}, Lzt2;->K(I)J

    move-result-wide v35

    sget-object v37, Lqr0;->g:Lqr0;

    new-instance v22, Lm73;

    move-object/from16 v18, v11

    move-object/from16 v11, v22

    const-wide/16 v22, 0x0

    const v24, 0xffdfff

    move-object/from16 v20, v12

    move-object/from16 v19, v13

    const-wide/16 v12, 0x0

    move-object/from16 v38, v14

    move-object/from16 v21, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v40, v17

    const/16 v17, 0x0

    move-object/from16 v41, v18

    move-object/from16 v42, v19

    const-wide/16 v18, 0x0

    move-object/from16 v43, v21

    const/16 v21, 0x0

    move-object/from16 v0, v20

    move-object/from16 v20, v10

    move-object v10, v0

    move-object/from16 v0, v40

    invoke-direct/range {v11 .. v24}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v21, 0x0

    const/16 v22, 0x8

    const/high16 v18, 0x41b00000    # 22.0f

    move/from16 v20, v18

    move-object/from16 v17, v6

    move/from16 v19, v32

    invoke-static/range {v17 .. v22}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v6

    const/16 v25, 0x0

    const v26, 0x1ffa8

    move v13, v5

    const-string v5, "Smart Widget"

    const/4 v12, 0x0

    move v15, v13

    const-wide/16 v13, 0x0

    move/from16 v18, v15

    const/4 v15, 0x0

    move-object/from16 v19, v17

    const-wide/16 v16, 0x0

    move/from16 v21, v18

    const/16 v18, 0x0

    move-object/from16 v22, v19

    const/16 v19, 0x0

    const/16 v20, 0x0

    move/from16 v24, v21

    const/16 v21, 0x0

    move/from16 v32, v24

    const v24, 0x186186

    move-object/from16 v23, p4

    move/from16 v45, v9

    move-object/from16 v52, v10

    move-object/from16 v4, v22

    move/from16 v46, v32

    move-object/from16 v48, v34

    move-wide/from16 v9, v35

    move-object/from16 v50, v38

    move-object/from16 v49, v41

    move-object/from16 v51, v42

    move-object/from16 v47, v43

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v22, v11

    move-object/from16 v11, v37

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v23

    invoke-static {v4, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v2

    invoke-static {v5}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v6

    invoke-static {v2, v6}, Lb91;->v(Li12;Lqq2;)Li12;

    move-result-object v2

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v2, v6, v7}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v6, Ldj3;->a:Lki;

    sget-object v7, Ly2;->n:Lrl;

    const/4 v14, 0x0

    invoke-static {v6, v7, v5, v14}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v7, v5, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v9, v5, Lmt0;->S:Z

    if-eqz v9, :cond_c

    move-object/from16 v9, v47

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    :goto_7
    move-object/from16 v10, v48

    goto :goto_8

    :cond_c
    move-object/from16 v9, v47

    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v10, v5, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v6, v49

    invoke-static {v6, v5, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v8, v50

    move-object/from16 v11, v51

    invoke-static {v7, v5, v8, v5, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v52

    invoke-static {v7, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v2, v45

    int-to-float v12, v2

    mul-float v12, v12, v30

    const/4 v13, 0x1

    sub-int/2addr v2, v13

    int-to-float v2, v2

    sget v33, Ley;->n:F

    mul-float v2, v2, v33

    add-float/2addr v2, v12

    invoke-static {v4, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    mul-float v29, v29, v30

    const/high16 v12, 0x40400000    # 3.0f

    mul-float v12, v12, v33

    add-float v12, v12, v29

    invoke-static {v2, v12}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    sget-object v12, Ly2;->e:Lsl;

    const/4 v14, 0x0

    invoke-static {v12, v14}, Lho;->c(Lsl;Z)Le02;

    move-result-object v12

    iget-wide v14, v5, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v5, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v13, v5, Lmt0;->S:Z

    if-eqz v13, :cond_d

    invoke-virtual {v5, v9}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_d
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_9
    invoke-static {v10, v5, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6, v5, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14, v5, v8, v5, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v2, 0x941d63d

    invoke-virtual {v5, v2}, Lmt0;->d0(I)V

    invoke-interface/range {v28 .. v28}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lia3;

    iget-object v7, v6, Lia3;->d:Ljava/lang/Object;

    check-cast v7, Lre2;

    iget-object v8, v6, Lia3;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    iget-object v6, v6, Lia3;->f:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v9, v7, Lre2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v7, v7, Lre2;->e:Ljava/lang/Object;

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    const/4 v12, 0x1

    if-eq v9, v12, :cond_e

    if-eq v7, v12, :cond_e

    move/from16 v10, v31

    goto :goto_b

    :cond_e
    const/high16 v10, 0x40000000    # 2.0f

    mul-float v10, v10, v31

    :goto_b
    invoke-virtual {v5, v10}, Lmt0;->c(F)Z

    move-result v11

    move/from16 v12, v46

    invoke-virtual {v5, v12}, Lmt0;->c(F)Z

    move-result v13

    or-int/2addr v11, v13

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_f

    if-ne v13, v0, :cond_10

    :cond_f
    new-instance v13, Li62;

    invoke-direct {v13, v10, v12}, Li62;-><init>(FF)V

    invoke-virtual {v5, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v13, Li62;

    add-float v10, v30, v33

    int-to-float v8, v8

    mul-float/2addr v8, v10

    int-to-float v6, v6

    mul-float/2addr v10, v6

    invoke-static {v4, v8, v10}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v6

    int-to-float v8, v9

    mul-float v8, v8, v30

    add-int/lit8 v10, v9, -0x1

    int-to-float v10, v10

    mul-float v10, v10, v33

    add-float/2addr v10, v8

    int-to-float v8, v7

    mul-float v8, v8, v30

    add-int/lit8 v11, v7, -0x1

    int-to-float v11, v11

    mul-float v11, v11, v33

    add-float/2addr v11, v8

    invoke-static {v6, v10, v11}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v6

    invoke-static {v6, v13}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v6

    sget-wide v10, Lkz;->c:J

    const v8, 0x3e6147ae    # 0.22f

    invoke-static {v8, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v13

    sget-object v8, Lxz1;->O:Lh41;

    invoke-static {v6, v13, v14, v8}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v6

    if-eqz p1, :cond_11

    const v8, 0x9421968

    invoke-virtual {v5, v8}, Lmt0;->d0(I)V

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lmt0;->p(Z)V

    move-object v8, v4

    goto :goto_d

    :cond_11
    const v8, 0x9421d1e

    invoke-virtual {v5, v8}, Lmt0;->d0(I)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    and-int/lit16 v14, v1, 0x380

    const/16 v15, 0x100

    if-ne v14, v15, :cond_12

    const/4 v14, 0x1

    goto :goto_c

    :cond_12
    const/4 v14, 0x0

    :goto_c
    invoke-virtual {v5, v9}, Lmt0;->d(I)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v5, v7}, Lmt0;->d(I)Z

    move-result v16

    or-int v14, v14, v16

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v14, :cond_13

    if-ne v15, v0, :cond_14

    :cond_13
    new-instance v15, Lnx;

    invoke-direct {v15, v9, v7, v3}, Lnx;-><init>(IILps0;)V

    invoke-virtual {v5, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v15, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v8, v13, v15}, Lj23;->b(Li12;Ljava/lang/Object;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v8

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lmt0;->p(Z)V

    :goto_d
    invoke-interface {v6, v8}, Li12;->d(Li12;)Li12;

    move-result-object v17

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v0, :cond_15

    invoke-static {v5}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v6

    :cond_15
    move-object/from16 v18, v6

    check-cast v18, Lg42;

    and-int/lit16 v6, v1, 0x1c00

    const/16 v8, 0x800

    if-ne v6, v8, :cond_16

    const/4 v6, 0x1

    goto :goto_e

    :cond_16
    const/4 v6, 0x0

    :goto_e
    invoke-virtual {v5, v9}, Lmt0;->d(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v5, v7}, Lmt0;->d(I)Z

    move-result v13

    or-int/2addr v6, v13

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v6, :cond_17

    if-ne v13, v0, :cond_18

    :cond_17
    new-instance v13, Lnu;

    move-object/from16 v6, p3

    const/4 v14, 0x1

    invoke-direct {v13, v6, v9, v7, v14}, Lnu;-><init>(Ljava/lang/Object;IIB)V

    invoke-virtual {v5, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v22, v13

    check-cast v22, Las0;

    const/16 v23, 0x1c

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static/range {v17 .. v23}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v13

    sget-object v14, Ly2;->i:Lsl;

    const/4 v15, 0x0

    invoke-static {v14, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v14

    move v15, v9

    iget-wide v8, v5, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v5, v13}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v13

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v40, v0

    sget-object v0, Lk20;->b:Le30;

    invoke-virtual {v5}, Lmt0;->g0()V

    move/from16 v27, v1

    iget-boolean v1, v5, Lmt0;->S:Z

    if-eqz v1, :cond_19

    invoke-virtual {v5, v0}, Lmt0;->k(Las0;)V

    goto :goto_f

    :cond_19
    invoke-virtual {v5}, Lmt0;->p0()V

    :goto_f
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v5, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v5, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, v5, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v5, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v5, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v14, 0x1

    if-eq v15, v14, :cond_1a

    if-eq v7, v14, :cond_1a

    const/16 v0, 0x11

    :goto_10
    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v0

    goto :goto_11

    :cond_1a
    const/16 v0, 0xb

    goto :goto_10

    :goto_11
    new-instance v7, Lr33;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lr33;-><init>(I)V

    new-instance v22, Lm73;

    move-wide v8, v10

    move-object/from16 v11, v22

    const-wide/16 v22, 0x0

    const v24, 0xffdfff

    move/from16 v46, v12

    const-wide/16 v12, 0x0

    move/from16 v25, v14

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, p0

    invoke-direct/range {v11 .. v24}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move/from16 v14, v25

    const/16 v25, 0x0

    const v26, 0x1fbea

    const-string v5, "Smart\nWidget"

    const/4 v6, 0x0

    move-object/from16 v22, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v44, v14

    const-wide/16 v13, 0x0

    const-wide/16 v16, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v24, 0x186

    move-object/from16 v23, p4

    move-object v15, v7

    move-wide v7, v8

    move-wide/from16 v53, v0

    move-wide/from16 v9, v53

    move/from16 v1, v44

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v23

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    move/from16 v1, v27

    move-object/from16 v0, v40

    goto/16 :goto_a

    :cond_1b
    const/4 v1, 0x1

    const/4 v14, 0x0

    invoke-virtual {v5, v14}, Lmt0;->p(Z)V

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    invoke-virtual {v5, v1}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_1c
    invoke-static {}, Lji;->r()V

    return-void

    :cond_1d
    move-object v5, v0

    invoke-virtual {v5}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v5}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_1e

    new-instance v0, Lbn;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbn;-><init>(Lsu2;ZLps0;Lps0;I)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method

.method public static final E(Lnn1;Lct;Lmt0;I)V
    .locals 16

    move-object/from16 v3, p0

    move-object/from16 v6, p1

    move-object/from16 v8, p2

    move/from16 v9, p3

    const v0, -0x18133cf6

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v8, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x20

    goto :goto_1

    :cond_1
    const/16 v1, 0x10

    :goto_1
    or-int/2addr v0, v1

    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    const/4 v4, 0x1

    if-eq v1, v2, :cond_2

    move v1, v4

    goto :goto_2

    :cond_2
    const/4 v1, 0x0

    :goto_2
    and-int/2addr v0, v4

    invoke-virtual {v8, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v3, Lnn1;->P1:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Ljava/lang/String;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    const/4 v14, 0x0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_3

    invoke-static {v14}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object v13, v0

    check-cast v13, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_4

    const/4 v0, 0x0

    invoke-static {v0}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v12, v0

    check-cast v12, Luc;

    iget-object v0, v3, Lnn1;->Q1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v8, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v8, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v2, v5

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_5

    if-ne v5, v1, :cond_6

    :cond_5
    new-instance v10, Lgl;

    const/4 v15, 0x2

    invoke-direct/range {v10 .. v15}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v10

    :cond_6
    check-cast v5, Lps0;

    invoke-static {v11, v0, v5, v8}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_7

    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lft;

    const/16 v2, 0xb

    invoke-direct {v1, v3, v6, v9, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    :goto_3
    iput-object v1, v0, Lwk2;->d:Lps0;

    return-void

    :cond_7
    invoke-static {v8}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v0

    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v8, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    invoke-static {v14, v8, v4}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v1, :cond_8

    invoke-static {v14}, Lpj0;->z0(Lkz;)Lrz;

    move-result-object v10

    invoke-virtual {v8, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v1, v10

    check-cast v1, Lrz;

    sget-object v10, Lpj0;->b:Lfd0;

    new-instance v11, Lkz;

    invoke-direct {v11, v4, v5}, Lkz;-><init>(J)V

    invoke-virtual {v10, v11}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v10

    move-object v4, v0

    new-instance v0, Lo;

    move-object v5, v12

    invoke-direct/range {v0 .. v7}, Lo;-><init>(Lrz;Lt80;Lnn1;Lay0;Luc;Lct;Ljava/lang/String;)V

    const v1, -0x4426e836

    invoke-static {v1, v0, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    invoke-static {v10, v0, v8, v1}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_4

    :cond_9
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v1, Lft;

    const/16 v2, 0xc

    invoke-direct {v1, v3, v6, v9, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    goto :goto_3

    :cond_a
    return-void
.end method

.method public static final F(Lnk2;Lsu2;Lls0;Lls0;Lls0;ZLmt0;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v6, p6

    const v0, 0x271ac5b7

    invoke-virtual {v6, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v6, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    const/4 v9, 0x4

    if-eqz v0, :cond_0

    move v0, v9

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p7, v0

    move-object/from16 v8, p1

    invoke-virtual {v6, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v25, 0x10

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    move/from16 v2, v25

    :goto_1
    or-int/2addr v0, v2

    move/from16 v11, p5

    invoke-virtual {v6, v11}, Lmt0;->g(Z)Z

    move-result v2

    if-eqz v2, :cond_2

    const/high16 v2, 0x20000

    goto :goto_2

    :cond_2
    const/high16 v2, 0x10000

    :goto_2
    or-int/2addr v0, v2

    const v2, 0x12493

    and-int/2addr v2, v0

    const v3, 0x12492

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eq v2, v3, :cond_3

    move v2, v13

    goto :goto_3

    :cond_3
    move v2, v12

    :goto_3
    and-int/lit8 v3, v0, 0x1

    invoke-virtual {v6, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_16

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v6, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Landroid/content/Context;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v14, Lr20;->a:Lw2;

    if-ne v2, v14, :cond_4

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v6, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object v15, v2

    check-cast v15, Lb52;

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    const/high16 v3, 0x3f800000    # 1.0f

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    move v2, v3

    goto :goto_4

    :cond_5
    move v2, v4

    :goto_4
    const v5, 0x3f4ccccd    # 0.8f

    const/high16 v7, 0x43fa0000    # 500.0f

    const/4 v10, 0x0

    invoke-static {v5, v7, v10, v9}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v5

    const/16 v6, 0xc30

    const/16 v7, 0x14

    const-string v4, "chevron"

    move v10, v3

    move-object v3, v5

    move-object/from16 v5, p6

    invoke-static/range {v2 .. v7}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v2

    move-object v6, v5

    sget-object v3, Lp02;->a:Lfd0;

    invoke-virtual {v6, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v17, v3

    check-cast v17, Lar0;

    new-instance v19, Lm73;

    const-wide/16 v22, 0x0

    const v24, 0xffdfdf

    move v3, v12

    const-wide/16 v12, 0x0

    move-object v5, v14

    move-object v7, v15

    const-wide/16 v14, 0x0

    const/16 v16, 0x0

    move-object/from16 v11, v19

    const-wide/16 v18, 0x0

    const/16 v21, 0x0

    move-object/from16 v20, v8

    invoke-direct/range {v11 .. v24}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v12, v10}, Ljw2;->f(Li12;F)Li12;

    move-result-object v8

    sget-object v13, Ldj3;->c:Lni;

    sget-object v14, Ly2;->q:Lql;

    invoke-static {v13, v14, v6, v3}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v15

    iget-wide v3, v6, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v6, v8}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v8

    sget-object v18, Ll20;->b:Lk20;

    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v18, v3

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v9, v6, Lmt0;->S:Z

    if-eqz v9, :cond_6

    invoke-virtual {v6, v3}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_6
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_5
    sget-object v9, Lk20;->f:Lkc;

    invoke-static {v9, v6, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v15, Lk20;->e:Lkc;

    invoke-static {v15, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v6, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v6, v4}, Lbv1;->G(Lmt0;Lls0;)V

    move/from16 v20, v0

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v6, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v12, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v29

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_7

    invoke-static {v6}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v8

    :cond_7
    move-object/from16 v30, v8

    check-cast v30, Lg42;

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_8

    new-instance v8, Llb;

    move-object/from16 v21, v2

    const/4 v2, 0x3

    invoke-direct {v8, v7, v2}, Llb;-><init>(Lb52;B)V

    invoke-virtual {v6, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_6

    :cond_8
    move-object/from16 v21, v2

    :goto_6
    move-object/from16 v34, v8

    check-cast v34, Las0;

    const/16 v35, 0x1c

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v29 .. v35}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v2

    const/high16 v8, 0x41300000    # 11.0f

    move-object/from16 v22, v11

    const/high16 v11, 0x41b00000    # 22.0f

    invoke-static {v2, v11, v8}, Lb91;->E(Li12;FF)Li12;

    move-result-object v2

    sget-object v8, Ly2;->o:Lrl;

    sget-object v11, Ldj3;->a:Lki;

    move-object/from16 v24, v7

    const/16 v7, 0x30

    invoke-static {v11, v8, v6, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v7

    move-object v11, v13

    move-object/from16 v29, v14

    iget-wide v13, v6, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v6, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v14, v6, Lmt0;->S:Z

    if-eqz v14, :cond_9

    invoke-virtual {v6, v3}, Lmt0;->k(Las0;)V

    goto :goto_7

    :cond_9
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_7
    invoke-static {v9, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15, v6, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v6, v10, v6, v4}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v0, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v13, 0xe

    and-int/lit8 v2, v20, 0xe

    const/4 v14, 0x4

    if-ne v2, v14, :cond_a

    const/4 v2, 0x1

    goto :goto_8

    :cond_a
    const/4 v2, 0x0

    :goto_8
    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v2, :cond_b

    if-ne v7, v5, :cond_d

    :cond_b
    iget-object v2, v1, Lnk2;->b:Landroid/graphics/Bitmap;

    if-eqz v2, :cond_c

    new-instance v7, Lz8;

    invoke-direct {v7, v2}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    goto :goto_9

    :cond_c
    const/4 v7, 0x0

    :goto_9
    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    move-object v2, v7

    check-cast v2, Lz8;

    if-nez v2, :cond_e

    const v2, 0xc35ed17

    invoke-virtual {v6, v2}, Lmt0;->d0(I)V

    const/4 v7, 0x0

    invoke-virtual {v6, v7}, Lmt0;->p(Z)V

    move-object v13, v3

    move-object v14, v4

    move-object/from16 v36, v5

    move-object/from16 v17, v11

    move-object/from16 v37, v21

    const/4 v1, 0x1

    move v11, v7

    goto :goto_a

    :cond_e
    const/4 v7, 0x0

    const v8, 0xc35ed18

    invoke-virtual {v6, v8}, Lmt0;->d0(I)V

    const/high16 v8, 0x42180000    # 38.0f

    invoke-static {v12, v8}, Ljw2;->l(Li12;F)Li12;

    move-result-object v8

    move/from16 v16, v7

    const/16 v7, 0x1b0

    move-object/from16 v19, v4

    move-object v4, v8

    const/16 v8, 0xf8

    move-object/from16 v20, v3

    const/4 v3, 0x0

    move-object/from16 v30, v5

    const/4 v5, 0x0

    move-object/from16 v17, v11

    move/from16 v11, v16

    move-object/from16 v14, v19

    move-object/from16 v13, v20

    move-object/from16 v37, v21

    move-object/from16 v36, v30

    const/4 v1, 0x1

    invoke-static/range {v2 .. v8}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    invoke-virtual {v6, v11}, Lmt0;->p(Z)V

    :goto_a
    const/high16 v2, 0x41600000    # 14.0f

    invoke-static {v12, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    invoke-static {v6, v2}, Lqz1;->g(Lmt0;Li12;)V

    new-instance v2, Lnp1;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-direct {v2, v8, v1}, Lnp1;-><init>(FZ)V

    move-object/from16 v3, v17

    move-object/from16 v4, v29

    invoke-static {v3, v4, v6, v11}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v3

    iget-wide v4, v6, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v6, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v7, v6, Lmt0;->S:Z

    if-eqz v7, :cond_f

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_f
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_b
    invoke-static {v9, v6, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v15, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v6, v10, v6, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v0, v6, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lnk2;->a:Ljava/lang/String;

    sget-wide v4, Lkz;->c:J

    invoke-static/range {v25 .. v25}, Lzt2;->K(I)J

    move-result-wide v9

    sget-object v8, Lqr0;->g:Lqr0;

    move-object/from16 v7, v22

    const/16 v22, 0x6000

    const v23, 0x1bfaa

    const/4 v3, 0x0

    move-object/from16 v19, v7

    move-wide v6, v9

    const/4 v9, 0x0

    const-wide/16 v10, 0x0

    move-object/from16 v17, v12

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    move-object/from16 v30, v17

    const/16 v17, 0x1

    const/16 v18, 0x0

    const v21, 0x186180

    move-object/from16 v20, p6

    move-object/from16 v38, v30

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-wide v2, v4

    move-object/from16 v11, v19

    iget-object v4, v0, Lnk2;->c:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    iget-object v5, v0, Lnk2;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ne v5, v1, :cond_10

    const-string v5, ""

    goto :goto_c

    :cond_10
    const-string v5, "s"

    :goto_c
    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v4, " widget"

    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const v5, 0x3f333333    # 0.7f

    invoke-static {v5, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v5

    const/16 v7, 0xd

    invoke-static {v7}, Lzt2;->K(I)J

    move-result-wide v7

    const/16 v22, 0x0

    const v23, 0x1ffea

    move-wide v9, v2

    const/4 v3, 0x0

    move-object v2, v4

    move-wide v4, v5

    move-wide v6, v7

    const/4 v8, 0x0

    move-wide v12, v9

    const/4 v9, 0x0

    move-object/from16 v19, v11

    const-wide/16 v10, 0x0

    move-wide v13, v12

    const/4 v12, 0x0

    move-wide v15, v13

    const-wide/16 v13, 0x0

    move-wide/from16 v16, v15

    const/4 v15, 0x0

    move-wide/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v20, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-wide/from16 v27, v20

    const/16 v21, 0x6180

    move-object/from16 v20, p6

    move-wide/from16 v39, v27

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v11, v19

    move-object/from16 v8, v20

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    const/high16 v2, 0x41a00000    # 20.0f

    move-object/from16 v9, v38

    invoke-static {v9, v2}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    move-object/from16 v3, v37

    invoke-virtual {v8, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_11

    move-object/from16 v4, v36

    if-ne v5, v4, :cond_12

    goto :goto_d

    :cond_11
    move-object/from16 v4, v36

    :goto_d
    new-instance v5, Lrm;

    const/4 v6, 0x7

    invoke-direct {v5, v3, v6}, Lrm;-><init>(Lk03;B)V

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v5, Lls0;

    invoke-static {v2, v5}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_13

    new-instance v3, Lbu;

    const/4 v10, 0x2

    invoke-direct {v3, v10}, Lbu;-><init>(B)V

    invoke-virtual {v8, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_e

    :cond_13
    const/4 v10, 0x2

    :goto_e
    check-cast v3, Lls0;

    invoke-static {v2, v3}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v2, v8, v3}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    const v2, 0x3f5c28f6    # 0.86f

    const/high16 v4, 0x43d20000    # 420.0f

    const/4 v5, 0x0

    const/4 v14, 0x4

    invoke-static {v2, v4, v5, v14}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    const/16 v4, 0xe

    invoke-static {v2, v4}, Lcl0;->a(Lsn0;I)Lhl0;

    move-result-object v2

    const/high16 v6, 0x43480000    # 200.0f

    sget v7, Loh;->f:F

    mul-float/2addr v6, v7

    float-to-int v13, v6

    if-ge v13, v1, :cond_14

    move v13, v1

    :cond_14
    const/4 v15, 0x6

    invoke-static {v13, v3, v5, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v6

    invoke-static {v6, v10}, Lcl0;->b(Lja3;I)Lhl0;

    move-result-object v6

    invoke-virtual {v2, v6}, Lhl0;->a(Lhl0;)Lhl0;

    move-result-object v13

    const/high16 v2, 0x44020000    # 520.0f

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6, v2, v5, v14}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    invoke-static {v2, v4}, Lcl0;->f(Lsn0;I)Lvl0;

    move-result-object v2

    const/high16 v4, 0x430c0000    # 140.0f

    sget v7, Loh;->f:F

    mul-float/2addr v4, v7

    float-to-int v4, v4

    if-ge v4, v1, :cond_15

    move v4, v1

    :cond_15
    invoke-static {v4, v3, v5, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v3

    invoke-static {v3, v10}, Lcl0;->c(Lja3;I)Lvl0;

    move-result-object v3

    invoke-virtual {v2, v3}, Lvl0;->a(Lvl0;)Lvl0;

    move-result-object v14

    new-instance v0, Lxu;

    move-object/from16 v2, p0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    move/from16 v3, p5

    move-object v7, v11

    move-object/from16 v1, v26

    move v11, v6

    move-object/from16 v6, p4

    invoke-direct/range {v0 .. v7}, Lxu;-><init>(Landroid/content/Context;Lnk2;ZLls0;Lls0;Lls0;Lm73;)V

    const v1, -0x45047757

    invoke-static {v1, v0, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v5

    const/high16 v7, 0x30000

    const/16 v8, 0x12

    const/4 v1, 0x0

    const/4 v4, 0x0

    move-object/from16 v6, p6

    move v0, v12

    move-object v2, v13

    move-object v3, v14

    invoke-static/range {v0 .. v8}, Lb91;->b(ZLi12;Lhl0;Lvl0;Ljava/lang/String;Lh10;Lmt0;II)V

    const/4 v0, 0x0

    const/high16 v13, 0x41b00000    # 22.0f

    invoke-static {v9, v13, v0, v10}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    invoke-static {v0, v11}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const v1, 0x3f19999a    # 0.6f

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    const v1, 0x3e0f5c29    # 0.14f

    move-wide/from16 v9, v39

    invoke-static {v1, v9, v10}, Lkz;->b(FJ)J

    move-result-wide v1

    sget-object v3, Lxz1;->O:Lh41;

    invoke-static {v0, v1, v2, v3}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v0

    invoke-static {v0, v6, v15}, Lho;->a(Li12;Lmt0;I)V

    const/4 v4, 0x1

    invoke-virtual {v6, v4}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_16
    invoke-virtual {v6}, Lmt0;->X()V

    :goto_f
    invoke-virtual {v6}, Lmt0;->u()Lwk2;

    move-result-object v8

    if-eqz v8, :cond_17

    new-instance v0, Lyu;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p7

    invoke-direct/range {v0 .. v7}, Lyu;-><init>(Lnk2;Lsu2;Lls0;Lls0;Lls0;ZI)V

    iput-object v0, v8, Lwk2;->d:Lps0;

    :cond_17
    return-void
.end method

.method public static final G(Ldg3;Lnn1;Lct;Lmt0;I)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const v3, -0x1810a608

    invoke-virtual {v1, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_f

    iget-boolean v5, v0, Ldg3;->c:Z

    if-eqz v5, :cond_4

    const-string v7, "Edit label"

    goto :goto_4

    :cond_4
    const-string v7, "Add label"

    :goto_4
    iget-object v4, v0, Ldg3;->b:Ljava/lang/String;

    move-object v10, v7

    iget-object v7, v0, Ldg3;->e:Landroid/graphics/RectF;

    move v11, v8

    iget-object v8, v0, Ldg3;->d:Landroid/graphics/RectF;

    move v13, v9

    move-object v12, v10

    iget-wide v9, v0, Ldg3;->a:J

    const-string v14, "Save"

    const-string v15, "Cancel"

    if-eqz v5, :cond_5

    const-string v5, "Remove"

    filled-new-array {v5, v15, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    goto :goto_5

    :cond_5
    filled-new-array {v15, v14}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    :goto_5
    and-int/lit16 v14, v3, 0x380

    if-eq v14, v6, :cond_6

    move v15, v11

    goto :goto_6

    :cond_6
    move v15, v13

    :goto_6
    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v15, v15, v16

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    sget-object v13, Lr20;->a:Lw2;

    if-nez v15, :cond_7

    if-ne v11, v13, :cond_8

    :cond_7
    new-instance v11, Lg;

    const/16 v15, 0xc

    invoke-direct {v11, v2, v0, v15}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lps0;

    if-eq v14, v6, :cond_9

    const/4 v15, 0x0

    goto :goto_7

    :cond_9
    const/4 v15, 0x1

    :goto_7
    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v15, v15, v18

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v15, :cond_a

    if-ne v6, v13, :cond_b

    :cond_a
    new-instance v6, Le;

    const/16 v15, 0x18

    invoke-direct {v6, v2, v0, v15}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v6, Lls0;

    const/16 v15, 0x100

    if-eq v14, v15, :cond_c

    const/16 v16, 0x0

    goto :goto_8

    :cond_c
    const/16 v16, 0x1

    :goto_8
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_d

    if-ne v15, v13, :cond_e

    :cond_d
    new-instance v15, Liu;

    const/4 v13, 0x5

    invoke-direct {v15, v2, v13}, Liu;-><init>(Lct;B)V

    invoke-virtual {v1, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v15, Las0;

    and-int/lit8 v13, v3, 0xe

    const/high16 v16, 0x1b0000

    or-int v13, v13, v16

    and-int/lit8 v3, v3, 0x70

    or-int/2addr v13, v3

    or-int v17, v13, v14

    const/16 v18, 0x400

    move-object v3, v12

    move-object v12, v5

    const-string v5, "Label"

    move-object v14, v6

    const/4 v6, 0x0

    move-object v13, v11

    const/4 v11, 0x0

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, Ley;->g(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;Lmt0;II)V

    goto :goto_9

    :cond_f
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_9
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_10

    new-instance v0, Ll;

    const/16 v5, 0xa

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_10
    return-void
.end method

.method public static final H(Lnn1;Lct;Lmt0;I)V
    .locals 81

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    const v1, -0x1f126f60

    invoke-virtual {v10, v1}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    const/4 v15, 0x2

    if-eqz v1, :cond_0

    const/4 v1, 0x4

    goto :goto_0

    :cond_0
    move v1, v15

    :goto_0
    or-int v1, p3, v1

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v3, 0x20

    goto :goto_1

    :cond_1
    const/16 v3, 0x10

    :goto_1
    or-int/2addr v1, v3

    and-int/lit8 v3, v1, 0x13

    const/16 v4, 0x12

    const/4 v13, 0x0

    if-eq v3, v4, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v13

    :goto_2
    and-int/lit8 v4, v1, 0x1

    invoke-virtual {v10, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_5d

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    sget-object v5, Lr20;->a:Lw2;

    if-ne v4, v5, :cond_3

    invoke-static {v13, v10}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v4

    :cond_3
    check-cast v4, Lff2;

    invoke-virtual {v10, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x0

    if-nez v6, :cond_4

    if-ne v7, v5, :cond_5

    :cond_4
    new-instance v7, Lyx;

    invoke-direct {v7, v3, v8, v13}, Lyx;-><init>(Landroid/content/Context;Lq40;B)V

    invoke-virtual {v10, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v7, Lps0;

    invoke-static {v7, v10, v8}, Ljv1;->G(Lps0;Lmt0;Ljava/lang/Object;)Lb52;

    move-result-object v23

    invoke-static {v0, v10}, Lxz1;->t(Lnn1;Lmt0;)Lxn1;

    invoke-static {v10}, Lzi;->F(Lmt0;)Z

    move-result v3

    invoke-virtual {v0}, Lnn1;->i()Lgh;

    move-result-object v6

    iget-object v7, v0, Lnn1;->m:Lif2;

    iget-object v9, v0, Lnn1;->w2:Lff2;

    invoke-virtual {v9}, Lff2;->g()I

    move-result v9

    invoke-virtual {v10, v9}, Lmt0;->d(I)Z

    move-result v9

    invoke-virtual {v10, v3}, Lmt0;->g(Z)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    or-int v9, v9, v16

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v9, :cond_6

    if-ne v14, v5, :cond_8

    :cond_6
    if-eqz v6, :cond_7

    invoke-static {v6, v3}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v3

    goto :goto_3

    :cond_7
    new-instance v24, Lny0;

    const/16 v35, 0x0

    const v36, 0xfffff

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    invoke-direct/range {v24 .. v36}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v3, v24

    :goto_3
    invoke-static {v3}, Lpj0;->y0(Lny0;)Lny0;

    move-result-object v14

    invoke-virtual {v10, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v14, Lny0;

    new-instance v17, Lsu2;

    sget-wide v11, Lkz;->b:J

    const v3, 0x3eb33333    # 0.35f

    invoke-static {v3, v11, v12}, Lkz;->b(FJ)J

    move-result-wide v18

    const-wide/32 v20, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v22

    invoke-direct/range {v17 .. v22}, Lsu2;-><init>(JJF)V

    sget-object v3, Lf30;->h:Lfd0;

    invoke-virtual {v10, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt80;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v5, :cond_9

    invoke-static {v10}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lv50;

    move-object/from16 v18, v8

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v19, v14

    const/4 v14, 0x0

    if-ne v8, v5, :cond_a

    invoke-static {v14}, Lq7;->d(F)Luc;

    move-result-object v8

    invoke-virtual {v10, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v8, Luc;

    move/from16 v20, v14

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-ne v14, v5, :cond_b

    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v14}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v14

    invoke-virtual {v10, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v38, v14

    check-cast v38, Lb52;

    sget-object v14, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v10, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Landroid/content/res/Configuration;

    iget v14, v14, Landroid/content/res/Configuration;->orientation:I

    if-ne v14, v15, :cond_c

    const/4 v14, 0x1

    goto :goto_4

    :cond_c
    move v14, v13

    :goto_4
    sget-object v21, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v10}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v15

    iget-object v15, v15, Lvh3;->e:Loc;

    invoke-virtual {v10, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lt80;

    invoke-virtual {v15}, Loc;->e()Ln71;

    move-result-object v15

    iget v15, v15, Ln71;->d:I

    invoke-interface {v3, v15}, Lt80;->b1(I)F

    move-result v3

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v5, :cond_d

    invoke-static/range {v20 .. v20}, Lq7;->d(F)Luc;

    move-result-object v15

    invoke-virtual {v10, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Luc;

    move/from16 v22, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v5, :cond_e

    invoke-static {v13, v10}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v1

    :cond_e
    check-cast v1, Lff2;

    invoke-virtual {v10, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v26

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v26, :cond_f

    if-eq v13, v5, :cond_f

    move-object/from16 v26, v1

    goto :goto_5

    :cond_f
    new-instance v13, Ljt;

    move-object/from16 v26, v1

    const/4 v1, 0x2

    invoke-direct {v13, v0, v1}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_5
    check-cast v13, Lls0;

    sget-object v1, Ldc3;->a:Ldc3;

    invoke-static {v1, v13, v10}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v5, :cond_10

    invoke-static/range {v18 .. v18}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v33, v13

    check-cast v33, Lb52;

    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lil2;

    if-eqz v13, :cond_11

    const/4 v13, 0x1

    :goto_6
    move-object/from16 v28, v1

    goto :goto_7

    :cond_11
    const/4 v13, 0x0

    goto :goto_6

    :goto_7
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v10, v13}, Lmt0;->g(Z)Z

    move-result v29

    invoke-virtual {v10, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v30

    or-int v29, v29, v30

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v29, :cond_12

    if-eq v2, v5, :cond_12

    move-object/from16 v29, v4

    goto :goto_8

    :cond_12
    new-instance v2, Lox;

    move-object/from16 v29, v4

    move-object/from16 v4, v18

    invoke-direct {v2, v13, v8, v4}, Lox;-><init>(ZLuc;Lq40;)V

    invoke-virtual {v10, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v2, Lps0;

    invoke-static {v2, v10, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v3}, Lmt0;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v10, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    and-int/lit8 v13, v22, 0x70

    const/16 v2, 0x20

    if-eq v13, v2, :cond_13

    const/4 v2, 0x0

    goto :goto_9

    :cond_13
    const/4 v2, 0x1

    :goto_9
    or-int/2addr v1, v2

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v18, v8

    sget v8, Ley;->p:F

    if-nez v1, :cond_14

    if-eq v2, v5, :cond_14

    move-object/from16 v22, v7

    move-object/from16 v7, v26

    move-object/from16 v39, v29

    move/from16 v26, v8

    move-object v8, v9

    move-object v9, v6

    move-object v6, v15

    move-object/from16 v15, v18

    move/from16 v18, v14

    move-object v14, v5

    move-wide/from16 v79, v11

    move v12, v3

    move-object/from16 v11, v28

    move-wide/from16 v28, v79

    goto :goto_a

    :cond_14
    new-instance v1, Lst;

    move-object v2, v9

    move v9, v3

    move-object v3, v2

    move v2, v14

    move-object v14, v5

    move-object v5, v6

    move-object v6, v15

    move-object/from16 v15, v18

    move/from16 v18, v2

    move-object/from16 v2, p1

    move-object/from16 v22, v7

    move-object/from16 v7, v26

    move-object/from16 v39, v29

    move-object/from16 v4, v38

    move-wide/from16 v79, v11

    move-object/from16 v11, v28

    move-wide/from16 v28, v79

    invoke-direct/range {v1 .. v9}, Lst;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V

    move/from16 v26, v8

    move v12, v9

    move-object v8, v3

    move-object v9, v5

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v2, v1

    :goto_a
    check-cast v2, Las0;

    const/4 v1, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v10, v3, v1}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_15

    new-instance v1, Lk81;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Lk81;-><init>(J)V

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v10, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v1, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_16

    move/from16 v3, v20

    invoke-static {v3, v10}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v2

    :cond_16
    check-cast v2, Lef2;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v14, :cond_17

    new-instance v3, Lk;

    const/16 v4, 0xc

    invoke-direct {v3, v4}, Lk;-><init>(B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_18

    new-instance v4, Lkg;

    const/4 v5, 0x1

    invoke-direct {v4, v2, v5}, Lkg;-><init>(Lef2;B)V

    invoke-virtual {v10, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v4, Lps0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_19

    new-instance v5, Lw;

    move-object/from16 v30, v1

    const/16 v1, 0x1d

    invoke-direct {v5, v1}, Lw;-><init>(B)V

    invoke-virtual {v10, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_b

    :cond_19
    move-object/from16 v30, v1

    :goto_b
    check-cast v5, Lls0;

    move-object/from16 v31, v6

    const/16 v6, 0x6036

    move-object v1, v7

    const/16 v7, 0xc

    move-object/from16 v32, v1

    move-object v1, v3

    const/4 v3, 0x0

    move-object/from16 v0, v30

    move-object/from16 v30, v11

    move-object v11, v0

    move-object/from16 v37, v2

    move-object v2, v4

    move-object v4, v5

    move-object v5, v10

    move-object/from16 v10, v31

    move-object/from16 v0, v32

    invoke-static/range {v1 .. v7}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v40

    move-object v1, v5

    invoke-static {v1}, Lsh;->T(Lmt0;)Lgy0;

    move-result-object v41

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {v2, v3, v1}, Lah;->m(IILmt0;)Lq91;

    move-result-object v42

    sget-object v3, Ljw2;->c:Lnn0;

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v14, :cond_1a

    new-instance v4, Lmb;

    const/16 v5, 0xe

    invoke-direct {v4, v11, v5}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v1, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1a
    check-cast v4, Lls0;

    invoke-static {v3, v4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v4

    sget-object v5, Ly2;->e:Lsl;

    const/4 v6, 0x0

    invoke-static {v5, v6}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    move-object/from16 v31, v3

    iget-wide v2, v1, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v1, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v32, Ll20;->b:Lk20;

    invoke-virtual/range {v32 .. v32}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v32, v11

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v6, v1, Lmt0;->S:Z

    if-eqz v6, :cond_1b

    invoke-virtual {v1, v11}, Lmt0;->k(Las0;)V

    goto :goto_c

    :cond_1b
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_c
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v1, v2}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v35, v11

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v1, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v36

    or-int v4, v4, v36

    move-object/from16 v36, v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v4, :cond_1c

    if-ne v2, v14, :cond_1d

    :cond_1c
    new-instance v2, Lu;

    const/16 v4, 0xa

    invoke-direct {v2, v10, v15, v0, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v2, Lls0;

    move-object/from16 v4, v31

    invoke-static {v4, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v1, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v31

    or-int v4, v4, v31

    invoke-virtual {v1, v12}, Lmt0;->c(F)Z

    move-result v31

    or-int v4, v4, v31

    invoke-virtual {v1, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v31

    or-int v4, v4, v31

    move-object/from16 v31, v0

    const/16 v0, 0x20

    if-eq v13, v0, :cond_1e

    const/4 v0, 0x0

    goto :goto_d

    :cond_1e
    const/4 v0, 0x1

    :goto_d
    or-int/2addr v4, v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_1f

    if-eq v0, v14, :cond_1f

    move-object v4, v1

    move-object v1, v0

    move-object v0, v4

    move-object/from16 v44, v3

    move-object/from16 v43, v7

    move-object v3, v8

    move/from16 v8, v26

    move-object/from16 v7, v31

    move-object/from16 v45, v36

    move-object/from16 v4, v38

    move-object/from16 v26, v5

    move-object v5, v9

    move v9, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v2

    goto :goto_e

    :cond_1f
    new-instance v1, Lpx;

    move-object/from16 v0, p2

    move-object/from16 v44, v3

    move-object/from16 v43, v7

    move-object v3, v8

    move/from16 v8, v26

    move-object/from16 v7, v31

    move-object/from16 v45, v36

    move-object/from16 v4, v38

    move-object/from16 v26, v5

    move-object v5, v9

    move v9, v12

    move-object v12, v6

    move-object v6, v10

    move-object v10, v2

    move-object/from16 v2, p1

    invoke-direct/range {v1 .. v9}, Lpx;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v30

    invoke-static {v10, v2, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    const/4 v10, 0x0

    invoke-static {v1, v0, v10}, Lho;->a(Li12;Lmt0;I)V

    const/high16 v1, 0x41a00000    # 20.0f

    invoke-interface {v5, v1}, Lt80;->M(F)F

    move-result v1

    sget v10, Ley;->f:F

    move-object/from16 v30, v3

    invoke-interface {v5, v10}, Lt80;->M(F)F

    move-result v3

    invoke-virtual/range {v22 .. v22}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v34, v7

    move-object/from16 v7, v31

    check-cast v7, Landroid/graphics/RectF;

    move/from16 v31, v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v14, :cond_21

    move-object/from16 v8, p0

    move/from16 v38, v9

    iget-object v9, v8, Lnn1;->z0:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-virtual/range {v22 .. v22}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/graphics/RectF;

    if-eqz v9, :cond_20

    const/4 v9, 0x1

    goto :goto_f

    :cond_20
    const/4 v9, 0x0

    :goto_f
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    invoke-virtual {v0, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object/from16 v36, v9

    goto :goto_10

    :cond_21
    move-object/from16 v36, v8

    move/from16 v38, v9

    move-object/from16 v8, p0

    :goto_10
    check-cast v36, Ljava/lang/Boolean;

    invoke-virtual/range {v36 .. v36}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    move/from16 v22, v10

    if-eqz v9, :cond_23

    const v10, -0x2d8c50e5

    invoke-virtual {v0, v10}, Lmt0;->d0(I)V

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v36

    or-int v10, v10, v36

    move/from16 v36, v10

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v36, :cond_22

    if-eq v10, v14, :cond_22

    move-object/from16 v36, v11

    move-object/from16 v25, v12

    goto :goto_11

    :cond_22
    new-instance v10, Ldg;

    move-object/from16 v36, v11

    move-object/from16 v25, v12

    const/4 v11, 0x1

    const/4 v12, 0x0

    invoke-direct {v10, v8, v15, v12, v11}, Ldg;-><init>(Lnn1;Luc;Lq40;B)V

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v10, Lps0;

    invoke-static {v10, v0, v2}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/4 v10, 0x0

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_23
    move-object/from16 v36, v11

    move-object/from16 v25, v12

    const/4 v10, 0x0

    const v12, -0x2d88d738

    invoke-virtual {v0, v12}, Lmt0;->d0(I)V

    invoke-virtual {v0, v10}, Lmt0;->p(Z)V

    :goto_12
    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/16 v12, 0xf

    if-ne v10, v14, :cond_24

    new-array v10, v12, [F

    invoke-virtual {v0, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v10, [F

    invoke-interface/range {v33 .. v33}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v46

    move-object/from16 v11, v46

    check-cast v11, Lil2;

    if-nez v11, :cond_25

    const v11, -0x2d7d4336

    invoke-virtual {v0, v11}, Lmt0;->d0(I)V

    const/4 v11, 0x0

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    move-object/from16 v60, v2

    move-object/from16 v56, v7

    move-object/from16 v57, v10

    move-object v10, v14

    move/from16 v59, v22

    move-object/from16 v54, v25

    move-object/from16 v52, v26

    move-wide/from16 v46, v28

    move-object/from16 v50, v30

    move/from16 v58, v31

    move-object/from16 v30, v32

    move-object/from16 v51, v33

    move-object/from16 v25, v34

    move-object/from16 v53, v35

    move-object/from16 v55, v36

    move/from16 v24, v38

    move v7, v3

    move-object/from16 v38, v4

    move/from16 v34, v9

    move-object v4, v15

    move v3, v1

    move v15, v13

    goto/16 :goto_17

    :cond_25
    const/16 v27, 0x0

    const v12, -0x2d7d4335

    invoke-virtual {v0, v12}, Lmt0;->d0(I)V

    invoke-static {v9, v7, v1, v4, v11}, Ley;->K(ZLandroid/graphics/RectF;FLb52;Lil2;)Lil2;

    move-result-object v12

    move-object/from16 v48, v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v14, :cond_26

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    move-object/from16 v49, v4

    new-instance v4, Lre2;

    invoke-direct {v4, v12, v11}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v4

    invoke-virtual {v0, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v3}, Lmt0;->c(F)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v0, v1}, Lmt0;->c(F)Z

    move-result v12

    or-int/2addr v11, v12

    const/16 v12, 0x20

    if-eq v13, v12, :cond_27

    move/from16 v24, v27

    goto :goto_13

    :cond_27
    const/16 v24, 0x1

    :goto_13
    or-int v11, v11, v24

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v24

    or-int v11, v11, v24

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_28

    if-eq v12, v14, :cond_28

    move-object/from16 v56, v7

    move-object/from16 v57, v10

    move-object v4, v15

    move/from16 v59, v22

    move-object/from16 v54, v25

    move-object/from16 v52, v26

    move-wide/from16 v46, v28

    move-object/from16 v50, v30

    move/from16 v58, v31

    move-object/from16 v30, v32

    move-object/from16 v51, v33

    move-object/from16 v25, v34

    move-object/from16 v53, v35

    move-object/from16 v55, v36

    move/from16 v24, v38

    move-object/from16 v60, v48

    move-object/from16 v38, v49

    move v7, v3

    move/from16 v34, v9

    move v15, v13

    move-object/from16 v48, v14

    const/16 v14, 0x20

    move v3, v1

    move-object v1, v12

    move-object v12, v2

    move-object/from16 v2, p1

    goto/16 :goto_14

    :cond_28
    move-object v11, v7

    move v7, v9

    move-object v9, v5

    move v5, v3

    move-object v3, v6

    move v6, v1

    new-instance v1, Ltx;

    move v12, v13

    const/4 v13, 0x0

    move v8, v12

    move-object v12, v2

    move-object v2, v4

    move-object v4, v15

    move v15, v8

    move-object/from16 v57, v10

    move-object/from16 v56, v11

    move/from16 v59, v22

    move-object/from16 v54, v25

    move-object/from16 v52, v26

    move-wide/from16 v46, v28

    move-object/from16 v50, v30

    move/from16 v58, v31

    move-object/from16 v30, v32

    move-object/from16 v51, v33

    move-object/from16 v25, v34

    move-object/from16 v53, v35

    move-object/from16 v55, v36

    move-object/from16 v8, v37

    move/from16 v24, v38

    move-object/from16 v60, v48

    move-object/from16 v10, v49

    move-object/from16 v11, p1

    move-object/from16 v48, v14

    const/16 v14, 0x20

    invoke-direct/range {v1 .. v13}, Ltx;-><init>(Lb52;Luc;Luc;FFZLef2;Lt80;Lb52;Lct;Ljava/lang/Object;Lq40;)V

    move v2, v6

    move-object v6, v3

    move v3, v2

    move/from16 v34, v7

    move-object/from16 v38, v10

    move-object v2, v11

    move v7, v5

    move-object v5, v9

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v1, Lps0;

    invoke-static {v1, v0, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    if-eq v15, v14, :cond_29

    const/4 v1, 0x0

    goto :goto_15

    :cond_29
    const/4 v1, 0x1

    :goto_15
    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v1, v8

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    move-object/from16 v10, v48

    if-nez v1, :cond_2a

    if-eq v8, v10, :cond_2a

    const/4 v11, 0x0

    goto :goto_16

    :cond_2a
    new-instance v8, Lvt;

    const/4 v11, 0x0

    invoke-direct {v8, v2, v12, v11}, Lvt;-><init>(Lct;Ljava/lang/Object;B)V

    invoke-virtual {v0, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Lls0;

    invoke-static {v12, v8, v0}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v0, v11}, Lmt0;->p(Z)V

    :goto_17
    invoke-interface/range {v30 .. v30}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk81;

    iget-wide v8, v1, Lk81;->a:J

    const-wide v12, 0xffffffffL

    and-long/2addr v8, v12

    long-to-int v1, v8

    int-to-float v1, v1

    const v8, 0x3f47ae14    # 0.78f

    mul-float/2addr v1, v8

    invoke-interface/range {v30 .. v30}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lk81;

    iget-wide v8, v8, Lk81;->a:J

    and-long/2addr v8, v12

    long-to-int v8, v8

    int-to-float v8, v8

    const/high16 v12, 0x40000000    # 2.0f

    move/from16 v9, v58

    mul-float v13, v9, v12

    add-float v13, v13, v24

    invoke-interface {v5, v13}, Lt80;->M(F)F

    move-result v13

    sub-float/2addr v8, v13

    const/16 v20, 0x0

    cmpg-float v13, v8, v20

    if-gez v13, :cond_2b

    const/4 v8, 0x0

    :cond_2b
    invoke-static {v1, v8}, Ljava/lang/Math;->min(FF)F

    move-result v1

    invoke-interface {v5, v1}, Lt80;->e1(F)F

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_2c

    new-instance v1, Lz13;

    move/from16 v48, v12

    move/from16 v12, v59

    const/4 v8, 0x0

    invoke-direct {v1, v12, v8}, Lz13;-><init>(FLjava/lang/Float;)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_18

    :cond_2c
    move/from16 v48, v12

    :goto_18
    move-object/from16 v32, v1

    check-cast v32, Lz13;

    sget-object v1, Ly2;->l:Lsl;

    sget-object v8, Lmo;->a:Lmo;

    sget-object v12, Lf12;->a:Lf12;

    invoke-virtual {v8, v12, v1}, Lmo;->a(Li12;Lsl;)Li12;

    move-result-object v1

    add-float v8, v9, v24

    invoke-static {v1, v9, v9, v9, v8}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v1

    if-eqz v18, :cond_2d

    const/high16 v8, 0x440c0000    # 560.0f

    const/4 v11, 0x1

    const/4 v14, 0x0

    invoke-static {v12, v14, v8, v11}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v8

    goto :goto_19

    :cond_2d
    const/4 v11, 0x1

    const/4 v14, 0x0

    move-object v8, v12

    :goto_19
    invoke-interface {v1, v8}, Li12;->d(Li12;)Li12;

    move-result-object v1

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v1, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    invoke-static {v1, v14, v13, v11}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2e

    new-instance v11, Lnt;

    move-object/from16 v14, v25

    const/4 v8, 0x2

    invoke-direct {v11, v14, v8}, Lnt;-><init>(Lff2;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1a

    :cond_2e
    move-object/from16 v14, v25

    :goto_1a
    check-cast v11, Lls0;

    invoke-static {v1, v11}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_2f

    new-instance v11, Lmb;

    move-object/from16 v8, v51

    const/16 v2, 0xf

    invoke-direct {v11, v8, v2}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1b

    :cond_2f
    move-object/from16 v8, v51

    :goto_1b
    check-cast v11, Lls0;

    new-instance v2, Lwu;

    move-object/from16 v51, v8

    const/4 v8, 0x0

    invoke-direct {v2, v11, v8}, Lwu;-><init>(Lls0;B)V

    invoke-static {v12, v2}, Ldj3;->t(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-interface {v1, v2}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_30

    sget-object v2, Lb5;->h:Lb5;

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_30
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v11, v60

    invoke-static {v1, v11, v2}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v8, v56

    invoke-virtual {v0, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v26

    or-int v2, v2, v26

    invoke-virtual {v0, v3}, Lmt0;->c(F)Z

    move-result v26

    or-int v2, v2, v26

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v2, v2, v26

    invoke-virtual {v0, v7}, Lmt0;->c(F)Z

    move-result v26

    or-int v2, v2, v26

    move/from16 v26, v2

    move-object/from16 v2, v57

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v27

    or-int v26, v26, v27

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v26, :cond_31

    if-ne v2, v10, :cond_32

    :cond_31
    new-instance v26, Llt;

    move/from16 v29, v3

    move-object/from16 v27, v4

    move-object/from16 v36, v5

    move-object/from16 v31, v6

    move/from16 v28, v7

    move-object/from16 v35, v8

    move-object/from16 v33, v51

    move-object/from16 v30, v57

    invoke-direct/range {v26 .. v38}, Llt;-><init>(Luc;FF[FLuc;Lz13;Lb52;ZLandroid/graphics/RectF;Lt80;Lef2;Lb52;)V

    move-object/from16 v2, v26

    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_32
    check-cast v2, Lls0;

    invoke-static {v1, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    move-object/from16 v2, v52

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v7, v0, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_33

    move-object/from16 v8, v53

    invoke-virtual {v0, v8}, Lmt0;->k(Las0;)V

    :goto_1c
    move/from16 v49, v13

    move-object/from16 v13, v54

    goto :goto_1d

    :cond_33
    move-object/from16 v8, v53

    invoke-virtual {v0}, Lmt0;->p0()V

    goto :goto_1c

    :goto_1d
    invoke-static {v13, v0, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v43

    invoke-static {v2, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v26, v14

    move-object/from16 v7, v44

    move-object/from16 v14, v45

    invoke-static {v3, v0, v7, v0, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v55

    invoke-static {v3, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v31, v9

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v9

    invoke-virtual {v0, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v27, v1

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v27, :cond_34

    if-eq v1, v10, :cond_34

    move-object/from16 v60, v11

    goto :goto_1e

    :cond_34
    new-instance v1, Lmt;

    move-object/from16 v60, v11

    const/4 v11, 0x0

    invoke-direct {v1, v4, v11}, Lmt;-><init>(Luc;B)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1e
    check-cast v1, Lls0;

    invoke-static {v9, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    const v4, 0x3f5c28f6    # 0.86f

    const/high16 v9, 0x43960000    # 300.0f

    move/from16 v16, v15

    const/4 v11, 0x4

    const/4 v15, 0x0

    invoke-static {v4, v9, v15, v11}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v4

    invoke-static {v1, v4}, Lc91;->d(Li12;Lsn0;)Li12;

    move-result-object v1

    sget-object v11, Ldj3;->c:Lni;

    sget-object v4, Ly2;->q:Lql;

    const/4 v9, 0x0

    invoke-static {v11, v4, v0, v9}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v15

    move-object/from16 v27, v4

    move-object v9, v5

    iget-wide v4, v0, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    move-object/from16 v36, v9

    iget-boolean v9, v0, Lmt0;->S:Z

    if-eqz v9, :cond_35

    invoke-virtual {v0, v8}, Lmt0;->k(Las0;)V

    goto :goto_1f

    :cond_35
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_1f
    invoke-static {v13, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4, v0, v7, v0, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v12, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v4

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v10, :cond_36

    new-instance v5, Lnt;

    move-object/from16 v15, v39

    const/4 v9, 0x0

    invoke-direct {v5, v15, v9}, Lnt;-><init>(Lff2;B)V

    invoke-virtual {v0, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_20

    :cond_36
    move-object/from16 v15, v39

    :goto_20
    check-cast v5, Lls0;

    invoke-static {v4, v5}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v4

    move-object/from16 v9, v50

    invoke-virtual {v0, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v0, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    move-object/from16 v1, v36

    invoke-virtual {v0, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v28

    or-int v5, v5, v28

    move/from16 v1, v24

    invoke-virtual {v0, v1}, Lmt0;->c(F)Z

    move-result v24

    or-int v5, v5, v24

    move-object/from16 v39, v15

    move/from16 v15, v16

    move-object/from16 v16, v12

    const/16 v12, 0x20

    if-eq v15, v12, :cond_37

    const/16 v18, 0x0

    goto :goto_21

    :cond_37
    const/16 v18, 0x1

    :goto_21
    or-int v5, v5, v18

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_38

    if-eq v12, v10, :cond_38

    move-object/from16 v61, v3

    move-object/from16 v44, v7

    move-object v3, v9

    move-object/from16 v21, v10

    move-object/from16 v45, v14

    move/from16 v43, v15

    move-object/from16 v52, v26

    move-object/from16 v14, v27

    move/from16 v58, v31

    move-object/from16 v5, v36

    move-object/from16 v51, v38

    move v9, v1

    move-object v15, v4

    move-object v10, v8

    move-object v1, v12

    move-object/from16 v38, v37

    move-object v12, v2

    goto :goto_22

    :cond_38
    move v12, v1

    new-instance v1, Lpx;

    move v5, v12

    move-object v12, v2

    move-object v2, v9

    move v9, v5

    move-object/from16 v61, v3

    move-object v3, v6

    move-object/from16 v44, v7

    move-object/from16 v21, v10

    move-object/from16 v45, v14

    move/from16 v43, v15

    move-object/from16 v14, v27

    move-object/from16 v6, v36

    move-object/from16 v5, v38

    move-object/from16 v7, p1

    move-object v15, v4

    move-object v10, v8

    move-object/from16 v4, v26

    move/from16 v8, v31

    move-object/from16 v38, v37

    invoke-direct/range {v1 .. v9}, Lpx;-><init>(Lv50;Luc;Lff2;Lb52;Lt80;Lct;FF)V

    move-object/from16 v52, v4

    move-object/from16 v51, v5

    move-object v5, v6

    move/from16 v58, v8

    move-object v6, v3

    move-object v3, v2

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v2, v60

    invoke-static {v15, v2, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    const/4 v8, 0x0

    invoke-static {v11, v14, v0, v8}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v4

    iget-wide v7, v0, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    iget-boolean v15, v0, Lmt0;->S:Z

    if-eqz v15, :cond_39

    invoke-virtual {v0, v10}, Lmt0;->k(Las0;)V

    goto :goto_23

    :cond_39
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_23
    invoke-static {v13, v0, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v0, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v44

    move-object/from16 v8, v45

    invoke-static {v7, v0, v4, v0, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v7, v61

    invoke-static {v7, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v15, v16

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v24

    const/16 v28, 0x0

    const/16 v29, 0xd

    const/16 v25, 0x0

    const/high16 v26, 0x41000000    # 8.0f

    const/16 v27, 0x0

    invoke-static/range {v24 .. v29}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    move/from16 v16, v9

    sget-object v9, Ly2;->i:Lsl;

    move-object/from16 v60, v2

    move-object/from16 v44, v3

    const/4 v2, 0x0

    invoke-static {v9, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    move-object v2, v5

    move-object/from16 v45, v6

    iget-wide v5, v0, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v0, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v0}, Lmt0;->g0()V

    move-object/from16 v53, v2

    iget-boolean v2, v0, Lmt0;->S:Z

    if-eqz v2, :cond_3a

    invoke-virtual {v0, v10}, Lmt0;->k(Las0;)V

    goto :goto_24

    :cond_3a
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_24
    invoke-static {v13, v0, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v0, v4, v0, v8}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v7, v0, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v1, 0x42100000    # 36.0f

    invoke-static {v15, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    invoke-static/range {v48 .. v48}, Lft0;->b(F)Lct0;

    move-result-object v3

    invoke-static {v1, v3}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    move-object v5, v4

    sget-wide v3, Lkz;->c:J

    const v6, 0x3ee66666    # 0.45f

    move-object/from16 v48, v5

    invoke-static {v6, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v5

    sget-object v2, Lxz1;->O:Lh41;

    invoke-static {v1, v5, v6, v2}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lho;->a(Li12;Lmt0;I)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    const/16 v5, 0x16

    invoke-static {v5}, Lzt2;->K(I)J

    move-result-wide v5

    move-object/from16 v61, v7

    sget-object v7, Lqr0;->h:Lqr0;

    new-instance v24, Lm73;

    const-wide/16 v35, 0x0

    const v37, 0xffdfff

    const-wide/16 v25, 0x0

    const-wide/16 v27, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const-wide/16 v31, 0x0

    const/16 v34, 0x0

    move-object/from16 v33, v17

    invoke-direct/range {v24 .. v37}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v62, v33

    const/high16 v1, 0x40c00000    # 6.0f

    const/high16 v2, 0x41b00000    # 22.0f

    move-object/from16 v36, v8

    const/high16 v8, 0x41200000    # 10.0f

    invoke-static {v15, v2, v8, v2, v1}, Lb91;->G(Li12;FFFF)Li12;

    move-result-object v2

    move-object/from16 v1, v21

    const/16 v21, 0x0

    const v22, 0x1ffa8

    move-object/from16 v17, v1

    const-string v1, "Widgets"

    const/4 v8, 0x0

    move-object/from16 v26, v9

    move-object/from16 v35, v10

    const-wide/16 v9, 0x0

    move-object/from16 v29, v11

    const/4 v11, 0x0

    move-object/from16 v31, v12

    move-object/from16 v30, v13

    const-wide/16 v12, 0x0

    move-object/from16 v32, v14

    const/4 v14, 0x0

    move-object/from16 v33, v15

    const/4 v15, 0x0

    move/from16 v34, v16

    const/16 v16, 0x0

    move-object/from16 v37, v17

    const/16 v17, 0x0

    const/16 v55, 0x0

    const v20, 0x186186

    move-object/from16 v18, v24

    move-object/from16 v74, v29

    move-object/from16 v69, v30

    move-object/from16 v70, v31

    move-object/from16 v75, v32

    move-object/from16 v78, v33

    move/from16 v65, v34

    move-object/from16 v72, v36

    move-object/from16 v76, v37

    move-object/from16 v68, v38

    move-object/from16 v29, v39

    move/from16 v67, v43

    move-object/from16 v64, v44

    move-object/from16 v66, v45

    move-object/from16 v71, v48

    move-object/from16 v63, v53

    move-object/from16 v77, v60

    move-object/from16 v73, v61

    const/high16 v54, 0x40800000    # 4.0f

    move-object/from16 v24, v19

    move-object/from16 v19, v0

    const/4 v0, 0x1

    invoke-static/range {v1 .. v22}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    invoke-interface/range {v23 .. v23}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Ljava/util/List;

    if-nez v11, :cond_3f

    const v1, -0x53954e59

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    move-object/from16 v15, v78

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v15, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v1

    const/high16 v2, 0x42900000    # 72.0f

    sub-float v13, v49, v2

    new-instance v2, Lma0;

    invoke-direct {v2, v13}, Lma0;-><init>(F)V

    new-instance v6, Lma0;

    const/high16 v7, 0x43480000    # 200.0f

    invoke-direct {v6, v7}, Lma0;-><init>(F)V

    invoke-virtual {v2, v6}, Lma0;->compareTo(Ljava/lang/Object;)I

    move-result v7

    if-gez v7, :cond_3b

    move-object v2, v6

    :cond_3b
    iget v2, v2, Lma0;->d:F

    invoke-static {v1, v2}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    move-object/from16 v2, v26

    const/4 v12, 0x0

    invoke-static {v2, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v6, v5, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v5}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v5, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v5}, Lmt0;->g0()V

    iget-boolean v8, v5, Lmt0;->S:Z

    if-eqz v8, :cond_3c

    move-object/from16 v8, v35

    invoke-virtual {v5, v8}, Lmt0;->k(Las0;)V

    :goto_25
    move-object/from16 v13, v69

    goto :goto_26

    :cond_3c
    invoke-virtual {v5}, Lmt0;->p0()V

    goto :goto_25

    :goto_26
    invoke-static {v13, v5, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v70

    invoke-static {v9, v5, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v7, v71

    move-object/from16 v14, v72

    invoke-static {v6, v5, v7, v5, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v10, v73

    invoke-static {v10, v5, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v14, v24

    iget-wide v1, v14, Lny0;->f:J

    const v6, 0x3e59b3d0    # 0.2126f

    invoke-static {v1, v2}, Lkz;->g(J)F

    move-result v7

    mul-float/2addr v7, v6

    const v6, 0x3f371759    # 0.7152f

    invoke-static {v1, v2}, Lkz;->f(J)F

    move-result v8

    mul-float/2addr v8, v6

    add-float/2addr v8, v7

    const v6, 0x3d93dd98    # 0.0722f

    invoke-static {v1, v2}, Lkz;->d(J)F

    move-result v1

    mul-float/2addr v1, v6

    add-float/2addr v1, v8

    const v2, 0x3f19999a    # 0.6f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3d

    iget v1, v14, Lny0;->g:F

    const/high16 v2, 0x3f000000    # 0.5f

    cmpl-float v1, v1, v2

    if-lez v1, :cond_3d

    move-wide/from16 v3, v46

    :cond_3d
    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v2, v76

    if-ne v1, v2, :cond_3e

    new-instance v1, Lnt;

    move-object/from16 v2, v29

    invoke-direct {v1, v2, v0}, Lnt;-><init>(Lff2;B)V

    invoke-virtual {v5, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3e
    check-cast v1, Lls0;

    invoke-static {v15, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    const/16 v2, 0x30

    invoke-static {v3, v4, v1, v5, v2}, Ley;->v(JLi12;Lmt0;I)V

    invoke-virtual {v5, v0}, Lmt0;->p(Z)V

    invoke-virtual {v5, v12}, Lmt0;->p(Z)V

    move-object/from16 v9, p1

    const/4 v10, 0x2

    goto/16 :goto_3d

    :cond_3f
    move-object/from16 v8, v35

    move-object/from16 v13, v69

    move-object/from16 v9, v70

    move-object/from16 v7, v71

    move-object/from16 v14, v72

    move-object/from16 v10, v73

    move-object/from16 v2, v76

    move-object/from16 v15, v78

    const v1, -0x538e0feb

    invoke-virtual {v5, v1}, Lmt0;->d0(I)V

    sget v1, Ley;->q:F

    move-object/from16 v3, v63

    invoke-interface {v3, v1}, Lt80;->M(F)F

    move-result v1

    sget v4, Ley;->r:F

    invoke-interface {v3, v4}, Lt80;->M(F)F

    move-result v4

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-ne v6, v2, :cond_40

    invoke-static/range {v55 .. v55}, Lq7;->d(F)Luc;

    move-result-object v6

    invoke-virtual {v5, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v6, Luc;

    invoke-virtual {v5, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_41

    if-eq v0, v2, :cond_41

    move-object/from16 v16, v11

    goto :goto_27

    :cond_41
    new-instance v0, Lx4;

    const/4 v12, 0x5

    move-object/from16 v16, v11

    const/4 v11, 0x0

    invoke-direct {v0, v6, v11, v12}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-virtual {v5, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Lps0;

    move-object/from16 v12, v77

    invoke-static {v0, v5, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v15, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    const/high16 v12, 0x41200000    # 10.0f

    invoke-interface {v3, v12}, Lt80;->M(F)F

    move-result v15

    new-instance v11, Lw;

    const/4 v12, 0x6

    invoke-direct {v11, v12}, Lw;-><init>(B)V

    invoke-static {v0, v11}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    new-instance v11, Lrf;

    const/4 v12, 0x0

    invoke-direct {v11, v1, v15, v4, v12}, Lrf;-><init>(FFFB)V

    invoke-static {v0, v11}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v5, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_42

    if-ne v4, v2, :cond_43

    :cond_42
    new-instance v4, Le;

    const/16 v1, 0x13

    move-object/from16 v11, v68

    invoke-direct {v4, v6, v11, v1}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_43
    check-cast v4, Lls0;

    invoke-static {v0, v4}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    const/4 v6, 0x0

    move-object v11, v2

    move-object v0, v3

    move-object/from16 v3, v40

    move-object/from16 v2, v41

    move-object/from16 v4, v42

    invoke-static/range {v1 .. v6}, Lsh;->G(Li12;Lgy0;Ly91;Lq91;Lmt0;I)Li12;

    move-result-object v24

    move-object v12, v5

    const/16 v27, 0x0

    const/16 v29, 0x5

    const/16 v25, 0x0

    move/from16 v26, v54

    const/high16 v28, 0x41200000    # 10.0f

    invoke-static/range {v24 .. v29}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v1

    move-object/from16 v2, v74

    move-object/from16 v3, v75

    const/4 v6, 0x0

    invoke-static {v2, v3, v12, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v2

    iget-wide v3, v12, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v12}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v12, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v12}, Lmt0;->g0()V

    invoke-virtual {v12}, Lmt0;->E()Z

    move-result v5

    if-eqz v5, :cond_44

    invoke-virtual {v12, v8}, Lmt0;->k(Las0;)V

    goto :goto_28

    :cond_44
    invoke-virtual {v12}, Lmt0;->p0()V

    :goto_28
    invoke-static {v13, v12, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v12, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3, v12, v7, v12, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v10, v12, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->T()Z

    move-result v1

    if-nez v1, :cond_49

    const v1, 0x42061985

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    move/from16 v15, v67

    const/16 v14, 0x20

    if-eq v15, v14, :cond_45

    const/4 v1, 0x0

    goto :goto_29

    :cond_45
    const/4 v1, 0x1

    :goto_29
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_46

    if-eq v2, v11, :cond_46

    move-object/from16 v7, p1

    goto :goto_2a

    :cond_46
    new-instance v2, Lpt;

    move-object/from16 v7, p1

    const/4 v3, 0x0

    invoke-direct {v2, v7, v3}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v12, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2a
    move-object v13, v2

    check-cast v13, Lls0;

    move-object/from16 v3, v64

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move/from16 v9, v65

    invoke-virtual {v12, v9}, Lmt0;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    move-object/from16 v6, v66

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    if-eq v15, v14, :cond_47

    const/4 v2, 0x0

    goto :goto_2b

    :cond_47
    const/4 v2, 0x1

    :goto_2b
    or-int/2addr v1, v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_48

    if-eq v2, v11, :cond_48

    move-object v5, v0

    move-object v1, v2

    move-object v2, v7

    move-object/from16 v4, v51

    move-object/from16 v7, v52

    move/from16 v8, v58

    goto :goto_2c

    :cond_48
    new-instance v1, Lqt;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v2, v7

    move-object/from16 v4, v51

    move-object/from16 v7, v52

    move/from16 v8, v58

    invoke-direct/range {v1 .. v10}, Lqt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FFB)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2c
    check-cast v1, Lls0;

    move-object/from16 v0, v62

    const/4 v10, 0x0

    invoke-static {v0, v13, v1, v12, v10}, Ley;->i(Lsu2;Lls0;Lls0;Lmt0;I)V

    invoke-virtual {v12}, Lmt0;->t()V

    goto :goto_2d

    :cond_49
    move-object/from16 v2, p1

    move-object v5, v0

    move-object/from16 v4, v51

    move-object/from16 v7, v52

    move/from16 v8, v58

    move-object/from16 v0, v62

    move-object/from16 v3, v64

    move/from16 v9, v65

    move-object/from16 v6, v66

    move/from16 v15, v67

    const/16 v14, 0x20

    const v1, -0x140362b

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    invoke-virtual {v12}, Lmt0;->t()V

    :goto_2d
    invoke-virtual/range {p0 .. p0}, Lnn1;->T()Z

    move-result v10

    if-eq v15, v14, :cond_4a

    const/4 v1, 0x0

    goto :goto_2e

    :cond_4a
    const/4 v1, 0x1

    :goto_2e
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_4b

    if-ne v13, v11, :cond_4c

    :cond_4b
    new-instance v13, Lvx;

    invoke-direct {v13, v2}, Lvx;-><init>(Lct;)V

    invoke-virtual {v12, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4c
    check-cast v13, Lat0;

    check-cast v13, Lps0;

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v9}, Lmt0;->c(F)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    if-eq v15, v14, :cond_4d

    const/16 v17, 0x0

    goto :goto_2f

    :cond_4d
    const/16 v17, 0x1

    :goto_2f
    or-int v1, v1, v17

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_4e

    if-eq v14, v11, :cond_4e

    move-object/from16 v38, v4

    move-object/from16 v26, v7

    move/from16 v58, v8

    move v7, v9

    move-object v1, v14

    move-object v8, v3

    move-object v9, v5

    move-object v14, v6

    goto :goto_30

    :cond_4e
    new-instance v1, Lrt;

    invoke-direct/range {v1 .. v9}, Lrt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V

    move-object/from16 v38, v4

    move-object v14, v6

    move-object/from16 v26, v7

    move/from16 v58, v8

    move v7, v9

    move-object v8, v3

    move-object v9, v5

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_30
    move-object v4, v1

    check-cast v4, Lps0;

    const/4 v6, 0x0

    move-object v1, v0

    move v2, v10

    move-object v5, v12

    move-object v3, v13

    invoke-static/range {v1 .. v6}, Ley;->D(Lsu2;ZLps0;Lps0;Lmt0;I)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->T()Z

    move-result v1

    if-nez v1, :cond_51

    const v1, 0x42064be9

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    invoke-virtual {v12, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v7}, Lmt0;->c(F)Z

    move-result v2

    or-int/2addr v1, v2

    invoke-virtual {v12, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    const/16 v2, 0x20

    if-eq v15, v2, :cond_4f

    const/4 v2, 0x0

    goto :goto_31

    :cond_4f
    const/4 v2, 0x1

    :goto_31
    or-int/2addr v1, v2

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_50

    if-eq v2, v11, :cond_50

    move-object v1, v2

    move-object v3, v8

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v4, v38

    move/from16 v8, v58

    move-object/from16 v2, p1

    move v9, v7

    move-object/from16 v7, v26

    goto :goto_32

    :cond_50
    new-instance v1, Lqt;

    const/4 v10, 0x1

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v4, v38

    move/from16 v8, v58

    move v9, v7

    move-object/from16 v7, v26

    invoke-direct/range {v1 .. v10}, Lqt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FFB)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_32
    check-cast v1, Lls0;

    const/4 v10, 0x0

    invoke-static {v0, v1, v12, v10}, Ley;->u(Lsu2;Lls0;Lmt0;I)V

    :goto_33
    invoke-virtual {v12}, Lmt0;->t()V

    goto :goto_34

    :cond_51
    move-object/from16 v2, p1

    move-object v3, v8

    move-object v5, v9

    move-object v6, v14

    move-object/from16 v4, v38

    move/from16 v8, v58

    const/4 v10, 0x0

    move v9, v7

    move-object/from16 v7, v26

    const v1, -0x13b756b

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    goto :goto_33

    :goto_34
    invoke-virtual/range {p0 .. p0}, Lnn1;->T()Z

    move-result v13

    const/16 v14, 0x20

    if-eq v15, v14, :cond_52

    move v1, v10

    goto :goto_35

    :cond_52
    const/4 v1, 0x1

    :goto_35
    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_53

    if-ne v14, v11, :cond_54

    :cond_53
    new-instance v14, Lxx1;

    const/4 v1, 0x3

    invoke-direct {v14, v2, v1}, Lxx1;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v12, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_54
    check-cast v14, Lqs0;

    invoke-virtual {v12, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v12, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v9}, Lmt0;->c(F)Z

    move-result v17

    or-int v1, v1, v17

    invoke-virtual {v12, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v1, v1, v17

    const/16 v10, 0x20

    if-eq v15, v10, :cond_55

    const/16 v27, 0x0

    goto :goto_36

    :cond_55
    const/16 v27, 0x1

    :goto_36
    or-int v1, v1, v27

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_56

    if-eq v10, v11, :cond_56

    move-object/from16 v38, v4

    move-object/from16 v31, v6

    move/from16 v58, v8

    move/from16 v34, v9

    move-object v8, v3

    move-object v9, v5

    goto :goto_37

    :cond_56
    new-instance v1, Ltt;

    invoke-direct/range {v1 .. v9}, Ltt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V

    move-object/from16 v38, v4

    move-object/from16 v31, v6

    move/from16 v58, v8

    move/from16 v34, v9

    move-object v8, v3

    move-object v9, v5

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v10, v1

    :goto_37
    move-object v4, v10

    check-cast v4, Lqs0;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v5, v12

    move v2, v13

    move-object v3, v14

    invoke-static/range {v1 .. v6}, Ley;->t(Lsu2;ZLqs0;Lqs0;Lmt0;I)V

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_57

    new-instance v1, Lqt;

    const/4 v10, 0x2

    move-object/from16 v2, p1

    move-object v3, v8

    move-object v5, v9

    move-object/from16 v6, v31

    move/from16 v9, v34

    move-object/from16 v4, v38

    move/from16 v8, v58

    invoke-direct/range {v1 .. v10}, Lqt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FFB)V

    move-object v9, v2

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_38

    :cond_57
    move-object/from16 v9, p1

    :goto_38
    move-object v3, v1

    check-cast v3, Lls0;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_58

    new-instance v1, Lpt;

    const/4 v5, 0x1

    invoke-direct {v1, v9, v5}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_58
    move-object v4, v1

    check-cast v4, Lls0;

    invoke-virtual {v12}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v11, :cond_59

    new-instance v1, Lpt;

    const/4 v10, 0x2

    invoke-direct {v1, v9, v10}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v12, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_39

    :cond_59
    const/4 v10, 0x2

    :goto_39
    move-object v5, v1

    check-cast v5, Lls0;

    const v1, 0x4206ae87

    invoke-virtual {v12, v1}, Lmt0;->d0(I)V

    invoke-interface/range {v16 .. v16}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnk2;

    iget-object v2, v1, Lnk2;->a:Ljava/lang/String;

    iget-object v6, v1, Lnk2;->c:Ljava/util/List;

    invoke-static {v6}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v7, :cond_5a

    iget-object v7, v7, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    if-eqz v7, :cond_5a

    invoke-virtual {v7}, Landroid/content/ComponentName;->flattenToString()Ljava/lang/String;

    move-result-object v8

    goto :goto_3b

    :cond_5a
    const/4 v8, 0x0

    :goto_3b
    invoke-static {v6}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/appwidget/AppWidgetProviderInfo;

    if-eqz v6, :cond_5b

    invoke-virtual {v6}, Landroid/appwidget/AppWidgetProviderInfo;->getProfile()Landroid/os/UserHandle;

    move-result-object v6

    goto :goto_3c

    :cond_5b
    const/4 v6, 0x0

    :goto_3c
    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const v6, 0x4206b37e

    invoke-virtual {v12, v6, v2}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->T()Z

    move-result v6

    const/16 v8, 0x6d80

    move-object v2, v0

    move-object v7, v12

    invoke-static/range {v1 .. v8}, Ley;->F(Lnk2;Lsu2;Lls0;Lls0;Lls0;ZLmt0;I)V

    invoke-virtual/range {p2 .. p2}, Lmt0;->r()V

    move-object/from16 v12, p2

    goto :goto_3a

    :cond_5c
    invoke-virtual/range {p2 .. p2}, Lmt0;->t()V

    invoke-virtual/range {p2 .. p2}, Lmt0;->s()V

    invoke-virtual/range {p2 .. p2}, Lmt0;->t()V

    :goto_3d
    invoke-virtual/range {p2 .. p2}, Lmt0;->s()V

    invoke-virtual/range {p2 .. p2}, Lmt0;->s()V

    invoke-virtual/range {p2 .. p2}, Lmt0;->s()V

    goto :goto_3e

    :cond_5d
    move-object v9, v2

    move v10, v15

    invoke-virtual/range {p2 .. p2}, Lmt0;->X()V

    :goto_3e
    invoke-virtual/range {p2 .. p2}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v1, Lft;

    move-object/from16 v8, p0

    move/from16 v2, p3

    invoke-direct {v1, v8, v9, v2, v10}, Lft;-><init>(Lnn1;Lct;IB)V

    invoke-virtual {v0, v1}, Lwk2;->e(Lps0;)V

    :cond_5e
    return-void
.end method

.method public static final I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V
    .locals 9

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Lwx;

    const/4 v8, 0x0

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move-object/from16 v4, p7

    invoke-direct/range {v1 .. v8}, Lwx;-><init>(Lt80;Luc;Las0;Lff2;FFLq40;)V

    const/4 p1, 0x3

    const/4 p2, 0x0

    invoke-static {p0, p2, v1, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final J(ZLt80;FLb52;Lil2;)F
    .locals 1

    const/high16 v0, 0x40000000    # 2.0f

    if-eqz p0, :cond_1

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_0

    const/high16 p0, 0x42700000    # 60.0f

    invoke-interface {p1, p0}, Lt80;->M(F)F

    move-result p0

    iget p1, p4, Lil2;->c:F

    iget p2, p4, Lil2;->a:F

    sub-float/2addr p1, p2

    iget p2, p4, Lil2;->d:F

    iget p3, p4, Lil2;->b:F

    sub-float/2addr p2, p3

    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    move-result p1

    div-float/2addr p1, v0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0

    :cond_0
    const p0, 0x3e99999a    # 0.3f

    mul-float/2addr p2, p0

    return p2

    :cond_1
    iget p0, p4, Lil2;->c:F

    iget p1, p4, Lil2;->a:F

    sub-float/2addr p0, p1

    iget p1, p4, Lil2;->d:F

    iget p2, p4, Lil2;->b:F

    sub-float/2addr p1, p2

    invoke-static {p0, p1}, Ljava/lang/Math;->min(FF)F

    move-result p0

    div-float/2addr p0, v0

    return p0
.end method

.method public static final K(ZLandroid/graphics/RectF;FLb52;Lil2;)Lil2;
    .locals 6

    iget v0, p4, Lil2;->d:F

    invoke-interface {p3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    const/16 v1, 0x20

    if-eqz p3, :cond_0

    if-eqz p0, :cond_0

    iget p0, p4, Lil2;->c:F

    iget p1, p4, Lil2;->a:F

    sub-float/2addr p0, p1

    const p1, 0x3e99999a    # 0.3f

    mul-float/2addr p0, p1

    iget p2, p4, Lil2;->b:F

    sub-float/2addr v0, p2

    mul-float/2addr v0, p1

    new-instance p1, Lil2;

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide p2

    shr-long/2addr p2, v1

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    sub-float/2addr p2, p0

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v2

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p3, v2

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    sub-float/2addr p3, v0

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int v1, v2

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, p0

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v2

    and-long/2addr v2, v4

    long-to-int p0, v2

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    add-float/2addr p0, v0

    invoke-direct {p1, p2, p3, v1, p0}, Lil2;-><init>(FFFF)V

    return-object p1

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p1}, Landroid/graphics/RectF;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1

    new-instance p0, Lil2;

    iget p2, p1, Landroid/graphics/RectF;->left:F

    iget p3, p1, Landroid/graphics/RectF;->top:F

    iget p4, p1, Landroid/graphics/RectF;->right:F

    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    invoke-direct {p0, p2, p3, p4, p1}, Lil2;-><init>(FFFF)V

    return-object p0

    :cond_1
    new-instance p0, Lil2;

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v2

    shr-long/2addr v2, v1

    long-to-int p1, v2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    const/high16 p3, 0x3f800000    # 1.0f

    sub-float/2addr p1, p3

    const/high16 v2, 0x40000000    # 2.0f

    mul-float/2addr p2, v2

    sub-float/2addr v0, p2

    invoke-virtual {p4}, Lil2;->b()J

    move-result-wide v3

    shr-long/2addr v3, v1

    long-to-int p2, v3

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, p3

    add-float/2addr v2, v0

    invoke-direct {p0, p1, v0, p2, v2}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public static final L(Lff2;)F
    .locals 2

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    int-to-float p0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    cmpg-float v1, p0, v0

    if-gez v1, :cond_0

    return v0

    :cond_0
    return p0
.end method

.method public static final M(Lv50;Lb52;Lt80;Luc;Lct;Lff2;FFZF)V
    .locals 12

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x3

    const/4 v1, 0x0

    if-eqz p8, :cond_1

    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v2}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v3, Lay;

    const/4 v11, 0x0

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    move/from16 v6, p9

    invoke-direct/range {v3 .. v11}, Lay;-><init>(Lt80;Luc;FLct;Lff2;FFLq40;)V

    invoke-static {p0, v1, v3, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void

    :cond_1
    new-instance p1, Ljk;

    const/4 p2, 0x2

    move/from16 v6, p9

    invoke-direct {p1, p3, v6, v1, p2}, Ljk;-><init>(Luc;FLq40;B)V

    invoke-static {p0, v1, p1, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final N(Lnn1;Lct;Lmt0;I)V
    .locals 61

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x45a23e11

    invoke-virtual {v2, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p3, v3

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int v24, v3, v5

    and-int/lit8 v3, v24, 0x13

    const/16 v5, 0x12

    const/4 v7, 0x0

    if-eq v3, v5, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    and-int/lit8 v9, v24, 0x1

    invoke-virtual {v2, v9, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-static {v2}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    sget-object v10, Lr20;->a:Lw2;

    if-ne v9, v10, :cond_3

    new-instance v9, Lk81;

    const-wide/16 v11, 0x0

    invoke-direct {v9, v11, v12}, Lk81;-><init>(J)V

    invoke-static {v9}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v2, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v9, Lb52;

    sget-object v11, Ljw2;->c:Lnn0;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v10, :cond_4

    new-instance v12, Lmb;

    const/16 v13, 0xd

    invoke-direct {v12, v9, v13}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v2, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lls0;

    invoke-static {v11, v12}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v12

    sget-object v13, Ly2;->e:Lsl;

    invoke-static {v13, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v13

    iget-wide v14, v2, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v2, v12}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v3

    sget-object v3, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v4, v2, Lmt0;->S:Z

    if-eqz v4, :cond_5

    invoke-virtual {v2, v3}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_3
    sget-object v4, Lk20;->f:Lkc;

    invoke-static {v4, v2, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Lk20;->e:Lkc;

    invoke-static {v13, v2, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lk20;->g:Lkc;

    invoke-static {v15, v2, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->h:Lx6;

    invoke-static {v2, v14}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v18, v11

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v2, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v12, :cond_6

    if-ne v5, v10, :cond_7

    :cond_6
    new-instance v5, Lgt;

    invoke-direct {v5, v0, v9, v7}, Lgt;-><init>(Lnn1;Lb52;B)V

    invoke-virtual {v2, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v5, Lls0;

    sget-object v12, Lf12;->a:Lf12;

    invoke-static {v12, v5}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v5

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v5, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    invoke-static {v5}, Lc91;->H(Li12;)Li12;

    move-result-object v25

    const/16 v29, 0x0

    const/16 v30, 0xd

    const/16 v26, 0x0

    const/high16 v33, 0x41400000    # 12.0f

    const/16 v28, 0x0

    move/from16 v27, v33

    invoke-static/range {v25 .. v30}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    sget v6, Ley;->c:F

    invoke-static {v5, v6}, Ljw2;->h(Li12;F)Li12;

    move-result-object v5

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v21, :cond_8

    if-ne v8, v10, :cond_9

    :cond_8
    new-instance v8, Ljt;

    invoke-direct {v8, v0, v7}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v8, Lls0;

    invoke-static {v5, v8}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v5

    sget-object v8, Ly2;->i:Lsl;

    move/from16 v21, v6

    invoke-static {v8, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    move-object/from16 v25, v8

    iget-wide v7, v2, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v2, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    invoke-virtual {v2}, Lmt0;->g0()V

    move-object/from16 v26, v9

    iget-boolean v9, v2, Lmt0;->S:Z

    if-eqz v9, :cond_a

    invoke-virtual {v2, v3}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_4
    invoke-static {v4, v2, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13, v2, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v2, v15, v2, v14}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v11, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object v6, v4

    sget-wide v4, Lkz;->c:J

    sget-object v8, Lqr0;->h:Lqr0;

    sget-object v7, Lp02;->a:Lfd0;

    invoke-virtual {v2, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    move-object v9, v7

    check-cast v9, Lar0;

    new-instance v34, Lm73;

    new-instance v27, Lsu2;

    move-object v7, v3

    sget-wide v2, Lkz;->b:J

    move-wide/from16 v48, v4

    const v4, 0x3eb33333    # 0.35f

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v28

    const-wide/32 v30, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v32

    invoke-direct/range {v27 .. v32}, Lsu2;-><init>(JJF)V

    const-wide/16 v45, 0x0

    const v47, 0xffdfff

    const-wide/16 v35, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v44, 0x0

    move-object/from16 v43, v27

    invoke-direct/range {v34 .. v47}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/4 v2, 0x1

    const/16 v22, 0x0

    const v23, 0x1ff2a

    move v4, v2

    const-string v2, "Widgets"

    const/4 v3, 0x0

    move-object/from16 v28, v6

    move-object/from16 v27, v7

    sget-wide v6, Ley;->d:J

    move-object/from16 v30, v10

    move-object/from16 v29, v11

    const-wide/16 v10, 0x0

    move-object/from16 v31, v12

    const/4 v12, 0x0

    move-object/from16 v32, v13

    move-object/from16 v35, v14

    const-wide/16 v13, 0x0

    move-object/from16 v36, v15

    const/4 v15, 0x0

    move-object/from16 v37, v16

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v39, v18

    const/16 v18, 0x0

    move/from16 v40, v21

    const v21, 0x186186

    move-object/from16 v20, p2

    move v1, v4

    move-object/from16 v57, v25

    move-object/from16 v51, v27

    move-object/from16 v52, v28

    move-object/from16 v56, v29

    move-object/from16 v58, v30

    move-object/from16 v59, v31

    move-object/from16 v53, v32

    move-object/from16 v19, v34

    move-object/from16 v55, v35

    move-object/from16 v54, v36

    move-object/from16 v50, v39

    move/from16 v60, v40

    move-wide/from16 v4, v48

    invoke-static/range {v2 .. v23}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v2, v20

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_b

    move-object/from16 v3, v58

    if-ne v4, v3, :cond_c

    goto :goto_5

    :cond_b
    move-object/from16 v3, v58

    :goto_5
    new-instance v4, Lgt;

    move-object/from16 v9, v26

    invoke-direct {v4, v0, v9, v1}, Lgt;-><init>(Lnn1;Lb52;B)V

    invoke-virtual {v2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v4, Lls0;

    move-object/from16 v5, v59

    invoke-static {v5, v4}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v4

    invoke-static {v4}, Lc91;->H(Li12;)Li12;

    move-result-object v31

    const/16 v35, 0x0

    const/16 v36, 0xc

    const/high16 v32, 0x41a00000    # 20.0f

    const/16 v34, 0x0

    invoke-static/range {v31 .. v36}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v4

    move/from16 v5, v60

    invoke-static {v4, v5}, Ljw2;->l(Li12;F)Li12;

    move-result-object v4

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_d

    if-ne v6, v3, :cond_e

    :cond_d
    new-instance v6, Ljt;

    invoke-direct {v6, v0, v1}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v2, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v6, Lls0;

    invoke-static {v4, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v4

    shl-int/lit8 v5, v24, 0x3

    and-int/lit8 v5, v5, 0x70

    or-int/lit16 v5, v5, 0x180

    const-string v6, "widgetsAdd"

    invoke-static {v4, v0, v6, v2, v5}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v4

    move-object/from16 v5, v37

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_f

    if-ne v7, v3, :cond_10

    :cond_f
    new-instance v7, Lkt;

    const/4 v6, 0x0

    invoke-direct {v7, v5, v6}, Lkt;-><init>(Lay0;B)V

    invoke-virtual {v2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    check-cast v7, Lls0;

    invoke-static {v4, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v4

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v6, v7

    and-int/lit8 v7, v24, 0x70

    const/16 v8, 0x20

    if-eq v7, v8, :cond_11

    const/4 v7, 0x0

    goto :goto_6

    :cond_11
    move v7, v1

    :goto_6
    or-int/2addr v6, v7

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_12

    if-eq v7, v3, :cond_12

    move-object/from16 v6, p1

    goto :goto_7

    :cond_12
    new-instance v7, Lgg;

    move-object/from16 v6, p1

    const/4 v8, 0x2

    invoke-direct {v7, v5, v0, v6, v8}, Lgg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v4, v5, v7}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v4

    move-object/from16 v7, v57

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v9

    iget-wide v10, v2, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v2, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v11, v2, Lmt0;->S:Z

    if-eqz v11, :cond_13

    move-object/from16 v11, v51

    invoke-virtual {v2, v11}, Lmt0;->k(Las0;)V

    :goto_8
    move-object/from16 v12, v52

    goto :goto_9

    :cond_13
    move-object/from16 v11, v51

    invoke-virtual {v2}, Lmt0;->p0()V

    goto :goto_8

    :goto_9
    invoke-static {v12, v2, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v9, v53

    invoke-static {v9, v2, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v10, v54

    move-object/from16 v13, v55

    invoke-static {v8, v2, v10, v2, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v8, v56

    invoke-static {v8, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v2, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v4, v14

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v4, :cond_14

    if-ne v14, v3, :cond_15

    :cond_14
    new-instance v14, Le;

    const/16 v3, 0x12

    invoke-direct {v14, v5, v0, v3}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v2, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v14, Lls0;

    move-object/from16 v3, v50

    invoke-static {v3, v14}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v3

    const/4 v5, 0x0

    invoke-static {v7, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v14, v2, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v2, v3}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v3

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v15, v2, Lmt0;->S:Z

    if-eqz v15, :cond_16

    invoke-virtual {v2, v11}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_16
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_a
    invoke-static {v12, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v2, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v2, v10, v2, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v8, v2, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lnn1;->i()Lgh;

    move-result-object v3

    if-eqz v3, :cond_17

    iget-boolean v3, v3, Lgh;->q0:Z

    if-nez v3, :cond_17

    move v7, v1

    goto :goto_b

    :cond_17
    move v7, v5

    :goto_b
    xor-int/2addr v7, v1

    const/4 v3, 0x6

    invoke-static {v7, v2, v3}, Ley;->w(ZLmt0;I)V

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    invoke-virtual {v2, v1}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_18
    move-object v6, v1

    const/4 v1, 0x1

    invoke-virtual {v2}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_19

    new-instance v3, Lft;

    move/from16 v4, p3

    invoke-direct {v3, v0, v6, v4, v1}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v3, v2, Lwk2;->d:Lps0;

    :cond_19
    return-void
.end method

.method public static final O(Ljava/util/List;)Ljava/util/List;
    .locals 15

    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p0, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v0, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x4

    const/4 v5, 0x1

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    iget-object v6, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-ge v6, v5, :cond_0

    move v6, v5

    :cond_0
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v3, v3, Lre2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3, v5, v4}, Lkt1;->y(III)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    new-instance v4, Lre2;

    invoke-direct {v4, v6, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    new-instance v2, Luq0;

    const/16 v3, 0xc

    invoke-direct {v2, v3}, Luq0;-><init>(B)V

    new-instance v3, Lyg;

    const/4 v6, 0x2

    invoke-direct {v3, v2, v6}, Lyg;-><init>(Ljava/lang/Object;B)V

    new-instance v2, Lyg;

    const/4 v6, 0x3

    invoke-direct {v2, v3, v6}, Lyg;-><init>(Ljava/lang/Object;B)V

    invoke-static {v0, v2}, Ldz;->u0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v0, Lok0;->d:Lok0;

    return-object v0

    :cond_2
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v2, 0x0

    move v3, v2

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre2;

    iget-object v9, v8, Lre2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    iget-object v8, v8, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    mul-int/2addr v8, v9

    add-int/2addr v3, v8

    goto :goto_1

    :cond_3
    new-instance v11, Lml2;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    const/4 v14, 0x0

    if-eqz v8, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lre2;

    iget-object v8, v8, Lre2;->d:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v8

    :cond_4
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lre2;

    iget-object v9, v9, Lre2;->d:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v9

    if-ge v8, v9, :cond_4

    move v8, v9

    goto :goto_2

    :cond_5
    add-int/2addr v3, v6

    div-int/2addr v3, v4

    invoke-static {v8, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    iput v0, v11, Lml2;->d:I

    :goto_3
    iget v0, v11, Lml2;->d:I

    new-array v12, v0, [[Z

    move v3, v2

    :goto_4
    if-ge v3, v0, :cond_6

    new-array v6, v4, [Z

    aput-object v6, v12, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_6
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    shl-int/2addr v0, v5

    new-array v10, v0, [I

    new-instance v9, Lol2;

    invoke-direct {v9, v2}, Lol2;-><init>(B)V

    new-instance v8, Lnl2;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    move p0, v2

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v8, Lnl2;->d:J

    iget v0, v11, Lml2;->d:I

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    move v3, p0

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lre2;

    iget-object v6, v6, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    add-int/2addr v3, v6

    goto :goto_5

    :cond_7
    if-lt v0, v3, :cond_9

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v2, p0

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lre2;

    new-instance v4, Lia3;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-direct {v4, v3, v5, v6}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v3, Lre2;->d:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v3

    add-int/2addr v2, v3

    goto :goto_6

    :cond_8
    return-object v0

    :cond_9
    const/4 v13, 0x0

    invoke-static/range {v7 .. v13}, Ley;->P(Ljava/util/List;Lnl2;Lol2;[ILml2;[[ZI)V

    iget-object v0, v9, Lol2;->e:Ljava/lang/Object;

    check-cast v0, [I

    if-eqz v0, :cond_c

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v7, v1}, Lez;->V(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move v3, p0

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v6, v3, 0x1

    if-ltz v3, :cond_a

    check-cast v4, Lre2;

    new-instance v7, Lia3;

    shl-int/lit8 v3, v3, 0x1

    aget v8, v0, v3

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    add-int/2addr v3, v5

    aget v3, v0, v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-direct {v7, v4, v8, v3}, Lia3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v3, v6

    goto :goto_7

    :cond_a
    invoke-static {}, Lzi;->Q()V

    throw v14

    :cond_b
    return-object v2

    :cond_c
    iget v0, v11, Lml2;->d:I

    add-int/2addr v0, v5

    iput v0, v11, Lml2;->d:I

    move v2, p0

    goto/16 :goto_3

    :cond_d
    invoke-static {}, Lji;->r()V

    return-object v14
.end method

.method public static final P(Ljava/util/List;Lnl2;Lol2;[ILml2;[[ZI)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v7, p6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    const/4 v9, 0x1

    if-ne v7, v2, :cond_4

    iget v2, v4, Lml2;->d:I

    const/4 v7, 0x0

    const-wide/16 v10, 0x0

    :goto_0
    if-ge v7, v2, :cond_2

    const/4 v12, 0x0

    :goto_1
    const/4 v13, 0x4

    if-ge v12, v13, :cond_1

    aget-object v13, p5, v7

    aget-boolean v13, v13, v12

    if-nez v13, :cond_0

    iget v13, v4, Lml2;->d:I

    sub-int/2addr v13, v9

    sub-int/2addr v13, v7

    int-to-long v13, v13

    const-wide/16 v15, 0x3e8

    mul-long/2addr v13, v15

    rsub-int/lit8 v15, v12, 0x3

    int-to-long v5, v15

    const-wide/16 v18, 0xa

    mul-long v5, v5, v18

    add-long/2addr v5, v13

    add-long/2addr v5, v10

    move-wide v10, v5

    :cond_0
    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v2

    const-wide/16 v5, 0x0

    const/4 v8, 0x0

    :goto_2
    if-ge v8, v2, :cond_3

    shl-int/lit8 v4, v8, 0x1

    aget v7, v3, v4

    int-to-long v12, v7

    const/4 v7, 0x2

    shl-long/2addr v12, v7

    add-int/2addr v4, v9

    aget v4, v3, v4

    int-to-long v14, v4

    add-long/2addr v12, v14

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre2;

    iget-object v4, v4, Lre2;->d:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v14

    mul-long/2addr v14, v12

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lre2;

    iget-object v4, v4, Lre2;->e:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v12

    mul-long/2addr v12, v14

    add-long/2addr v5, v12

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_3
    const-wide/16 v7, 0x2710

    mul-long/2addr v10, v7

    add-long/2addr v10, v5

    iget-wide v4, v1, Lnl2;->d:J

    cmp-long v0, v10, v4

    if-gez v0, :cond_d

    iput-wide v10, v1, Lnl2;->d:J

    array-length v0, v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    move-object/from16 v2, p2

    iput-object v0, v2, Lol2;->e:Ljava/lang/Object;

    return-void

    :cond_4
    move-object/from16 v2, p2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v11

    iget v5, v4, Lml2;->d:I

    sub-int v12, v5, v10

    if-ltz v12, :cond_d

    const/4 v13, 0x0

    :goto_3
    rsub-int/lit8 v14, v11, 0x4

    if-ltz v14, :cond_b

    const/4 v15, 0x0

    :goto_4
    add-int v5, v13, v10

    move v6, v13

    :goto_5
    if-ge v6, v5, :cond_6

    add-int v8, v15, v11

    move/from16 v17, v9

    move v9, v15

    :goto_6
    if-ge v9, v8, :cond_5

    aget-object v18, p5, v6

    aget-boolean v18, v18, v9

    if-nez v18, :cond_a

    add-int/lit8 v9, v9, 0x1

    goto :goto_6

    :cond_5
    add-int/lit8 v6, v6, 0x1

    move/from16 v9, v17

    goto :goto_5

    :cond_6
    move/from16 v17, v9

    const/16 v16, 0x0

    move v6, v13

    :goto_7
    if-ge v6, v5, :cond_8

    add-int v8, v15, v11

    move v9, v15

    :goto_8
    if-ge v9, v8, :cond_7

    aget-object v18, p5, v6

    aput-boolean v17, v18, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_7
    add-int/lit8 v6, v6, 0x1

    goto :goto_7

    :cond_8
    shl-int/lit8 v6, v7, 0x1

    aput v13, v3, v6

    add-int/lit8 v6, v6, 0x1

    aput v15, v3, v6

    add-int/lit8 v6, v7, 0x1

    move v8, v5

    move-object/from16 v5, p5

    invoke-static/range {v0 .. v6}, Ley;->P(Ljava/util/List;Lnl2;Lol2;[ILml2;[[ZI)V

    move v0, v13

    :goto_9
    if-ge v0, v8, :cond_a

    add-int v1, v15, v11

    move v2, v15

    :goto_a
    if-ge v2, v1, :cond_9

    aget-object v3, p5, v0

    aput-boolean v16, v3, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_a
    if-eq v15, v14, :cond_c

    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v9, v17

    goto :goto_4

    :cond_b
    move/from16 v17, v9

    :cond_c
    if-eq v13, v12, :cond_d

    add-int/lit8 v13, v13, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move/from16 v9, v17

    goto :goto_3

    :cond_d
    return-void
.end method

.method public static final Q(Landroid/graphics/Bitmap;FFFF)Landroid/graphics/BitmapShader;
    .locals 4

    new-instance v0, Landroid/graphics/BitmapShader;

    sget-object v1, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    invoke-direct {v0, p0, v1, v1}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    move-result p0

    int-to-float p0, p0

    cmpg-float v3, p0, v2

    if-ltz v3, :cond_1

    move v2, p0

    :cond_1
    div-float p0, p1, v1

    div-float v3, p2, v2

    invoke-static {p0, v3}, Ljava/lang/Math;->max(FF)F

    move-result p0

    new-instance v3, Landroid/graphics/Matrix;

    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    invoke-virtual {v3, p0, p0}, Landroid/graphics/Matrix;->setScale(FF)V

    mul-float/2addr v1, p0

    sub-float/2addr p1, v1

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr p1, v1

    sub-float/2addr p1, p3

    mul-float/2addr v2, p0

    sub-float/2addr p2, v2

    div-float/2addr p2, v1

    sub-float/2addr p2, p4

    invoke-virtual {v3, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    invoke-virtual {v0, v3}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    return-object v0
.end method

.method public static final R(Li12;Lnn1;Lmt0;II)Li12;
    .locals 6

    and-int/lit8 p4, p4, 0x2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p4, :cond_0

    move p4, v1

    goto :goto_0

    :cond_0
    move p4, v0

    :goto_0
    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-ne v2, v3, :cond_1

    new-instance v2, Ll82;

    const-wide/16 v4, 0x0

    invoke-direct {v2, v4, v5}, Ll82;-><init>(J)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {p2, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Lb52;

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    new-instance v4, Lmb;

    const/16 v5, 0x10

    invoke-direct {v4, v2, v5}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {p2, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Lls0;

    invoke-static {p0, v4}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object p0

    and-int/lit16 v4, p3, 0x380

    xor-int/lit16 v4, v4, 0x180

    const/16 v5, 0x100

    if-le v4, v5, :cond_3

    invoke-virtual {p2, p4}, Lmt0;->g(Z)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    and-int/lit16 p3, p3, 0x180

    if-eq p3, v5, :cond_4

    move v0, v1

    :cond_4
    invoke-virtual {p2, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result p3

    or-int/2addr v0, p3

    invoke-virtual {p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p3

    if-nez v0, :cond_5

    if-ne p3, v3, :cond_6

    :cond_5
    new-instance p3, Lyt;

    invoke-direct {p3, p4, p1, v2, v1}, Lyt;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {p2, p3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast p3, Lls0;

    invoke-static {p0, p3}, Lq7;->y(Li12;Lls0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final S(Landroid/graphics/Canvas;Landroid/graphics/Path;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFFFFFFF)V
    .locals 12

    move/from16 v0, p4

    move/from16 v1, p5

    move/from16 v2, p8

    move/from16 v3, p9

    move/from16 v4, p10

    invoke-virtual {p0}, Landroid/graphics/Canvas;->save()I

    move-result v5

    :try_start_0
    invoke-virtual {p0, v2, v3}, Landroid/graphics/Canvas;->translate(FF)V

    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    sget-object v6, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    const/4 v6, 0x0

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p2}, Landroid/graphics/Paint;->clearShadowLayer()V

    const/high16 v7, -0x1000000

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setColor(I)V

    const v7, 0x420ecccd    # 35.7f

    mul-float v7, v7, p12

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v7

    const/16 v8, 0xff

    const/4 v9, 0x0

    invoke-static {v7, v9, v8}, Lkt1;->y(III)I

    move-result v7

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v7, v4, p11

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v4

    if-nez v4, :cond_0

    move-object v4, p3

    goto :goto_0

    :cond_0
    move-object v4, v6

    :goto_0
    const/high16 v7, 0x437f0000    # 255.0f

    if-eqz v4, :cond_1

    const/4 v10, 0x0

    cmpl-float v11, v0, v10

    if-lez v11, :cond_1

    cmpl-float v10, v1, v10

    if-lez v10, :cond_1

    const/4 v10, -0x1

    invoke-virtual {p2, v10}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v7, v7, p12

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v7

    invoke-static {v7, v9, v8}, Lkt1;->y(III)I

    move-result v7

    invoke-virtual {p2, v7}, Landroid/graphics/Paint;->setAlpha(I)V

    add-float v2, p6, v2

    add-float v3, p7, v3

    invoke-static {v4, v0, v1, v2, v3}, Ley;->Q(Landroid/graphics/Bitmap;FFFF)Landroid/graphics/BitmapShader;

    move-result-object v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    sget-object v0, Ley;->w:Lu23;

    invoke-virtual {v0}, Lu23;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/ColorMatrixColorFilter;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    invoke-virtual {p2, v6}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    invoke-virtual {p2, v10}, Landroid/graphics/Paint;->setColor(I)V

    const/high16 v0, 0x42990000    # 76.5f

    mul-float v0, v0, p12

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static {v0, v9, v8}, Lkt1;->y(III)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    goto :goto_1

    :cond_1
    const v0, -0x191915

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    mul-float v0, p12, v7

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static {v0, v9, v8}, Lkt1;->y(III)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    :goto_1
    invoke-virtual/range {p0 .. p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return-void

    :catchall_0
    move-exception v0

    move-object p1, v0

    invoke-virtual {p0, v5}, Landroid/graphics/Canvas;->restoreToCount(I)V

    throw p1
.end method

.method public static final T()F
    .locals 2

    sget-object v0, Lfy;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/high16 v1, 0x40e00000    # 7.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final U()F
    .locals 2

    sget-object v0, Lfy;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    const/high16 v1, 0x41400000    # 12.0f

    mul-float/2addr v0, v1

    return v0
.end method

.method public static final V(Li12;Lb52;Lmt0;I)Li12;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const v3, 0x791b70cc

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    sget-object v3, Ley;->h:Lfd0;

    invoke-virtual {v2, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lu02;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    invoke-virtual {v2, v4}, Lmt0;->p(Z)V

    return-object v0

    :cond_0
    sget-object v5, Ley;->i:Lfd0;

    invoke-virtual {v2, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->floatValue()F

    move-result v6

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    sget-object v7, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->f:Lfd0;

    invoke-virtual {v2, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    sget-object v9, Lr20;->a:Lw2;

    const/4 v10, 0x0

    if-ne v8, v9, :cond_1

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v2, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v8, Lb52;

    invoke-virtual {v7}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lil2;

    if-eqz v11, :cond_7

    iget v13, v11, Lil2;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    move-result v14

    int-to-float v14, v14

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    iget v15, v3, Lu02;->a:I

    const/4 v10, 0x0

    cmpg-float v16, v14, v10

    if-lez v16, :cond_5

    cmpg-float v16, v7, v10

    if-lez v16, :cond_5

    const/16 v16, 0x1

    iget v12, v11, Lil2;->b:F

    move/from16 v17, v10

    iget v10, v11, Lil2;->d:F

    iget v11, v11, Lil2;->a:F

    sub-float v18, v13, v11

    cmpg-float v18, v18, v17

    if-lez v18, :cond_4

    sub-float v18, v10, v12

    cmpg-float v18, v18, v17

    if-lez v18, :cond_4

    int-to-float v4, v15

    move/from16 v19, v6

    const/high16 v20, 0x42400000    # 48.0f

    div-float v6, v14, v20

    move/from16 v21, v10

    div-float v10, v7, v4

    invoke-static {v6, v10}, Ljava/lang/Math;->max(FF)F

    move-result v6

    const/high16 v10, 0x40000000    # 2.0f

    move/from16 v22, v11

    move/from16 v11, v20

    invoke-static {v11, v6, v14, v10}, Ld4;->B(FFFF)F

    move-result v11

    invoke-static {v4, v6, v7, v10}, Ld4;->B(FFFF)F

    move-result v4

    sub-float v7, v22, v11

    div-float/2addr v7, v6

    float-to-int v7, v7

    const/16 v10, 0x2f

    const/4 v14, 0x0

    invoke-static {v7, v14, v10}, Lkt1;->y(III)I

    move-result v7

    sub-float/2addr v13, v11

    div-float/2addr v13, v6

    float-to-int v11, v13

    invoke-static {v11, v7, v10}, Lkt1;->y(III)I

    move-result v10

    sub-float/2addr v12, v4

    div-float/2addr v12, v6

    float-to-int v11, v12

    add-int/lit8 v15, v15, -0x1

    invoke-static {v11, v14, v15}, Lkt1;->y(III)I

    move-result v11

    sub-float v4, v21, v4

    div-float/2addr v4, v6

    float-to-int v4, v4

    invoke-static {v4, v11, v15}, Lkt1;->y(III)I

    move-result v4

    move/from16 v12, v17

    const/4 v6, 0x0

    if-gt v11, v4, :cond_3

    :goto_0
    if-gt v7, v10, :cond_2

    move v13, v7

    :goto_1
    iget-object v14, v3, Lu02;->b:[F

    mul-int/lit8 v15, v11, 0x30

    add-int/2addr v15, v13

    aget v14, v14, v15

    add-float/2addr v12, v14

    add-int/lit8 v6, v6, 0x1

    if-eq v13, v10, :cond_2

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    if-eq v11, v4, :cond_3

    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_3
    if-eqz v6, :cond_6

    int-to-float v3, v6

    div-float/2addr v12, v3

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    goto :goto_3

    :cond_4
    move/from16 v19, v6

    goto :goto_2

    :cond_5
    move/from16 v19, v6

    move/from16 v17, v10

    const/16 v16, 0x1

    :cond_6
    :goto_2
    const/4 v3, 0x0

    :goto_3
    if-eqz v3, :cond_8

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    move/from16 v6, v17

    invoke-static {v5, v6, v4}, Lkt1;->x(FFF)F

    move-result v5

    sub-float/2addr v4, v5

    mul-float/2addr v4, v3

    mul-float v6, v19, v5

    add-float/2addr v6, v4

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    goto :goto_4

    :cond_7
    const/16 v16, 0x1

    :cond_8
    const/4 v10, 0x0

    :goto_4
    if-eqz v10, :cond_e

    const v3, -0x5ffd3d2f

    invoke-virtual {v2, v3}, Lmt0;->d0(I)V

    and-int/lit8 v3, p3, 0x70

    xor-int/lit8 v3, v3, 0x30

    const/16 v4, 0x20

    if-le v3, v4, :cond_9

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    :cond_9
    and-int/lit8 v3, p3, 0x30

    if-ne v3, v4, :cond_b

    :cond_a
    move/from16 v12, v16

    goto :goto_5

    :cond_b
    const/4 v12, 0x0

    :goto_5
    invoke-virtual {v2, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    or-int/2addr v12, v3

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v12, :cond_c

    if-ne v3, v9, :cond_d

    :cond_c
    new-instance v3, Liv;

    invoke-direct {v3, v1, v10}, Liv;-><init>(Lb52;Ljava/lang/Float;)V

    invoke-virtual {v2, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v3, Las0;

    invoke-static {v3, v2}, Lx2;->k(Las0;Lmt0;)V

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    goto :goto_6

    :cond_e
    const/4 v14, 0x0

    const v1, 0x6058f2f6

    invoke-virtual {v2, v1}, Lmt0;->d0(I)V

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    :goto_6
    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_f

    new-instance v1, Lmb;

    const/16 v3, 0x13

    invoke-direct {v1, v8, v3}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v2, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v1, Lls0;

    invoke-static {v0, v1}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    const/4 v14, 0x0

    invoke-virtual {v2, v14}, Lmt0;->p(Z)V

    return-object v0
.end method

.method public static final W(Lmt0;)Lb52;
    .locals 2

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v0, v1, :cond_0

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {p0, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Lb52;

    return-object v0
.end method

.method public static final X(Lmt0;)Loe2;
    .locals 14

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {p0, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v1, Lr20;->a:Lw2;

    if-ne v2, v1, :cond_1

    :cond_0
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const-string v2, "drawable"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    const-string v3, "ic_search"

    invoke-virtual {v1, v3, v2, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    const v2, 0x195ac01b

    invoke-virtual {p0, v2}, Lmt0;->d0(I)V

    invoke-static {v0, p0}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v0

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return-object v0

    :cond_2
    const v0, 0x195bf00d

    invoke-virtual {p0, v0}, Lmt0;->d0(I)V

    sget-object v0, Liu1;->a:Li51;

    if-nez v0, :cond_3

    new-instance v2, Lh51;

    const/4 v10, 0x0

    const/16 v12, 0x60

    const-string v3, "Filled.Search"

    const/high16 v4, 0x41c00000    # 24.0f

    const/high16 v5, 0x41c00000    # 24.0f

    const/high16 v6, 0x41c00000    # 24.0f

    const/high16 v7, 0x41c00000    # 24.0f

    const-wide/16 v8, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v2 .. v12}, Lh51;-><init>(Ljava/lang/String;FFFFJIZI)V

    sget v0, Lvc3;->a:I

    new-instance v0, Lfz2;

    sget-wide v3, Lkz;->b:J

    invoke-direct {v0, v3, v4}, Lfz2;-><init>(J)V

    new-instance v5, Le2;

    const/16 v3, 0x16

    invoke-direct {v5, v3}, Le2;-><init>(B)V

    const/high16 v3, 0x41780000    # 15.5f

    const/high16 v4, 0x41600000    # 14.0f

    invoke-virtual {v5, v3, v4}, Le2;->t(FF)V

    const v3, -0x40b5c28f    # -0.79f

    invoke-virtual {v5, v3}, Le2;->p(F)V

    const v3, -0x4170a3d7    # -0.28f

    const v6, -0x4175c28f    # -0.27f

    invoke-virtual {v5, v3, v6}, Le2;->s(FF)V

    const/high16 v10, 0x41800000    # 16.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x41768f5c    # 15.41f

    const v7, 0x414970a4    # 12.59f

    const/high16 v8, 0x41800000    # 16.0f

    const v9, 0x4131c28f    # 11.11f

    invoke-virtual/range {v5 .. v11}, Le2;->k(FFFFFF)V

    const/high16 v10, 0x41180000    # 9.5f

    const/high16 v11, 0x40400000    # 3.0f

    const/high16 v6, 0x41800000    # 16.0f

    const v7, 0x40bd1eb8    # 5.91f

    const v8, 0x415170a4    # 13.09f

    const/high16 v9, 0x40400000    # 3.0f

    invoke-virtual/range {v5 .. v11}, Le2;->k(FFFFFF)V

    const/high16 v3, 0x40400000    # 3.0f

    const v6, 0x40bd1eb8    # 5.91f

    const/high16 v12, 0x41180000    # 9.5f

    invoke-virtual {v5, v3, v6, v3, v12}, Le2;->x(FFFF)V

    const/high16 v3, 0x41800000    # 16.0f

    invoke-virtual {v5, v6, v3, v12, v3}, Le2;->x(FFFF)V

    const v10, 0x40875c29    # 4.23f

    const v11, -0x40370a3d    # -1.57f

    const v6, 0x3fce147b    # 1.61f

    const/4 v7, 0x0

    const v8, 0x4045c28f    # 3.09f

    const v9, -0x40e8f5c3    # -0.59f

    invoke-virtual/range {v5 .. v11}, Le2;->l(FFFFFF)V

    const v3, 0x3e8a3d71    # 0.27f

    const v6, 0x3e8f5c29    # 0.28f

    invoke-virtual {v5, v3, v6}, Le2;->s(FF)V

    const v3, 0x3f4a3d71    # 0.79f

    invoke-virtual {v5, v3}, Le2;->G(F)V

    const v3, 0x409fae14    # 4.99f

    const/high16 v13, 0x40a00000    # 5.0f

    invoke-virtual {v5, v13, v3}, Le2;->s(FF)V

    const v3, 0x41a3eb85    # 20.49f

    const/high16 v6, 0x41980000    # 19.0f

    invoke-virtual {v5, v3, v6}, Le2;->r(FF)V

    const v3, -0x3f6051ec    # -4.99f

    const/high16 v6, -0x3f600000    # -5.0f

    invoke-virtual {v5, v3, v6}, Le2;->s(FF)V

    invoke-virtual {v5}, Le2;->h()V

    invoke-virtual {v5, v12, v4}, Le2;->t(FF)V

    const/high16 v10, 0x40a00000    # 5.0f

    const/high16 v11, 0x41180000    # 9.5f

    const v6, 0x40e051ec    # 7.01f

    const/high16 v7, 0x41600000    # 14.0f

    const/high16 v8, 0x40a00000    # 5.0f

    const v9, 0x413fd70a    # 11.99f

    invoke-virtual/range {v5 .. v11}, Le2;->k(FFFFFF)V

    const v3, 0x40e051ec    # 7.01f

    invoke-virtual {v5, v3, v13, v12, v13}, Le2;->x(FFFF)V

    invoke-virtual {v5, v4, v3, v4, v12}, Le2;->x(FFFF)V

    const v3, 0x413fd70a    # 11.99f

    invoke-virtual {v5, v3, v4, v12, v4}, Le2;->x(FFFF)V

    invoke-virtual {v5}, Le2;->h()V

    iget-object v3, v5, Le2;->e:Ljava/lang/Object;

    check-cast v3, Ljava/util/ArrayList;

    invoke-static {v2, v3, v0}, Lh51;->a(Lh51;Ljava/util/ArrayList;Lfz2;)V

    invoke-virtual {v2}, Lh51;->b()Li51;

    move-result-object v0

    sput-object v0, Liu1;->a:Li51;

    :cond_3
    invoke-static {v0, p0}, Lct1;->R(Li51;Lmt0;)Lxc3;

    move-result-object v0

    invoke-virtual {p0, v1}, Lmt0;->p(Z)V

    return-object v0
.end method

.method public static final Y(FFF)Lx9;
    .locals 16

    move/from16 v0, p2

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v2, p0, v2

    if-ltz v2, :cond_6

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v2, v0, v2

    if-ltz v2, :cond_6

    const/high16 v2, 0x41000000    # 8.0f

    const/high16 v3, 0x40000000    # 2.0f

    move/from16 v4, p1

    invoke-static {v4, v3, v2}, Lkt1;->x(FFF)F

    move-result v2

    div-float v2, v3, v2

    const/16 v4, 0x33

    new-array v5, v4, [F

    new-array v6, v4, [F

    const/4 v7, 0x0

    aput p0, v5, v7

    neg-float v8, v0

    aput v8, v6, v7

    move v9, v7

    :goto_0
    const-wide v10, 0x3ff921fb54442d18L    # 1.5707963267948966

    int-to-double v12, v9

    mul-double/2addr v12, v10

    const-wide/high16 v10, 0x4048000000000000L    # 48.0

    div-double/2addr v12, v10

    add-int/lit8 v10, v9, 0x1

    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    move-result-wide v14

    move v11, v8

    float-to-double v7, v2

    invoke-static {v14, v15, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v14

    double-to-float v14, v14

    mul-float v14, v14, p0

    aput v14, v5, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    move-result-wide v12

    invoke-static {v12, v13, v7, v8}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v7

    double-to-float v7, v7

    mul-float v7, v7, p0

    aput v7, v6, v10

    const/16 v7, 0x30

    if-eq v9, v7, :cond_0

    move v9, v10

    move v8, v11

    goto :goto_0

    :cond_0
    const/16 v2, 0x32

    aput v11, v5, v2

    aput p0, v6, v2

    new-array v7, v4, [F

    const/4 v8, 0x1

    move v9, v8

    :goto_1
    if-ge v9, v4, :cond_1

    add-int/lit8 v10, v9, -0x1

    aget v11, v7, v10

    aget v12, v5, v9

    aget v13, v5, v10

    sub-float/2addr v12, v13

    float-to-double v12, v12

    aget v14, v6, v9

    aget v10, v6, v10

    sub-float/2addr v14, v10

    float-to-double v14, v14

    invoke-static {v12, v13, v14, v15}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v12

    double-to-float v10, v12

    add-float/2addr v11, v10

    aput v11, v7, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_1
    const/16 v9, 0x19

    aget v9, v7, v9

    div-float/2addr v0, v3

    sub-float v3, v9, v0

    const/4 v10, 0x0

    cmpg-float v11, v3, v10

    if-gez v11, :cond_2

    move v3, v10

    :cond_2
    add-float/2addr v9, v0

    aget v0, v7, v2

    cmpl-float v2, v9, v0

    if-lez v2, :cond_3

    move v9, v0

    :cond_3
    new-instance v0, Lxt;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lxt;-><init>(Lx9;B)V

    invoke-static {v7, v5, v6, v3, v0}, Ley;->Z([F[F[FFLps0;)V

    :goto_2
    if-ge v2, v4, :cond_5

    aget v0, v7, v2

    cmpl-float v10, v0, v3

    if-lez v10, :cond_4

    cmpg-float v0, v0, v9

    if-gez v0, :cond_4

    aget v0, v5, v2

    aget v10, v6, v2

    invoke-virtual {v1, v0, v10}, Lx9;->f(FF)V

    :cond_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    new-instance v0, Lxt;

    invoke-direct {v0, v1, v8}, Lxt;-><init>(Lx9;B)V

    invoke-static {v7, v5, v6, v9, v0}, Ley;->Z([F[F[FFLps0;)V

    :cond_6
    return-object v1
.end method

.method public static final Z([F[F[FFLps0;)V
    .locals 5

    const/4 v0, 0x1

    move v1, v0

    :goto_0
    array-length v2, p0

    sub-int/2addr v2, v0

    if-ge v1, v2, :cond_0

    aget v2, p0, v1

    cmpg-float v2, v2, p3

    if-gez v2, :cond_0

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    aget v0, p0, v1

    add-int/lit8 v2, v1, -0x1

    aget p0, p0, v2

    sub-float/2addr v0, p0

    const v3, 0x38d1b717    # 1.0E-4f

    cmpg-float v4, v0, v3

    if-gez v4, :cond_1

    move v0, v3

    :cond_1
    const/4 v3, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {p3, p0, v0, v3, v4}, Lzp1;->b(FFFFF)F

    move-result p0

    aget p3, p1, v2

    aget p1, p1, v1

    sub-float/2addr p1, p3

    mul-float/2addr p1, p0

    add-float/2addr p1, p3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    aget p3, p2, v2

    aget p2, p2, v1

    sub-float/2addr p2, p3

    mul-float/2addr p2, p0

    add-float/2addr p2, p3

    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {p4, p1, p0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final a(Ljava/lang/String;FJLsu2;Li12;Lqr0;ILmt0;II)V
    .locals 32

    move-object/from16 v4, p8

    move/from16 v7, p9

    const v0, -0x711a1408

    invoke-virtual {v4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, v7, 0x6

    if-nez v0, :cond_1

    move-object/from16 v8, p0

    invoke-virtual {v4, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v7

    :goto_1
    move-object/from16 v9, p4

    goto :goto_2

    :cond_1
    move v0, v7

    goto :goto_1

    :goto_2
    invoke-virtual {v4, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_3

    :cond_2
    const/16 v1, 0x400

    :goto_3
    or-int/2addr v0, v1

    and-int/lit8 v1, p10, 0x10

    if-eqz v1, :cond_4

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    move-object/from16 v2, p5

    goto :goto_5

    :cond_4
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_5

    const/16 v3, 0x4000

    goto :goto_4

    :cond_5
    const/16 v3, 0x2000

    :goto_4
    or-int/2addr v0, v3

    :goto_5
    and-int/lit8 v3, p10, 0x20

    const/high16 v5, 0x30000

    if-eqz v3, :cond_7

    or-int/2addr v0, v5

    :cond_6
    move-object/from16 v5, p6

    :goto_6
    move v10, v0

    goto :goto_8

    :cond_7
    and-int/2addr v5, v7

    if-nez v5, :cond_6

    move-object/from16 v5, p6

    invoke-virtual {v4, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_8

    const/high16 v6, 0x20000

    goto :goto_7

    :cond_8
    const/high16 v6, 0x10000

    :goto_7
    or-int/2addr v0, v6

    goto :goto_6

    :goto_8
    const v0, 0x92493

    and-int/2addr v0, v10

    const v6, 0x92492

    const/4 v11, 0x0

    if-eq v0, v6, :cond_9

    const/4 v0, 0x1

    goto :goto_9

    :cond_9
    move v0, v11

    :goto_9
    and-int/lit8 v6, v10, 0x1

    invoke-virtual {v4, v6, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_a

    sget-object v0, Lf12;->a:Lf12;

    move-object v12, v0

    goto :goto_a

    :cond_a
    move-object v12, v2

    :goto_a
    const/4 v13, 0x0

    if-eqz v3, :cond_b

    move-object v14, v13

    goto :goto_b

    :cond_b
    move-object v14, v5

    :goto_b
    invoke-static {v4}, Ley;->W(Lmt0;)Lb52;

    move-result-object v15

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_c

    sget-wide v0, Ley;->g:J

    goto :goto_c

    :cond_c
    sget-wide v0, Lkz;->c:J

    :goto_c
    const/16 v2, 0xdc

    const/4 v3, 0x6

    invoke-static {v2, v11, v13, v3}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v2

    const/16 v5, 0x1b0

    const/16 v6, 0x8

    const-string v3, "menuText"

    invoke-static/range {v0 .. v6}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v0, v0, Lkz;->a:J

    move/from16 v2, p1

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v0

    invoke-interface {v15}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    move-object/from16 v25, v13

    goto :goto_d

    :cond_d
    move-object/from16 v25, v9

    :goto_d
    sget-object v3, Lp02;->a:Lfd0;

    invoke-virtual {v4, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v22, v3

    check-cast v22, Lar0;

    new-instance v16, Lm73;

    const-wide/16 v27, 0x0

    const v29, 0xffdfdf

    const-wide/16 v17, 0x0

    const-wide/16 v19, 0x0

    const/16 v21, 0x0

    const-wide/16 v23, 0x0

    const/16 v26, 0x0

    invoke-direct/range {v16 .. v29}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    shr-int/lit8 v3, v10, 0xc

    and-int/lit8 v3, v3, 0xe

    invoke-static {v12, v15, v4, v3}, Ley;->V(Li12;Lb52;Lmt0;I)Li12;

    move-result-object v3

    and-int/lit8 v5, v10, 0xe

    or-int/lit16 v5, v5, 0x6000

    shl-int/lit8 v10, v10, 0x3

    const/high16 v6, 0x380000

    and-int/2addr v10, v6

    or-int v19, v5, v10

    const/16 v20, 0x6180

    const v21, 0x1afa8

    const/4 v7, 0x0

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    move-object v5, v12

    const-wide/16 v11, 0x0

    const/4 v13, 0x2

    move-object v6, v14

    const/4 v14, 0x0

    move-object/from16 v17, v16

    const/16 v16, 0x0

    move-wide/from16 v30, v0

    move-object v1, v3

    move-wide/from16 v2, v30

    move-object/from16 v0, p0

    move/from16 v15, p7

    move-object/from16 v18, v4

    move-object/from16 v22, v5

    move-wide/from16 v4, p2

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object v7, v6

    move-object/from16 v6, v22

    goto :goto_e

    :cond_e
    invoke-virtual/range {p8 .. p8}, Lmt0;->X()V

    move-object v6, v2

    move-object v7, v5

    :goto_e
    invoke-virtual/range {p8 .. p8}, Lmt0;->u()Lwk2;

    move-result-object v11

    if-eqz v11, :cond_f

    new-instance v0, Lav;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v8, p7

    move/from16 v9, p9

    move/from16 v10, p10

    invoke-direct/range {v0 .. v10}, Lav;-><init>(Ljava/lang/String;FJLsu2;Li12;Lqr0;III)V

    iput-object v0, v11, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final a0(Lmt0;)F
    .locals 1

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lt80;

    const/high16 v0, 0x41300000    # 11.0f

    invoke-interface {p0, v0}, Lt80;->M(F)F

    move-result p0

    return p0
.end method

.method public static final b(Lbh;Lnn1;Lct;Lmt0;I)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-object/from16 v1, p3

    const v3, 0x6b4ff756

    invoke-virtual {v1, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p4, v3

    move-object/from16 v4, p1

    invoke-virtual {v1, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    invoke-virtual {v1, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    const/16 v6, 0x100

    if-eqz v5, :cond_2

    move v5, v6

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x93

    const/16 v7, 0x92

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v5, v7, :cond_3

    move v5, v9

    goto :goto_3

    :cond_3
    move v5, v8

    :goto_3
    and-int/lit8 v7, v3, 0x1

    invoke-virtual {v1, v7, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_e

    iget-object v4, v0, Lbh;->b:Ljava/lang/String;

    iget-object v5, v0, Lbh;->c:Ljava/lang/String;

    iget-object v7, v0, Lbh;->f:Landroid/graphics/RectF;

    move v10, v8

    iget-object v8, v0, Lbh;->e:Landroid/graphics/RectF;

    move v11, v10

    iget-wide v9, v0, Lbh;->g:J

    move v13, v11

    iget-object v11, v0, Lbh;->h:Ljava/lang/String;

    iget-boolean v14, v0, Lbh;->d:Z

    const-string v15, "Save"

    const-string v12, "Cancel"

    if-eqz v14, :cond_4

    const-string v14, "Reset"

    filled-new-array {v14, v12, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    goto :goto_4

    :cond_4
    filled-new-array {v12, v15}, [Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v12

    :goto_4
    and-int/lit16 v14, v3, 0x380

    if-eq v14, v6, :cond_5

    move v15, v13

    goto :goto_5

    :cond_5
    const/4 v15, 0x1

    :goto_5
    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v15, v15, v17

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    sget-object v6, Lr20;->a:Lw2;

    if-nez v15, :cond_6

    if-ne v13, v6, :cond_7

    :cond_6
    new-instance v13, Lg;

    const/16 v15, 0xd

    invoke-direct {v13, v2, v0, v15}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lps0;

    const/16 v15, 0x100

    if-eq v14, v15, :cond_8

    const/4 v15, 0x0

    goto :goto_6

    :cond_8
    const/4 v15, 0x1

    :goto_6
    invoke-virtual {v1, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v15, v15, v19

    move/from16 v19, v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v15, :cond_9

    if-ne v3, v6, :cond_a

    :cond_9
    new-instance v3, Le;

    const/16 v15, 0x19

    invoke-direct {v3, v2, v0, v15}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v3, Lls0;

    const/16 v15, 0x100

    if-eq v14, v15, :cond_b

    const/16 v16, 0x0

    goto :goto_7

    :cond_b
    const/16 v16, 0x1

    :goto_7
    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v16, :cond_c

    if-ne v15, v6, :cond_d

    :cond_c
    new-instance v15, Liu;

    const/4 v6, 0x6

    invoke-direct {v15, v2, v6}, Liu;-><init>(Lct;B)V

    invoke-virtual {v1, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_d
    check-cast v15, Las0;

    and-int/lit8 v6, v19, 0xe

    const v16, 0x180c00

    or-int v6, v6, v16

    and-int/lit8 v16, v19, 0x70

    or-int v6, v6, v16

    or-int v17, v6, v14

    const/16 v18, 0x0

    move-object v14, v3

    const-string v3, "Rename"

    const/4 v6, 0x1

    move-object/from16 v16, v1

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v18}, Ley;->g(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;Lmt0;II)V

    goto :goto_8

    :cond_e
    invoke-virtual/range {p3 .. p3}, Lmt0;->X()V

    :goto_8
    invoke-virtual/range {p3 .. p3}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_f

    new-instance v0, Ll;

    const/16 v5, 0xb

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_f
    return-void
.end method

.method public static final b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;
    .locals 7

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    and-int/lit16 v1, p4, 0x380

    xor-int/lit16 v1, v1, 0x180

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/16 v4, 0x100

    if-le v1, v4, :cond_0

    invoke-virtual {p3, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    :cond_0
    and-int/lit16 v5, p4, 0x180

    if-ne v5, v4, :cond_2

    :cond_1
    move v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    or-int/2addr v0, v5

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lr20;->a:Lw2;

    if-nez v0, :cond_3

    if-ne v5, v6, :cond_4

    :cond_3
    new-instance v5, Lyv;

    invoke-direct {v5, p1, p2, v2}, Lyv;-><init>(Lnn1;Ljava/lang/String;B)V

    invoke-virtual {p3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v5, Lls0;

    invoke-static {p2, v5, p3}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {p3, p1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-le v1, v4, :cond_5

    invoke-virtual {p3, p2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    :cond_5
    and-int/lit16 p4, p4, 0x180

    if-ne p4, v4, :cond_7

    :cond_6
    move v2, v3

    :cond_7
    or-int/2addr v0, v2

    invoke-virtual {p3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object p4

    if-nez v0, :cond_8

    if-ne p4, v6, :cond_9

    :cond_8
    new-instance p4, Lyv;

    invoke-direct {p4, p1, p2, v3}, Lyv;-><init>(Lnn1;Ljava/lang/String;B)V

    invoke-virtual {p3, p4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast p4, Lls0;

    invoke-static {p0, p4}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lnn1;Lct;JLmt0;I)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v14, p4

    sget-object v0, Ldc3;->a:Ldc3;

    sget-object v9, Lr20;->a:Lw2;

    const v3, -0x7550cb18

    invoke-virtual {v14, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v3, 0x4

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v14, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    const/16 v10, 0x20

    if-eqz v4, :cond_1

    move v4, v10

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v17, v3, v4

    and-int/lit8 v3, v17, 0x13

    const/16 v4, 0x12

    const/4 v11, 0x1

    const/4 v12, 0x0

    if-eq v3, v4, :cond_2

    move v3, v11

    goto :goto_2

    :cond_2
    move v3, v12

    :goto_2
    and-int/lit8 v4, v17, 0x1

    invoke-virtual {v14, v4, v3}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v1}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v3

    invoke-static {v3, v14}, Lxz1;->v(Landroid/graphics/Bitmap;Lmt0;)Lxn1;

    move-result-object v13

    invoke-static {v14}, Lzi;->F(Lmt0;)Z

    move-result v3

    invoke-virtual {v1}, Lnn1;->i()Lgh;

    move-result-object v4

    iget-object v5, v1, Lnn1;->w2:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    invoke-virtual {v14, v5}, Lmt0;->d(I)Z

    move-result v5

    invoke-virtual {v14, v3}, Lmt0;->g(Z)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v5, v6

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3

    if-ne v6, v9, :cond_5

    :cond_3
    if-eqz v4, :cond_4

    invoke-static {v4, v3}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v3

    move-object v6, v3

    goto :goto_3

    :cond_4
    new-instance v18, Lny0;

    const/16 v29, 0x0

    const v30, 0xfffff

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    const-wide/16 v24, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-direct/range {v18 .. v30}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v6, v18

    :goto_3
    invoke-virtual {v14, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lny0;

    new-instance v18, Lsu2;

    sget-wide v3, Lkz;->b:J

    const v5, 0x3eb33333    # 0.35f

    invoke-static {v5, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v19

    const-wide/32 v21, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v23

    invoke-direct/range {v18 .. v23}, Lsu2;-><init>(JJF)V

    move-object/from16 v15, v18

    invoke-static {v14}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v18

    invoke-static {v14}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v20

    iget-object v3, v1, Lnn1;->F0:Lif2;

    invoke-virtual {v3}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x3f800000    # 1.0f

    if-eqz v3, :cond_6

    move v3, v4

    goto :goto_4

    :cond_6
    const/4 v3, 0x0

    :goto_4
    const/high16 v5, 0x43340000    # 180.0f

    sget v6, Loh;->f:F

    mul-float/2addr v5, v6

    float-to-int v5, v5

    if-ge v5, v11, :cond_7

    move v5, v11

    :cond_7
    const/4 v6, 0x0

    const/4 v7, 0x6

    invoke-static {v5, v12, v6, v7}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v5

    move v6, v7

    const/16 v7, 0xc00

    const/16 v8, 0x14

    move/from16 v16, v4

    move-object v4, v5

    const-string v5, "undoA"

    move v11, v6

    move-object v6, v14

    move/from16 v14, v16

    invoke-static/range {v3 .. v8}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v3

    invoke-static {v13, v6, v12}, Lxz1;->e(Lxn1;Lmt0;I)V

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v14}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    invoke-static {v5}, Lc91;->H(Li12;)Li12;

    move-result-object v5

    const/high16 v7, 0x41800000    # 16.0f

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v5, v7, v8}, Lb91;->E(Li12;FF)Li12;

    move-result-object v5

    sget-object v7, Ly2;->o:Lrl;

    sget-object v8, Ldj3;->a:Lki;

    const/16 v13, 0x30

    invoke-static {v8, v7, v6, v13}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v7

    move-object v8, v15

    iget-wide v14, v6, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v6}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v6, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v19, Ll20;->b:Lk20;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v6}, Lmt0;->g0()V

    iget-boolean v12, v6, Lmt0;->S:Z

    if-eqz v12, :cond_8

    invoke-virtual {v6, v13}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_8
    invoke-virtual {v6}, Lmt0;->p0()V

    :goto_5
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v6, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    sget-object v12, Lk20;->g:Lkc;

    invoke-static {v12, v6, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->h:Lx6;

    invoke-static {v6, v7}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v6, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    const v7, 0x3a83126f    # 0.001f

    cmpl-float v5, v5, v7

    const/high16 v28, 0xc00000

    const/high16 v12, 0x42200000    # 40.0f

    const v29, 0x3faccccd    # 1.35f

    const/high16 v13, 0x41a00000    # 20.0f

    const v30, 0x3e19999a    # 0.15f

    if-lez v5, :cond_12

    const v5, -0x203e7491

    invoke-virtual {v6, v5}, Lmt0;->d0(I)V

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v5

    sget-object v14, Lf30;->h:Lfd0;

    invoke-virtual {v6, v14}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lt80;

    invoke-interface {v14, v13}, Lt80;->M(F)F

    move-result v14

    invoke-virtual {v1}, Lnn1;->i()Lgh;

    move-result-object v15

    if-eqz v15, :cond_9

    iget v15, v15, Lgh;->g:F

    goto :goto_6

    :cond_9
    move/from16 v15, v30

    :goto_6
    mul-float v15, v15, v29

    div-float v15, v15, v30

    sget-wide v31, Lkz;->f:J

    const/16 v33, 0xe

    invoke-static {v4, v12}, Ljw2;->h(Li12;F)Li12;

    move-result-object v7

    shl-int/lit8 v19, v17, 0x3

    and-int/lit8 v12, v19, 0x70

    or-int/lit16 v12, v12, 0x186

    const-string v13, "undoLayout"

    invoke-static {v7, v1, v13, v6, v12}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v19

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v9, :cond_a

    new-instance v7, Lk;

    const/16 v12, 0xd

    invoke-direct {v7, v12}, Lk;-><init>(B)V

    invoke-virtual {v6, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object/from16 v21, v7

    check-cast v21, Las0;

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_b

    if-ne v12, v9, :cond_c

    :cond_b
    new-instance v12, Lhf;

    invoke-direct {v12, v1, v11}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v6, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    move-object/from16 v22, v12

    check-cast v22, Las0;

    const/high16 v24, 0x42aa0000    # 85.0f

    const/16 v25, 0x20

    const/16 v23, 0x1

    invoke-static/range {v19 .. v25}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v7

    invoke-virtual {v6, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v12, v17, 0x70

    if-eq v12, v10, :cond_d

    const/4 v12, 0x0

    goto :goto_7

    :cond_d
    const/4 v12, 0x1

    :goto_7
    or-int/2addr v11, v12

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_e

    if-ne v12, v9, :cond_f

    :cond_e
    new-instance v12, Lhw;

    const/4 v11, 0x0

    invoke-direct {v12, v11, v2, v1}, Lhw;-><init>(BLct;Lnn1;)V

    invoke-virtual {v6, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v0, v12}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v7

    invoke-virtual {v6, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v6}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_10

    if-ne v12, v9, :cond_11

    :cond_10
    new-instance v12, Laq;

    const/4 v11, 0x1

    invoke-direct {v12, v3, v11}, Laq;-><init>(Lk03;B)V

    invoke-virtual {v6, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v12, Lps0;

    new-instance v3, Lru;

    const/4 v13, 0x0

    invoke-direct {v3, v8, v13}, Lru;-><init>(Lsu2;B)V

    const v10, 0x1e00d2a3

    invoke-static {v10, v3, v6}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v3

    shr-int/lit8 v10, v17, 0x3

    and-int/lit8 v10, v10, 0xe

    or-int v10, v10, v28

    const/16 v16, 0x140

    move-object/from16 v21, v8

    const/4 v8, 0x0

    const/4 v11, 0x0

    move-object/from16 v23, v0

    move-object/from16 v36, v4

    move-object/from16 v34, v9

    move v0, v13

    move v4, v14

    move-object/from16 v35, v21

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v13, v3

    move-object v3, v5

    move-object v14, v6

    move-object v5, v7

    move v7, v15

    move-object/from16 v6, v20

    move v15, v10

    move-wide/from16 v9, v31

    invoke-static/range {v2 .. v16}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    move-object v9, v2

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_12
    move-object/from16 v23, v0

    move-object/from16 v36, v4

    move-object v14, v6

    move-object/from16 v35, v8

    move-object/from16 v34, v9

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    move-object v9, v2

    const v2, -0x202b6e8a

    invoke-virtual {v14, v2}, Lmt0;->d0(I)V

    invoke-virtual {v14, v0}, Lmt0;->p(Z)V

    :goto_8
    new-instance v2, Lnp1;

    const/4 v11, 0x1

    invoke-direct {v2, v1, v11}, Lnp1;-><init>(FZ)V

    invoke-static {v14, v2}, Lqz1;->g(Lmt0;Li12;)V

    invoke-static {}, Lft0;->a()Lct0;

    move-result-object v1

    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v14, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    const/high16 v3, 0x41a00000    # 20.0f

    invoke-interface {v2, v3}, Lt80;->M(F)F

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lnn1;->i()Lgh;

    move-result-object v2

    if-eqz v2, :cond_13

    iget v2, v2, Lgh;->g:F

    goto :goto_9

    :cond_13
    move/from16 v2, v30

    :goto_9
    mul-float v2, v2, v29

    div-float v11, v2, v30

    sget-wide v12, Lkz;->f:J

    move-object/from16 v2, v36

    const/high16 v3, 0x42200000    # 40.0f

    invoke-static {v2, v3}, Ljw2;->h(Li12;F)Li12;

    move-result-object v2

    shl-int/lit8 v3, v17, 0x3

    and-int/lit8 v3, v3, 0x70

    or-int/lit16 v3, v3, 0x186

    const-string v4, "done"

    move-object/from16 v15, p0

    invoke-static {v2, v15, v4, v14, v3}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v2

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v4, v34

    if-ne v3, v4, :cond_14

    new-instance v3, Lk;

    const/16 v5, 0xe

    invoke-direct {v3, v5}, Lk;-><init>(B)V

    invoke-virtual {v14, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_a

    :cond_14
    const/16 v5, 0xe

    :goto_a
    check-cast v3, Las0;

    invoke-virtual {v14, v15}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_15

    if-ne v7, v4, :cond_16

    :cond_15
    new-instance v7, Lhf;

    const/4 v6, 0x7

    invoke-direct {v7, v15, v6}, Lhf;-><init>(Lnn1;B)V

    invoke-virtual {v14, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Las0;

    move/from16 v33, v5

    move-object v5, v7

    const/high16 v7, 0x42aa0000    # 85.0f

    const/16 v8, 0x20

    const/4 v6, 0x1

    move-object v0, v4

    move-object v4, v3

    move-object/from16 v3, v18

    invoke-static/range {v2 .. v8}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v2

    and-int/lit8 v4, v17, 0x70

    const/16 v5, 0x20

    if-eq v4, v5, :cond_17

    const/4 v4, 0x0

    goto :goto_b

    :cond_17
    const/4 v4, 0x1

    :goto_b
    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v0, :cond_19

    :cond_18
    new-instance v5, Lgw;

    const/4 v0, 0x0

    invoke-direct {v5, v9, v0}, Lgw;-><init>(Lct;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v0, v23

    invoke-static {v2, v0, v5}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v5

    new-instance v0, Lru;

    move-object/from16 v8, v35

    const/4 v2, 0x1

    invoke-direct {v0, v8, v2}, Lru;-><init>(Lsu2;B)V

    const v2, -0x129d2c78

    invoke-static {v2, v0, v14}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    shr-int/lit8 v17, v17, 0x3

    and-int/lit8 v17, v17, 0xe

    or-int v17, v17, v28

    const/16 v16, 0x340

    const/4 v8, 0x0

    move v7, v11

    const/4 v11, 0x0

    move v4, v10

    move-wide v9, v12

    const/4 v12, 0x0

    move-object/from16 v2, p1

    move-object v13, v0

    move-object v6, v3

    move/from16 v15, v17

    move-object v3, v1

    invoke-static/range {v2 .. v16}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    const/4 v11, 0x1

    invoke-virtual {v14, v11}, Lmt0;->p(Z)V

    goto :goto_c

    :cond_1a
    invoke-virtual {v14}, Lmt0;->X()V

    :goto_c
    invoke-virtual {v14}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_1b

    new-instance v0, Lz7;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lz7;-><init>(Ljava/lang/Object;Ljava/lang/Object;JIB)V

    iput-object v0, v7, Lwk2;->d:Lps0;

    :cond_1b
    return-void
.end method

.method public static final d(Lnn1;Lct;Lmt0;I)V
    .locals 116

    move-object/from16 v1, p0

    move-object/from16 v7, p1

    move-object/from16 v8, p2

    move/from16 v13, p3

    sget-object v14, Lr20;->a:Lw2;

    const v0, -0x7dee58af

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v13

    invoke-virtual {v8, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v16, v0, v2

    and-int/lit8 v0, v16, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v8, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_5d

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v8, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lt80;

    invoke-virtual {v1}, Lnn1;->U()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, -0x1

    goto :goto_3

    :cond_3
    const/4 v0, 0x0

    :goto_3
    iget-object v3, v1, Lnn1;->c:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    invoke-virtual {v1}, Lnn1;->C()Z

    move-result v5

    add-int/2addr v5, v3

    sub-int v6, v5, v0

    sget-object v3, Lf30;->l:Lfd0;

    invoke-virtual {v8, v3}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lj21;

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v5, :cond_4

    if-ne v2, v14, :cond_5

    :cond_4
    new-instance v2, Lhf;

    const/16 v5, 0x8

    invoke-direct {v2, v1, v5}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v2

    invoke-virtual {v8, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lk03;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_6

    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lb52;

    const/16 v18, 0x20

    iget-object v9, v1, Lnn1;->K0:Lif2;

    invoke-virtual {v9}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Boolean;

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v9

    if-eqz v9, :cond_7

    const/4 v9, 0x1

    goto :goto_4

    :cond_7
    const/4 v9, 0x0

    :goto_4
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    invoke-static {v15, v8}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v15

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_8

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v24, v11

    check-cast v24, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v14, :cond_9

    sget-object v11, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v25, v11

    check-cast v25, Lb52;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-ne v11, v14, :cond_a

    invoke-static {v12}, Lq7;->d(F)Luc;

    move-result-object v11

    invoke-virtual {v8, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    check-cast v11, Luc;

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v21, :cond_b

    if-ne v12, v14, :cond_c

    :cond_b
    new-instance v12, Lhf;

    const/16 v10, 0xa

    invoke-direct {v12, v1, v10}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v12}, Lvy2;->b(Las0;)La90;

    move-result-object v12

    invoke-virtual {v8, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v12, Lk03;

    invoke-virtual {v8, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    move-object/from16 v31, v3

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v10, :cond_d

    if-ne v3, v14, :cond_e

    :cond_d
    new-instance v3, Lhf;

    const/16 v10, 0xb

    invoke-direct {v3, v1, v10}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v3}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v8, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v3, Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-virtual {v1}, Lnn1;->U()Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v0, :cond_10

    :cond_f
    invoke-virtual {v1}, Lnn1;->C()Z

    move-result v10

    if-eqz v10, :cond_11

    invoke-interface {v12}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Number;

    invoke-virtual {v10}, Ljava/lang/Number;->intValue()I

    move-result v10

    iget-object v12, v1, Lnn1;->c:Lff2;

    invoke-virtual {v12}, Lff2;->g()I

    move-result v12

    if-ne v10, v12, :cond_11

    :cond_10
    const/4 v10, 0x1

    goto :goto_5

    :cond_11
    const/4 v10, 0x0

    :goto_5
    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Boolean;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v21

    move/from16 v32, v0

    move-object/from16 v0, v21

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v21

    move-object/from16 v33, v4

    move-object/from16 v4, v21

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v34, v5

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    filled-new-array {v12, v0, v4, v5}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v8, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v8, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8, v10}, Lmt0;->g(Z)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_12

    if-eq v5, v14, :cond_12

    move-object/from16 v22, v11

    move-object/from16 v3, v24

    goto :goto_6

    :cond_12
    new-instance v21, Liw;

    const/16 v27, 0x0

    move-object/from16 v26, v3

    move/from16 v23, v10

    move-object/from16 v22, v11

    invoke-direct/range {v21 .. v27}, Liw;-><init>(Luc;ZLb52;Lb52;Lk03;Lq40;)V

    move-object/from16 v5, v21

    move-object/from16 v3, v24

    invoke-virtual {v8, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v5, Lps0;

    invoke-static {v0, v5, v8}, Lx2;->i([Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual/range {v22 .. v22}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v12

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    invoke-interface/range {v25 .. v25}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_13

    const/4 v11, 0x0

    goto :goto_7

    :cond_13
    const/4 v11, 0x1

    :goto_7
    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lnn1;->g()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v8, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v8, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v5, v5, v21

    move-object/from16 v21, v0

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_14

    if-eq v0, v14, :cond_14

    move-object/from16 v17, v21

    move/from16 v21, v11

    move-object/from16 v11, v17

    move-object/from16 v26, v3

    move/from16 v22, v9

    move/from16 v24, v12

    move-object/from16 v17, v15

    move-object/from16 v35, v31

    move-object/from16 v23, v33

    move-object v9, v4

    move v15, v6

    move-object v6, v1

    goto :goto_8

    :cond_14
    new-instance v0, Li9;

    const/4 v5, 0x0

    move/from16 v22, v6

    const/4 v6, 0x3

    move-object/from16 v17, v21

    move/from16 v21, v11

    move-object/from16 v11, v17

    move/from16 v24, v12

    move-object/from16 v17, v15

    move/from16 v15, v22

    move-object/from16 v35, v31

    move-object/from16 v23, v33

    move/from16 v22, v9

    move-object v9, v4

    move-object/from16 v4, v34

    invoke-direct/range {v0 .. v6}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v6, v1

    move-object/from16 v26, v3

    invoke-virtual {v8, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lps0;

    invoke-static {v10, v11, v9, v0, v8}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    iget-object v0, v6, Lnn1;->L0:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_15

    const/4 v0, 0x1

    if-le v15, v0, :cond_15

    if-nez v22, :cond_15

    const/4 v9, 0x1

    goto :goto_9

    :cond_15
    const/4 v9, 0x0

    :goto_9
    if-nez v22, :cond_16

    if-nez v9, :cond_16

    const/4 v10, 0x0

    goto :goto_a

    :cond_16
    const/4 v10, 0x1

    :goto_a
    if-eqz v10, :cond_17

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_b

    :cond_17
    const/4 v0, 0x0

    :goto_b
    const/high16 v1, 0x43340000    # 180.0f

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_18

    const/4 v1, 0x1

    :cond_18
    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    invoke-static {v1, v3, v2, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    move-object v3, v2

    const-string v2, "pillVisibility"

    move-object/from16 v115, v8

    move-object v8, v3

    move-object/from16 v3, v115

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v27, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v27

    if-gtz v1, :cond_19

    if-nez v10, :cond_19

    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v1, Lft;

    const/4 v2, 0x7

    invoke-direct {v1, v6, v7, v13, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    return-void

    :cond_19
    invoke-static {v8, v3}, Lxz1;->v(Landroid/graphics/Bitmap;Lmt0;)Lxn1;

    invoke-static {v3}, Lzi;->F(Lmt0;)Z

    move-result v1

    invoke-virtual {v6}, Lnn1;->i()Lgh;

    move-result-object v2

    iget-object v4, v6, Lnn1;->w2:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    iget-object v5, v6, Lnn1;->B0:Lff2;

    invoke-virtual {v5}, Lff2;->g()I

    move-result v5

    const/high16 v31, 0x3f800000    # 1.0f

    if-eqz v2, :cond_1a

    iget v11, v2, Lgh;->t0:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    goto :goto_c

    :cond_1a
    move-object v11, v8

    :goto_c
    invoke-virtual {v3, v4}, Lmt0;->d(I)Z

    move-result v33

    invoke-virtual {v3, v5}, Lmt0;->d(I)Z

    move-result v5

    or-int v33, v33, v5

    invoke-virtual {v3, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int v33, v33, v5

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v33, :cond_1b

    if-ne v5, v14, :cond_1e

    :cond_1b
    invoke-static {}, Ljb1;->f()Lre2;

    move-result-object v5

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    if-eqz v2, :cond_1c

    iget v11, v2, Lgh;->t0:I

    goto :goto_d

    :cond_1c
    const/4 v11, 0x0

    :goto_d
    invoke-static {v11, v5}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lar0;

    if-nez v5, :cond_1d

    sget-object v5, Lar0;->a:Lg70;

    :cond_1d
    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1e
    move-object v11, v5

    check-cast v11, Lar0;

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v3, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    if-eqz v2, :cond_1f

    iget v12, v2, Lgh;->t0:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    goto :goto_e

    :cond_1f
    move-object v12, v8

    :goto_e
    iget-object v8, v6, Lnn1;->B0:Lff2;

    invoke-virtual {v8}, Lff2;->g()I

    move-result v8

    invoke-virtual {v3, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v3, v8}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v12, v8

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const/high16 v36, 0x41400000    # 12.0f

    const/high16 v50, 0x3f000000    # 0.5f

    if-nez v12, :cond_20

    if-eq v8, v14, :cond_20

    move-object/from16 v37, v0

    move-object/from16 v38, v5

    move-object/from16 v7, v23

    goto :goto_10

    :cond_20
    new-instance v8, Landroid/graphics/Paint;

    const/4 v12, 0x1

    invoke-direct {v8, v12}, Landroid/graphics/Paint;-><init>(I)V

    invoke-interface/range {v23 .. v23}, Lt80;->c()F

    move-result v12

    mul-float v12, v12, v36

    invoke-interface/range {v23 .. v23}, Lt80;->w()F

    move-result v37

    mul-float v12, v12, v37

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    sget-object v12, Ljb1;->a:Ljava/util/List;

    if-eqz v2, :cond_21

    iget v12, v2, Lgh;->t0:I

    goto :goto_f

    :cond_21
    const/4 v12, 0x0

    :goto_f
    invoke-static {v12, v5}, Ljb1;->g(ILandroid/content/Context;)Landroid/graphics/Typeface;

    move-result-object v12

    invoke-virtual {v8, v12}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    new-instance v12, Landroid/graphics/Rect;

    invoke-direct {v12}, Landroid/graphics/Rect;-><init>()V

    move-object/from16 v37, v0

    const-string v0, "Search"

    move-object/from16 v38, v5

    const/4 v5, 0x0

    const/4 v7, 0x6

    invoke-virtual {v8, v0, v5, v7, v12}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    invoke-virtual {v8}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    move-result-object v0

    iget v5, v0, Landroid/graphics/Paint$FontMetrics;->ascent:F

    iget v0, v0, Landroid/graphics/Paint$FontMetrics;->descent:F

    add-float/2addr v5, v0

    mul-float v5, v5, v50

    invoke-virtual {v12}, Landroid/graphics/Rect;->exactCenterY()F

    move-result v0

    sub-float/2addr v5, v0

    move-object/from16 v7, v23

    invoke-interface {v7, v5}, Lt80;->e1(F)F

    move-result v0

    new-instance v8, Lma0;

    invoke-direct {v8, v0}, Lma0;-><init>(F)V

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_10
    check-cast v8, Lma0;

    iget v8, v8, Lma0;->d:F

    invoke-virtual {v3, v4}, Lmt0;->d(I)Z

    move-result v0

    invoke-virtual {v3, v1}, Lmt0;->g(Z)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v0, v4

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_22

    if-ne v4, v14, :cond_24

    :cond_22
    if-eqz v2, :cond_23

    invoke-static {v2, v1}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v0

    move-object v4, v0

    goto :goto_11

    :cond_23
    new-instance v51, Lny0;

    const/16 v62, 0x0

    const v63, 0xfffff

    const/16 v52, 0x0

    const/16 v53, 0x0

    const/16 v54, 0x0

    const/16 v55, 0x0

    const/16 v56, 0x0

    const-wide/16 v57, 0x0

    const/16 v59, 0x0

    const/16 v60, 0x0

    const/16 v61, 0x0

    invoke-direct/range {v51 .. v63}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v4, v51

    :goto_11
    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lny0;

    invoke-static {v3}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v12

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_25

    const/4 v1, 0x0

    invoke-static {v1, v3}, Lzp1;->i(FLmt0;)Lef2;

    move-result-object v0

    :cond_25
    move-object/from16 v23, v0

    check-cast v23, Lef2;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_26

    invoke-static/range {v31 .. v31}, Lq7;->d(F)Luc;

    move-result-object v0

    invoke-virtual {v3, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v0, Luc;

    invoke-virtual/range {v23 .. v23}, Lef2;->g()F

    move-result v1

    invoke-virtual {v0}, Luc;->e()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    mul-float/2addr v4, v1

    iget-object v1, v12, Lay0;->b:Luc;

    invoke-virtual {v1}, Luc;->e()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    const v51, 0x3e4ccccd    # 0.2f

    mul-float v1, v1, v51

    add-float v1, v1, v31

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v14, :cond_27

    new-instance v5, Lk81;

    move-object/from16 v39, v0

    move/from16 v40, v1

    const-wide/16 v0, 0x0

    invoke-direct {v5, v0, v1}, Lk81;-><init>(J)V

    invoke-static {v5}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_12

    :cond_27
    move-object/from16 v39, v0

    move/from16 v40, v1

    :goto_12
    check-cast v5, Lb52;

    invoke-static {}, Ley;->T()F

    move-result v0

    invoke-static {}, Ley;->U()F

    move-result v1

    const/high16 v41, 0x40000000    # 2.0f

    mul-float v1, v1, v41

    add-float/2addr v1, v0

    invoke-static {}, Ley;->T()F

    move-result v0

    move/from16 v42, v0

    int-to-float v0, v15

    mul-float v0, v0, v42

    sget-object v52, Lfy;->a:Lef2;

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v42

    const/high16 v43, 0x41100000    # 9.0f

    mul-float v42, v42, v43

    add-int/lit8 v43, v15, -0x1

    move/from16 v44, v0

    if-gez v43, :cond_28

    const/4 v0, 0x0

    goto :goto_13

    :cond_28
    move/from16 v0, v43

    :goto_13
    int-to-float v0, v0

    mul-float v42, v42, v0

    add-float v42, v42, v44

    invoke-static {}, Ley;->U()F

    move-result v0

    mul-float v0, v0, v41

    add-float v53, v0, v42

    move/from16 v20, v1

    move-object/from16 v41, v5

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v0, v1, v3}, Liu1;->D(IILmt0;)La73;

    move-result-object v5

    iget-object v0, v6, Lnn1;->I0:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    invoke-static {v0}, Lbj;->e(I)J

    move-result-wide v43

    const/high16 v0, 0x43a00000    # 320.0f

    sget v30, Loh;->f:F

    mul-float v0, v0, v30

    float-to-int v0, v0

    if-ge v0, v1, :cond_29

    const/4 v0, 0x1

    :cond_29
    move-object/from16 v28, v2

    move-object/from16 v42, v5

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v5, 0x6

    invoke-static {v0, v2, v1, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    const/16 v5, 0x180

    const/16 v6, 0x8

    const-string v3, "pillInk"

    move-object/from16 v13, p0

    move/from16 v59, v2

    move/from16 v54, v8

    move/from16 v58, v9

    move-object/from16 v55, v28

    move-object/from16 v64, v38

    move-object/from16 v65, v39

    move/from16 v57, v40

    move-object/from16 v56, v41

    move-object/from16 v9, v42

    move-object v2, v0

    move v8, v4

    move/from16 v28, v15

    move/from16 v15, v20

    move-object/from16 v20, v37

    move-wide/from16 v0, v43

    move-object/from16 v4, p2

    invoke-static/range {v0 .. v6}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v61

    move-object v3, v4

    iget-object v0, v13, Lnn1;->I0:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_2a

    sget-wide v0, Lkz;->b:J

    goto :goto_14

    :cond_2a
    sget-wide v0, Lkz;->c:J

    :goto_14
    const v2, 0x3ea3d70a    # 0.32f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v38

    const/high16 v0, 0x3fc00000    # 1.5f

    invoke-interface {v7, v0}, Lt80;->M(F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    const-wide v62, 0xffffffffL

    and-long v40, v0, v62

    invoke-static {}, Llb1;->a()F

    move-result v42

    new-instance v37, Lsu2;

    invoke-direct/range {v37 .. v42}, Lsu2;-><init>(JJF)V

    move-object/from16 v33, v37

    invoke-interface {v7}, Lt80;->c()F

    move-result v0

    invoke-interface {v7}, Lt80;->w()F

    move-result v1

    invoke-virtual {v3, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v3, v0}, Lmt0;->c(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v3, v1}, Lmt0;->c(F)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v2, :cond_2b

    if-eq v0, v14, :cond_2b

    move-object/from16 v42, v11

    goto :goto_15

    :cond_2b
    move/from16 v0, v36

    new-instance v36, Lm73;

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v1

    mul-float/2addr v1, v0

    const-wide v4, 0x100000000L

    invoke-static {v1, v4, v5}, Lzt2;->U(FJ)J

    move-result-wide v39

    sget-object v41, Lqr0;->g:Lqr0;

    const-wide/16 v47, 0x0

    const v49, 0xffffd9

    const-wide/16 v37, 0x0

    const-wide/16 v43, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    move-object/from16 v42, v11

    invoke-direct/range {v36 .. v49}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v0, v36

    invoke-static {v9, v0}, La73;->a(La73;Lm73;)Lv63;

    move-result-object v0

    iget-wide v0, v0, Lv63;->c:J

    shr-long v0, v0, v18

    long-to-int v0, v0

    invoke-interface {v7, v0}, Lt80;->b1(I)F

    move-result v0

    new-instance v1, Lma0;

    invoke-direct {v1, v0}, Lma0;-><init>(F)V

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v0, v1

    :goto_15
    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    const/high16 v1, 0x41700000    # 15.0f

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, v1

    const/high16 v1, 0x40800000    # 4.0f

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v4

    mul-float/2addr v4, v1

    add-float/2addr v4, v2

    add-float/2addr v4, v0

    const/high16 v0, 0x41200000    # 10.0f

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v1

    mul-float/2addr v1, v0

    add-float/2addr v1, v4

    const/high16 v0, 0x41300000    # 11.0f

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v2

    mul-float/2addr v2, v0

    add-float v6, v2, v1

    if-eqz v22, :cond_2c

    move v0, v6

    goto :goto_16

    :cond_2c
    move/from16 v0, v53

    :goto_16
    const v1, 0x3f51eb85    # 0.82f

    const/high16 v2, 0x43d20000    # 420.0f

    const/4 v4, 0x4

    const/4 v5, 0x0

    invoke-static {v1, v2, v5, v4}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v1

    const/16 v4, 0x1b0

    const/16 v5, 0x8

    const-string v2, "pillW"

    invoke-static/range {v0 .. v5}, Lwc;->a(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v36

    const/16 v9, 0x78

    const/16 v11, 0xdc

    if-eqz v22, :cond_2d

    move v1, v11

    move/from16 v0, v31

    goto :goto_17

    :cond_2d
    move v1, v9

    const/4 v0, 0x0

    :goto_17
    int-to-float v1, v1

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v2, 0x1

    if-ge v1, v2, :cond_2e

    move v1, v2

    :cond_2e
    const/high16 v37, 0x428c0000    # 70.0f

    if-eqz v22, :cond_30

    sget v3, Loh;->f:F

    mul-float v3, v3, v37

    float-to-int v3, v3

    if-ge v3, v2, :cond_2f

    const/4 v3, 0x1

    :cond_2f
    :goto_18
    const/4 v4, 0x4

    const/4 v5, 0x0

    goto :goto_19

    :cond_30
    move/from16 v3, v59

    goto :goto_18

    :goto_19
    invoke-static {v1, v3, v5, v4}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    const-string v2, "searchA"

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v38

    if-eqz v58, :cond_31

    move/from16 v0, v31

    goto :goto_1a

    :cond_31
    const/4 v0, 0x0

    :goto_1a
    if-nez v22, :cond_32

    move v9, v11

    :cond_32
    int-to-float v1, v9

    sget v2, Loh;->f:F

    mul-float/2addr v1, v2

    float-to-int v1, v1

    const/4 v9, 0x1

    if-ge v1, v9, :cond_33

    move v1, v9

    :cond_33
    if-eqz v22, :cond_34

    move/from16 v3, v59

    :goto_1b
    const/4 v2, 0x0

    const/4 v11, 0x4

    goto :goto_1c

    :cond_34
    sget v2, Loh;->f:F

    mul-float v2, v2, v37

    float-to-int v2, v2

    if-ge v2, v9, :cond_35

    move v2, v9

    :cond_35
    move v3, v2

    goto :goto_1b

    :goto_1c
    invoke-static {v1, v3, v2, v11}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v1

    const/16 v4, 0xc00

    const/16 v5, 0x14

    move-object/from16 v34, v2

    const-string v2, "dotsA"

    move-object/from16 v3, p2

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v19

    move-object v0, v3

    if-eqz v21, :cond_36

    const/4 v1, 0x0

    goto :goto_1d

    :cond_36
    iget-object v1, v13, Lnn1;->J0:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    :goto_1d
    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_37

    if-ne v3, v14, :cond_38

    :cond_37
    new-instance v2, Lhf;

    const/16 v3, 0xc

    invoke-direct {v2, v13, v3}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v0, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_38
    check-cast v3, Lk03;

    invoke-interface/range {v36 .. v36}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    invoke-interface {v7, v2}, Lt80;->M(F)F

    move-result v5

    invoke-interface {v7, v15}, Lt80;->M(F)F

    move-result v2

    invoke-interface {v7, v6}, Lt80;->M(F)F

    move-result v4

    iput v4, v13, Lnn1;->M0:F

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const v6, 0x3df5c28f    # 0.12f

    mul-float/2addr v4, v6

    sub-float v4, v31, v4

    iget-object v6, v13, Lnn1;->A1:Lef2;

    invoke-virtual {v6}, Lef2;->g()F

    move-result v6

    move/from16 v11, v31

    const/4 v9, 0x0

    invoke-static {v6, v9, v11}, Lkt1;->x(FFF)F

    move-result v6

    mul-float v51, v51, v6

    sub-float v9, v11, v51

    invoke-interface/range {v56 .. v56}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    move-object/from16 v39, v3

    move/from16 v40, v4

    iget-wide v3, v11, Lk81;->a:J

    shr-long v3, v3, v18

    long-to-int v3, v3

    int-to-float v3, v3

    sub-float/2addr v3, v5

    mul-float v3, v3, v50

    iget-object v4, v13, Lnn1;->c1:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_39

    iget-object v4, v13, Lnn1;->H0:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    mul-float v11, v2, v50

    sub-float/2addr v4, v11

    goto :goto_1e

    :cond_39
    iget-object v4, v13, Lnn1;->b1:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/high16 v11, 0x41900000    # 18.0f

    invoke-virtual/range {v52 .. v52}, Lef2;->g()F

    move-result v41

    mul-float v11, v11, v41

    invoke-interface {v7, v11}, Lt80;->M(F)F

    move-result v11

    sub-float/2addr v4, v11

    sub-float/2addr v4, v2

    :goto_1e
    const/high16 v11, 0x42100000    # 36.0f

    invoke-interface {v7, v11}, Lt80;->M(F)F

    move-result v11

    mul-float/2addr v11, v1

    add-float/2addr v11, v4

    move/from16 v41, v4

    iget-object v4, v13, Lnn1;->N0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3c

    invoke-interface/range {v56 .. v56}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk81;

    move/from16 v44, v6

    move-object/from16 v43, v7

    iget-wide v6, v4, Lk81;->a:J

    and-long v6, v6, v62

    long-to-int v4, v6

    if-lez v4, :cond_3d

    iget-object v4, v13, Lnn1;->X0:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/4 v6, 0x0

    cmpg-float v7, v4, v6

    if-gez v7, :cond_3a

    move v4, v6

    :cond_3a
    iget-object v7, v13, Lnn1;->O0:Lef2;

    invoke-virtual {v7}, Lef2;->g()F

    move-result v7

    move/from16 v45, v4

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v4}, Lkt1;->x(FFF)F

    move-result v7

    cmpl-float v4, v45, v27

    if-lez v4, :cond_3b

    iget-object v4, v13, Lnn1;->W0:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    iget-object v6, v13, Lnn1;->P0:Lef2;

    invoke-virtual {v6}, Lef2;->g()F

    move-result v6

    move v7, v4

    move v4, v6

    goto :goto_20

    :cond_3b
    const/high16 v4, -0x3fc00000    # -3.0f

    mul-float/2addr v7, v4

    float-to-double v6, v7

    invoke-static {v6, v7}, Ljava/lang/Math;->exp(D)D

    move-result-wide v6

    double-to-float v4, v6

    const v6, 0x3d4bed86

    sub-float/2addr v4, v6

    const v6, 0x3f734128

    div-float/2addr v4, v6

    const/4 v6, 0x0

    const/high16 v7, 0x3f800000    # 1.0f

    invoke-static {v4, v6, v7}, Lkt1;->x(FFF)F

    move-result v4

    const/high16 v29, 0x40400000    # 3.0f

    mul-float v4, v4, v29

    add-float/2addr v4, v7

    :goto_1f
    const/high16 v7, 0x3f800000    # 1.0f

    goto :goto_20

    :cond_3c
    move/from16 v44, v6

    move-object/from16 v43, v7

    :cond_3d
    const/high16 v4, 0x3f800000    # 1.0f

    goto :goto_1f

    :goto_20
    iget-object v6, v13, Lnn1;->N0:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    if-eqz v6, :cond_3e

    iget-object v6, v13, Lnn1;->X0:Lef2;

    invoke-virtual {v6}, Lef2;->g()F

    move-result v6

    cmpl-float v6, v6, v27

    if-lez v6, :cond_3e

    const/4 v6, 0x1

    goto :goto_21

    :cond_3e
    move/from16 v6, v59

    :goto_21
    if-eqz v6, :cond_3f

    const/high16 v45, 0x3f800000    # 1.0f

    goto :goto_22

    :cond_3f
    move/from16 v45, v4

    :goto_22
    mul-float v40, v40, v45

    move/from16 v45, v4

    mul-float v4, v40, v57

    move/from16 v40, v6

    const v6, 0x3e2e147b    # 0.17f

    move/from16 v46, v7

    move/from16 v7, v24

    move/from16 v24, v9

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-static {v7, v6, v9, v4}, Ld4;->z(FFFF)F

    move-result v4

    sub-float v6, v9, v4

    mul-float v9, v5, v6

    mul-float v9, v9, v50

    mul-float/2addr v6, v2

    mul-float v6, v6, v50

    move/from16 v47, v4

    iget-object v4, v13, Lnn1;->T0:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_41

    invoke-interface/range {v56 .. v56}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk81;

    move-object/from16 v48, v12

    iget-wide v12, v4, Lk81;->a:J

    shr-long v12, v12, v18

    long-to-int v4, v12

    if-lez v4, :cond_42

    invoke-interface/range {v56 .. v56}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lk81;

    iget-wide v12, v4, Lk81;->a:J

    and-long v12, v12, v62

    long-to-int v4, v12

    if-lez v4, :cond_42

    invoke-interface/range {v39 .. v39}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-static {v1, v4}, Ljava/lang/Math;->max(FF)F

    move-result v4

    const v12, 0x3f733333    # 0.95f

    cmpg-float v4, v4, v12

    if-gtz v4, :cond_42

    invoke-interface/range {v20 .. v20}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    const/high16 v31, 0x3f800000    # 1.0f

    sub-float v1, v31, v1

    mul-float/2addr v1, v4

    invoke-interface/range {v39 .. v39}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    sub-float v4, v31, v4

    mul-float/2addr v4, v1

    sub-float v1, v31, v7

    mul-float/2addr v1, v4

    if-eqz v40, :cond_40

    move/from16 v4, v31

    goto :goto_23

    :cond_40
    move/from16 v4, v46

    :goto_23
    mul-float v12, v1, v4

    goto :goto_24

    :cond_41
    move-object/from16 v48, v12

    :cond_42
    const/4 v12, 0x0

    :goto_24
    and-int/lit8 v13, v16, 0x70

    move/from16 v1, v18

    if-eq v13, v1, :cond_43

    move/from16 v4, v59

    goto :goto_25

    :cond_43
    const/4 v4, 0x1

    :goto_25
    invoke-virtual {v0, v3}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v9}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v8}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v11}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v6}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v5}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v2}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    invoke-virtual {v0, v12}, Lmt0;->c(F)Z

    move-result v18

    or-int v4, v4, v18

    move/from16 v1, v22

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v22

    or-int v4, v4, v22

    move/from16 v22, v1

    move/from16 v1, v21

    invoke-virtual {v0, v1}, Lmt0;->g(Z)Z

    move-result v21

    or-int v4, v4, v21

    invoke-virtual {v0, v7}, Lmt0;->c(F)Z

    move-result v21

    or-int v4, v4, v21

    invoke-virtual/range {p2 .. p2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v4, :cond_44

    if-eq v0, v14, :cond_44

    move v4, v8

    move/from16 v67, v10

    move/from16 v29, v12

    move-object/from16 v21, v14

    move/from16 v18, v15

    move/from16 v70, v24

    move/from16 v71, v41

    move-object/from16 v66, v43

    move/from16 v69, v44

    move/from16 v72, v45

    move/from16 v73, v46

    move/from16 v74, v47

    move-object/from16 v68, v48

    const/16 v14, 0x20

    move-object/from16 v15, p2

    move v8, v2

    move v2, v3

    move v12, v7

    move v3, v11

    move/from16 v7, v22

    move v11, v1

    move-object/from16 v1, p1

    goto :goto_26

    :cond_44
    new-instance v0, Lsv;

    move v4, v8

    move/from16 v67, v10

    move-object/from16 v21, v14

    move/from16 v18, v15

    move/from16 v10, v22

    move/from16 v70, v24

    move/from16 v71, v41

    move-object/from16 v66, v43

    move/from16 v69, v44

    move/from16 v72, v45

    move/from16 v73, v46

    move/from16 v74, v47

    move-object/from16 v68, v48

    const/16 v14, 0x20

    move-object/from16 v15, p2

    move v8, v2

    move v2, v3

    move v3, v9

    move v9, v12

    move v12, v7

    move v7, v5

    move v5, v11

    move v11, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v12}, Lsv;-><init>(Lct;FFFFFFFFZZF)V

    move/from16 v29, v9

    move v9, v3

    move v3, v5

    move v5, v7

    move v7, v10

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_26
    check-cast v0, Las0;

    invoke-static {v0, v15}, Lx2;->k(Las0;Lmt0;)V

    sget-object v0, Ldc3;->a:Ldc3;

    if-eq v13, v14, :cond_45

    const/4 v10, 0x0

    :goto_27
    move/from16 v22, v14

    goto :goto_28

    :cond_45
    const/4 v10, 0x1

    goto :goto_27

    :goto_28
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    move/from16 v24, v2

    const/4 v2, 0x3

    if-nez v10, :cond_46

    move-object/from16 v10, v21

    if-ne v14, v10, :cond_47

    goto :goto_29

    :cond_46
    move-object/from16 v10, v21

    :goto_29
    new-instance v14, Lpt;

    invoke-direct {v14, v1, v2}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v15, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_47
    check-cast v14, Lls0;

    invoke-static {v0, v14, v15}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    move-object/from16 v14, p0

    invoke-virtual {v15, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v21, :cond_48

    if-eq v2, v10, :cond_48

    move-object/from16 v21, v0

    goto :goto_2a

    :cond_48
    new-instance v2, Lhf;

    move-object/from16 v21, v0

    const/16 v0, 0xd

    invoke-direct {v2, v14, v0}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v2

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2a
    check-cast v2, Lk03;

    add-float v0, v24, v9

    add-float/2addr v0, v4

    add-float/2addr v3, v6

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_4a

    if-eqz v67, :cond_4a

    cmpl-float v2, v29, v27

    if-lez v2, :cond_4a

    invoke-interface/range {v56 .. v56}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk81;

    iget-wide v1, v2, Lk81;->a:J

    shr-long v1, v1, v22

    long-to-int v1, v1

    if-lez v1, :cond_4a

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v75

    invoke-static/range {v28 .. v28}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v76

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v77

    invoke-virtual {v14}, Lnn1;->C()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v78

    invoke-virtual {v14}, Lnn1;->U()Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v79

    iget-object v1, v14, Lnn1;->S1:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v80

    iget-object v1, v14, Lnn1;->I0:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v81

    move-object/from16 v1, v55

    if-eqz v55, :cond_49

    iget v2, v1, Lgh;->t0:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    move-object/from16 v82, v2

    goto :goto_2b

    :cond_49
    move-object/from16 v82, v34

    :goto_2b
    iget-object v2, v14, Lnn1;->B0:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v83

    invoke-static {v5}, Lxz1;->x(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v84

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v85

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v86

    invoke-static {v3}, Lxz1;->x(F)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v87

    move/from16 v2, v74

    mul-float v6, v5, v2

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v88

    filled-new-array/range {v75 .. v88}, [Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_2c

    :cond_4a
    move-object/from16 v1, v55

    move/from16 v2, v74

    move-object/from16 v6, v34

    :goto_2c
    invoke-virtual {v15, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v24, v4

    move/from16 v4, v22

    if-eq v13, v4, :cond_4b

    const/16 v22, 0x0

    goto :goto_2d

    :cond_4b
    const/16 v22, 0x1

    :goto_2d
    or-int v9, v9, v22

    move-object/from16 v4, v64

    invoke-virtual {v15, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v9, v9, v29

    move-object/from16 v4, v66

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v5}, Lmt0;->c(F)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v8}, Lmt0;->c(F)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v7}, Lmt0;->g(Z)Z

    move-result v29

    or-int v9, v9, v29

    move-object/from16 v43, v4

    move/from16 v4, v28

    invoke-virtual {v15, v4}, Lmt0;->d(I)Z

    move-result v28

    or-int v9, v9, v28

    move/from16 v28, v4

    move/from16 v4, v32

    invoke-virtual {v15, v4}, Lmt0;->d(I)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v3}, Lmt0;->c(F)Z

    move-result v29

    or-int v9, v9, v29

    invoke-virtual {v15, v2}, Lmt0;->c(F)Z

    move-result v29

    or-int v9, v9, v29

    move/from16 v29, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_4c

    if-eq v0, v10, :cond_4c

    move/from16 v32, v4

    move-object/from16 v89, v10

    move/from16 v92, v11

    move/from16 v91, v12

    move/from16 v97, v13

    move-object v1, v14

    move-object/from16 v90, v17

    move/from16 v96, v18

    move-object/from16 v98, v21

    move/from16 v94, v24

    move-object/from16 v4, v43

    move/from16 v95, v57

    move/from16 v93, v67

    const/16 v30, 0x3

    move-object/from16 v14, p1

    goto :goto_2e

    :cond_4c
    new-instance v0, Lnw;

    const/4 v15, 0x0

    move v9, v4

    move-object/from16 v89, v10

    move/from16 v92, v11

    move/from16 v91, v12

    move/from16 v97, v13

    move-object v10, v14

    move-object/from16 v90, v17

    move/from16 v96, v18

    move-object/from16 v98, v21

    move/from16 v94, v24

    move/from16 v12, v29

    move-object/from16 v4, v43

    move/from16 v95, v57

    move/from16 v93, v67

    const/16 v30, 0x3

    move-object v11, v1

    move v14, v2

    move v13, v3

    move-object v1, v6

    move v6, v8

    move/from16 v8, v28

    move-object/from16 v3, v64

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v15}, Lnw;-><init>(Ljava/util/List;Lct;Landroid/content/Context;Lt80;FFZIILnn1;Lgh;FFFLq40;)V

    move-object/from16 v15, p2

    move-object v14, v2

    move/from16 v32, v9

    move v8, v6

    move-object v6, v1

    move-object v1, v10

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2e
    check-cast v0, Lps0;

    invoke-static {v0, v15, v6}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v0, v97

    const/16 v2, 0x20

    if-eq v0, v2, :cond_4d

    const/4 v10, 0x0

    goto :goto_2f

    :cond_4d
    const/4 v10, 0x1

    :goto_2f
    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v5, v89

    if-nez v10, :cond_4e

    if-ne v3, v5, :cond_4f

    :cond_4e
    new-instance v3, Lpt;

    const/4 v11, 0x4

    invoke-direct {v3, v14, v11}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v15, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4f
    check-cast v3, Lls0;

    move-object/from16 v6, v98

    invoke-static {v6, v3, v15}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v3, Lf12;->a:Lf12;

    sget-object v6, Ljw2;->c:Lnn0;

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v5, :cond_50

    new-instance v7, Lmb;

    const/16 v9, 0x16

    move-object/from16 v12, v56

    invoke-direct {v7, v12, v9}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v15, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_30

    :cond_50
    move-object/from16 v12, v56

    :goto_30
    check-cast v7, Lls0;

    invoke-static {v6, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v6

    shl-int/lit8 v16, v16, 0x3

    and-int/lit8 v7, v16, 0x70

    or-int/lit16 v7, v7, 0x186

    const/4 v9, 0x0

    invoke-static {v6, v1, v15, v7, v9}, Ley;->R(Li12;Lnn1;Lmt0;II)Li12;

    move-result-object v6

    sget-object v10, Ly2;->e:Lsl;

    invoke-static {v10, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v11

    move-object v13, v3

    iget-wide v2, v15, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v15, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v6

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    move/from16 v97, v0

    iget-boolean v0, v15, Lmt0;->S:Z

    if-eqz v0, :cond_51

    invoke-virtual {v15, v9}, Lmt0;->k(Las0;)V

    goto :goto_31

    :cond_51
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_31
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v15, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v15, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v15, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v6, -0xfdb5569

    invoke-virtual {v15, v6}, Lmt0;->d0(I)V

    const/4 v6, 0x0

    invoke-virtual {v15, v6}, Lmt0;->p(Z)V

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v13, v6}, Ljw2;->f(Li12;F)Li12;

    move-result-object v6

    move-object/from16 v16, v0

    move/from16 v0, v92

    invoke-virtual {v15, v0}, Lmt0;->g(Z)Z

    move-result v17

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v17, v17, v21

    move-object/from16 v21, v14

    move/from16 v14, v96

    invoke-virtual {v15, v14}, Lmt0;->c(F)Z

    move-result v22

    or-int v17, v17, v22

    move-object/from16 v22, v2

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v17, :cond_52

    if-ne v2, v5, :cond_53

    :cond_52
    new-instance v2, Lfv;

    invoke-direct {v2, v0, v1, v14}, Lfv;-><init>(ZLnn1;F)V

    invoke-virtual {v15, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v2, Lls0;

    invoke-static {v6, v2}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-virtual {v15, v0}, Lmt0;->g(Z)Z

    move-result v6

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v92, v0

    move-object/from16 v0, v20

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move-object/from16 v37, v0

    move/from16 v0, v73

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v46, v0

    move/from16 v0, v69

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v44, v0

    move/from16 v0, v91

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v15, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v24, v0

    move/from16 v0, v71

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v15, v8}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v41, v0

    move/from16 v0, v72

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v45, v0

    move/from16 v0, v70

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    move/from16 v0, v94

    invoke-virtual {v15, v0}, Lmt0;->c(F)Z

    move-result v17

    or-int v6, v6, v17

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_54

    if-eq v0, v5, :cond_54

    move-object/from16 v106, v3

    move-object/from16 v100, v5

    move/from16 v102, v7

    move-object/from16 v103, v10

    move-object/from16 v105, v11

    move-object/from16 v99, v13

    move/from16 v20, v14

    move-object/from16 v104, v16

    move-object/from16 v107, v22

    move/from16 v22, v28

    move/from16 v101, v97

    move-object v14, v2

    move-object/from16 v16, v9

    goto :goto_32

    :cond_54
    new-instance v0, Lkv;

    move-object/from16 v106, v3

    move-object v6, v4

    move-object/from16 v100, v5

    move/from16 v102, v7

    move-object/from16 v103, v10

    move-object/from16 v105, v11

    move-object/from16 v99, v13

    move/from16 v20, v14

    move-object/from16 v104, v16

    move-object/from16 v107, v22

    move/from16 v5, v24

    move/from16 v22, v28

    move/from16 v7, v41

    move/from16 v4, v44

    move/from16 v3, v46

    move/from16 v10, v70

    move/from16 v11, v94

    move/from16 v101, v97

    move-object v14, v2

    move-object/from16 v16, v9

    move-object v13, v12

    move-object/from16 v12, v37

    move/from16 v9, v45

    move-object v2, v1

    move/from16 v1, v92

    invoke-direct/range {v0 .. v13}, Lkv;-><init>(ZLnn1;FFFLt80;FFFFFLk03;Lb52;)V

    move-object v1, v2

    move-object v12, v13

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_32
    check-cast v0, Lls0;

    invoke-static {v14, v0}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    sget-object v2, Ly2;->f:Lsl;

    const/4 v14, 0x0

    invoke-static {v2, v14}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, v15, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v5, v15, Lmt0;->S:Z

    if-eqz v5, :cond_55

    move-object/from16 v5, v16

    invoke-virtual {v15, v5}, Lmt0;->k(Las0;)V

    :goto_33
    move-object/from16 v6, v104

    goto :goto_34

    :cond_55
    move-object/from16 v5, v16

    invoke-virtual {v15}, Lmt0;->p0()V

    goto :goto_33

    :goto_34
    invoke-static {v6, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v2, v105

    invoke-static {v2, v15, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v4, v106

    move-object/from16 v7, v107

    invoke-static {v3, v15, v4, v15, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v21

    invoke-static {v3, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface/range {v36 .. v36}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lma0;

    iget v0, v0, Lma0;->d:F

    move/from16 v8, v20

    move-object/from16 v9, v99

    invoke-static {v9, v0, v8}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v0

    move/from16 v10, v93

    if-eqz v10, :cond_56

    const v11, -0x501eed83

    invoke-virtual {v15, v11}, Lmt0;->d0(I)V

    const-string v11, "dots"

    move/from16 v13, v102

    invoke-static {v9, v1, v11, v15, v13}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v11

    invoke-virtual {v15, v14}, Lmt0;->p(Z)V

    goto :goto_35

    :cond_56
    const v11, -0x501ee9d3

    invoke-virtual {v15, v11}, Lmt0;->d0(I)V

    invoke-virtual {v15, v14}, Lmt0;->p(Z)V

    move-object v11, v9

    :goto_35
    invoke-interface {v0, v11}, Li12;->d(Li12;)Li12;

    move-result-object v0

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    filled-new-array {v11, v13, v14}, [Ljava/lang/Object;

    move-result-object v46

    invoke-virtual {v15, v10}, Lmt0;->g(Z)Z

    move-result v11

    invoke-virtual {v15, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v13

    or-int/2addr v11, v13

    move-object/from16 v13, v68

    invoke-virtual {v15, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    move-object/from16 v14, v65

    invoke-virtual {v15, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v11, v11, v16

    move-object/from16 v16, v0

    move/from16 v0, v101

    const/16 v1, 0x20

    if-eq v0, v1, :cond_57

    const/4 v0, 0x0

    goto :goto_36

    :cond_57
    const/4 v0, 0x1

    :goto_36
    or-int/2addr v11, v0

    move/from16 v0, v32

    invoke-virtual {v15, v0}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v11, v1

    move/from16 v1, v22

    invoke-virtual {v15, v1}, Lmt0;->d(I)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v0, v35

    invoke-virtual {v15, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v31, v0

    move-object/from16 v0, v90

    invoke-virtual {v15, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    or-int v11, v11, v17

    move-object/from16 v17, v0

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_58

    move-object/from16 v11, v100

    if-eq v0, v11, :cond_59

    move-object/from16 v12, p1

    move/from16 v28, v1

    move-object/from16 v111, v2

    move-object/from16 v114, v3

    move-object/from16 v112, v4

    move-object/from16 v109, v5

    move-object/from16 v110, v6

    move-object/from16 v113, v7

    move/from16 v18, v8

    move-object/from16 v108, v9

    move-object/from16 v21, v11

    move-object/from16 v14, v16

    goto :goto_37

    :cond_58
    move-object/from16 v11, v100

    :cond_59
    new-instance v0, Lmw;

    move-object/from16 v111, v2

    move-object/from16 v114, v3

    move-object/from16 v112, v4

    move-object/from16 v109, v5

    move-object/from16 v110, v6

    move-object/from16 v113, v7

    move/from16 v18, v8

    move-object/from16 v108, v9

    move-object/from16 v21, v11

    move-object v3, v13

    move-object v11, v14

    move-object/from16 v14, v16

    move-object/from16 v13, v17

    move-object/from16 v8, v25

    move-object/from16 v9, v26

    move-object/from16 v7, v31

    move/from16 v5, v32

    move-object/from16 v2, p0

    move-object/from16 v4, p1

    move v6, v1

    move v1, v10

    move-object/from16 v10, v23

    invoke-direct/range {v0 .. v13}, Lmw;-><init>(ZLnn1;Lay0;Lct;IILj21;Lb52;Lb52;Lef2;Luc;Lb52;Lb52;)V

    move-object v12, v4

    move/from16 v28, v6

    invoke-virtual {v15, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_37
    move-object/from16 v47, v0

    check-cast v47, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v0, Lj23;->a:Lgi2;

    new-instance v43, Li23;

    const/16 v45, 0x0

    const/16 v48, 0x3

    const/16 v44, 0x0

    invoke-direct/range {v43 .. v48}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    move-object/from16 v0, v43

    invoke-interface {v14, v0}, Li12;->d(Li12;)Li12;

    move-result-object v13

    new-instance v0, Lrv;

    move-object/from16 v1, p0

    move/from16 v4, v18

    move-object/from16 v5, v19

    move/from16 v10, v28

    move/from16 v11, v32

    move-object/from16 v7, v33

    move-object/from16 v2, v38

    move-object/from16 v8, v42

    move/from16 v3, v53

    move/from16 v6, v54

    move-object/from16 v9, v61

    invoke-direct/range {v0 .. v11}, Lrv;-><init>(Lnn1;Lk03;FFLk03;FLsu2;Lar0;Lk03;II)V

    const v2, 0x64634c78

    invoke-static {v2, v0, v15}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const v2, 0x4cef1e7b    # 1.25367256E8f

    invoke-virtual {v15, v2}, Lmt0;->d0(I)V

    move/from16 v2, v95

    invoke-virtual {v15, v2}, Lmt0;->c(F)Z

    move-result v3

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_5a

    move-object/from16 v5, v21

    if-eq v4, v5, :cond_5a

    const/4 v5, 0x6

    goto :goto_38

    :cond_5a
    new-instance v4, Lmm;

    const/4 v5, 0x6

    invoke-direct {v4, v2, v5}, Lmm;-><init>(FB)V

    invoke-virtual {v15, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_38
    check-cast v4, Lls0;

    invoke-static {v13, v4}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    cmpl-float v3, v24, v27

    if-lez v3, :cond_5b

    const/high16 v3, 0x40c00000    # 6.0f

    mul-float v3, v3, v24

    move-object/from16 v13, v108

    invoke-static {v13, v3}, Loh;->n(Li12;F)Li12;

    move-result-object v3

    goto :goto_39

    :cond_5b
    move-object/from16 v13, v108

    move-object v3, v13

    :goto_39
    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    move-object/from16 v3, v103

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v6, v15, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v15, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v7, v15, Lmt0;->S:Z

    if-eqz v7, :cond_5c

    move-object/from16 v7, v109

    invoke-virtual {v15, v7}, Lmt0;->k(Las0;)V

    :goto_3a
    move-object/from16 v7, v110

    goto :goto_3b

    :cond_5c
    invoke-virtual {v15}, Lmt0;->p0()V

    goto :goto_3a

    :goto_3b
    invoke-static {v7, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v111

    invoke-static {v3, v15, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v3, v112

    move-object/from16 v7, v113

    invoke-static {v4, v15, v3, v15, v7}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v3, v114

    invoke-static {v3, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v15, v2}, Lh10;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v2, 0x1

    invoke-virtual {v15, v2}, Lmt0;->p(Z)V

    const/4 v14, 0x0

    invoke-virtual {v15, v14}, Lmt0;->p(Z)V

    invoke-virtual {v15, v2}, Lmt0;->p(Z)V

    invoke-virtual {v15, v2}, Lmt0;->p(Z)V

    goto :goto_3c

    :cond_5d
    move-object v12, v7

    move-object v15, v8

    const/4 v5, 0x6

    invoke-virtual {v15}, Lmt0;->X()V

    :goto_3c
    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_5e

    new-instance v2, Lft;

    move/from16 v13, p3

    invoke-direct {v2, v1, v12, v13, v5}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    :cond_5e
    return-void
.end method

.method public static final e(Lnn1;Lct;Lmt0;I)V
    .locals 43

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v3, p2

    sget-object v7, Lxz1;->O:Lh41;

    sget-object v8, Ly2;->i:Lsl;

    sget-object v9, Ly2;->e:Lsl;

    const v2, 0x404e3352

    invoke-virtual {v3, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v3, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1

    const/16 v4, 0x20

    goto :goto_1

    :cond_1
    const/16 v4, 0x10

    :goto_1
    or-int v13, v2, v4

    and-int/lit8 v2, v13, 0x13

    const/16 v4, 0x12

    const/4 v15, 0x0

    if-eq v2, v4, :cond_2

    const/4 v2, 0x1

    goto :goto_2

    :cond_2
    move v2, v15

    :goto_2
    and-int/lit8 v4, v13, 0x1

    invoke-virtual {v3, v4, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_35

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    const-wide/16 v4, 0x0

    sget-object v10, Lr20;->a:Lw2;

    if-ne v2, v10, :cond_3

    new-instance v2, Lk81;

    invoke-direct {v2, v4, v5}, Lk81;-><init>(J)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v2

    invoke-virtual {v3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v2, Lb52;

    invoke-virtual {v0}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v4

    iget-object v5, v0, Lnn1;->h2:Lif2;

    const/16 v19, 0x20

    iget-object v12, v0, Lnn1;->i2:Lif2;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 v14, v20

    check-cast v14, Lk81;

    move-object/from16 v21, v12

    iget-wide v11, v14, Lk81;->a:J

    invoke-virtual {v3, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v3, v11, v12}, Lmt0;->e(J)Z

    move-result v11

    or-int/2addr v14, v11

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    const-wide v22, 0xffffffffL

    if-nez v14, :cond_4

    if-eq v11, v10, :cond_4

    move-object/from16 v25, v5

    move/from16 v24, v13

    goto :goto_7

    :cond_4
    if-eqz v4, :cond_8

    invoke-virtual {v4}, Landroid/graphics/Path;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_5

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    move v14, v13

    iget-wide v12, v11, Lk81;->a:J

    shr-long v12, v12, v19

    long-to-int v11, v12

    if-lez v11, :cond_6

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lk81;

    iget-wide v11, v11, Lk81;->a:J

    and-long v11, v11, v22

    long-to-int v11, v11

    if-lez v11, :cond_6

    goto :goto_3

    :cond_5
    move v14, v13

    :cond_6
    const/4 v4, 0x0

    :goto_3
    if-eqz v4, :cond_7

    new-instance v11, Landroid/graphics/Region;

    invoke-direct {v11}, Landroid/graphics/Region;-><init>()V

    new-instance v12, Landroid/graphics/Region;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk81;

    move/from16 v24, v14

    iget-wide v13, v13, Lk81;->a:J

    shr-long v13, v13, v19

    long-to-int v13, v13

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk81;

    move-object/from16 v25, v5

    iget-wide v5, v14, Lk81;->a:J

    and-long v5, v5, v22

    long-to-int v5, v5

    invoke-direct {v12, v15, v15, v13, v5}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v11, v4, v12}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    goto :goto_6

    :cond_7
    move/from16 v24, v14

    :goto_4
    move-object/from16 v25, v5

    goto :goto_5

    :cond_8
    move/from16 v24, v13

    goto :goto_4

    :goto_5
    const/4 v11, 0x0

    :goto_6
    invoke-virtual {v3, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_7
    check-cast v11, Landroid/graphics/Region;

    sget-object v4, Lf30;->h:Lfd0;

    invoke-virtual {v3, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lt80;

    const/high16 v5, 0x41300000    # 11.0f

    invoke-interface {v4, v5}, Lt80;->M(F)F

    invoke-virtual {v3, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_9

    if-ne v5, v10, :cond_a

    :cond_9
    new-instance v4, Lhf;

    const/16 v5, 0xf

    invoke-direct {v4, v0, v5}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v4}, Lvy2;->b(Las0;)La90;

    move-result-object v5

    invoke-virtual {v3, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v6, v5

    check-cast v6, Lk03;

    sget-object v12, Ljw2;->c:Lnn0;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v10, :cond_b

    new-instance v4, Lmb;

    const/16 v5, 0xb

    invoke-direct {v4, v2, v5}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v4, Lls0;

    invoke-static {v12, v4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v4

    invoke-static {v9, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v13, v3, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v13

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v14

    invoke-static {v3, v4}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v4

    sget-object v26, Ll20;->b:Lk20;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v0, v3, Lmt0;->S:Z

    if-eqz v0, :cond_c

    invoke-virtual {v3, v15}, Lmt0;->k(Las0;)V

    goto :goto_8

    :cond_c
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_8
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v3, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    sget-object v14, Lk20;->g:Lkc;

    invoke-static {v14, v3, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Lk20;->h:Lx6;

    invoke-static {v3, v13}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v27, v6

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->j()Ljava/lang/String;

    move-result-object v4

    move-object/from16 v28, v0

    if-eqz v4, :cond_e

    const-string v0, "itemedit:"

    invoke-virtual {v4, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v29

    if-nez v29, :cond_d

    const/4 v4, 0x0

    :cond_d
    if-eqz v4, :cond_e

    invoke-static {v4, v0}, Lc13;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0xa

    invoke-static {v4, v0}, Lj13;->g0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    move-object/from16 v29, v0

    goto :goto_9

    :cond_e
    const/16 v29, 0x0

    :goto_9
    invoke-virtual/range {p0 .. p0}, Lnn1;->E()Lgh;

    move-result-object v0

    if-nez v0, :cond_f

    if-nez v29, :cond_f

    const v0, 0x328987a7

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk81;

    iget-wide v0, v0, Lk81;->a:J

    move-object v4, v5

    and-int/lit8 v5, v24, 0x7e

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v7, v28

    move-object/from16 v28, v8

    move-object v8, v4

    move-object v4, v3

    move-wide v2, v0

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    invoke-static/range {v0 .. v5}, Ley;->c(Lnn1;Lct;JLmt0;I)V

    move-object v3, v4

    const/4 v2, 0x0

    :goto_a
    invoke-virtual {v3, v2}, Lmt0;->p(Z)V

    goto :goto_b

    :cond_f
    move-object/from16 v0, p0

    move-object/from16 v17, v2

    move-object/from16 v18, v7

    move-object/from16 v7, v28

    const/4 v2, 0x0

    move-object/from16 v28, v8

    move-object v8, v5

    const v4, 0x1ea7d296

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    goto :goto_a

    :goto_b
    iget-object v2, v0, Lnn1;->e1:Lef2;

    invoke-virtual {v2}, Lef2;->g()F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const v30, 0x7f7fffff    # Float.MAX_VALUE

    cmpg-float v4, v4, v30

    const/high16 v5, 0x3f800000    # 1.0f

    move/from16 v31, v4

    const/4 v4, 0x0

    if-gtz v31, :cond_10

    invoke-static {v2, v4, v5}, Lkt1;->x(FFF)F

    move-result v2

    goto :goto_c

    :cond_10
    move v2, v4

    :goto_c
    const v31, 0x3e19999a    # 0.15f

    mul-float v31, v31, v2

    sub-float v4, v5, v31

    invoke-virtual {v0}, Lnn1;->c()Z

    move-result v31

    sget-object v5, Lf12;->a:Lf12;

    const v33, 0x3a83126f    # 0.001f

    if-eqz v31, :cond_11

    if-eqz v29, :cond_23

    :cond_11
    const v31, 0x3f7fbe77    # 0.999f

    cmpg-float v31, v2, v31

    if-gez v31, :cond_23

    const v1, 0x3289b33f

    invoke-virtual {v3, v1}, Lmt0;->d0(I)V

    invoke-virtual {v3, v2}, Lmt0;->c(F)Z

    move-result v1

    move/from16 v34, v1

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v34, :cond_12

    if-eq v1, v10, :cond_12

    move-object/from16 v34, v5

    goto :goto_d

    :cond_12
    new-instance v1, Lmm;

    move-object/from16 v34, v5

    const/4 v5, 0x3

    invoke-direct {v1, v2, v5}, Lmm;-><init>(FB)V

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_d
    check-cast v1, Lls0;

    invoke-static {v12, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    shl-int/lit8 v5, v24, 0x3

    and-int/lit8 v5, v5, 0x70

    const/4 v12, 0x2

    invoke-static {v1, v0, v3, v5, v12}, Ley;->R(Li12;Lnn1;Lmt0;II)Li12;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v9, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v12

    move-object/from16 v20, v9

    move-object/from16 v35, v10

    iget-wide v9, v3, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v3, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v10, v3, Lmt0;->S:Z

    if-eqz v10, :cond_13

    invoke-virtual {v3, v15}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_13
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_e
    invoke-static {v7, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8, v3, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5, v3, v14, v3, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v6, v3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    cmpg-float v1, v2, v33

    if-gtz v1, :cond_14

    const/4 v1, 0x1

    goto :goto_f

    :cond_14
    const/4 v1, 0x0

    :goto_f
    iget-object v2, v0, Lnn1;->d:Lff2;

    invoke-virtual {v2}, Lff2;->g()I

    move-result v2

    iget-object v5, v0, Lnn1;->e:Lef2;

    invoke-virtual {v5}, Lef2;->g()F

    move-result v5

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lk81;

    iget-wide v6, v6, Lk81;->a:J

    shr-long v6, v6, v19

    long-to-int v6, v6

    if-lez v6, :cond_22

    const v6, 0x1468ff49

    invoke-virtual {v3, v6}, Lmt0;->d0(I)V

    iget-object v6, v0, Lnn1;->G0:Lif2;

    invoke-virtual {v6}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_10
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_21

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lgk;

    if-eqz v29, :cond_15

    iget-wide v8, v7, Lgk;->a:J

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    cmp-long v8, v8, v12

    if-nez v8, :cond_20

    :cond_15
    iget v8, v7, Lgk;->d:I

    iget-wide v9, v7, Lgk;->a:J

    const/high16 v12, -0x80000000

    if-eq v8, v12, :cond_16

    const/4 v12, 0x1

    goto :goto_11

    :cond_16
    const/4 v12, 0x0

    :goto_11
    if-eqz v12, :cond_17

    sub-int/2addr v8, v2

    invoke-static {v8}, Ljava/lang/Math;->abs(I)I

    move-result v8

    const/4 v13, 0x1

    if-gt v8, v13, :cond_20

    iget v8, v7, Lgk;->d:I

    int-to-float v8, v8

    sub-float/2addr v8, v5

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lk81;

    iget-wide v13, v13, Lk81;->a:J

    shr-long v13, v13, v19

    long-to-int v13, v13

    int-to-float v13, v13

    mul-float/2addr v8, v13

    goto :goto_12

    :cond_17
    invoke-interface/range {v27 .. v27}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Boolean;

    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v8

    if-nez v8, :cond_20

    const/4 v8, 0x0

    :goto_12
    iget v13, v7, Lgk;->e:F

    iget v14, v7, Lgk;->b:F

    sub-float/2addr v14, v13

    mul-float/2addr v14, v4

    add-float/2addr v14, v13

    add-float/2addr v14, v8

    iget v8, v7, Lgk;->f:F

    iget v13, v7, Lgk;->c:F

    invoke-static {v13, v8, v4, v8}, Ld4;->a(FFFF)F

    move-result v8

    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v30

    if-gtz v13, :cond_20

    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v13

    cmpg-float v13, v13, v30

    if-gtz v13, :cond_20

    if-eqz v11, :cond_18

    invoke-static {v14}, Lxz1;->x(F)I

    move-result v13

    invoke-static {v8}, Lxz1;->x(F)I

    move-result v15

    invoke-virtual {v11, v13, v15}, Landroid/graphics/Region;->contains(II)Z

    move-result v13

    if-nez v13, :cond_20

    :cond_18
    const v13, 0x683955a

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    invoke-virtual {v3, v13, v15}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v3, v14}, Lmt0;->c(F)Z

    move-result v13

    invoke-virtual {v3, v8}, Lmt0;->c(F)Z

    move-result v15

    or-int/2addr v13, v15

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_19

    move-object/from16 v13, v35

    if-eq v15, v13, :cond_1a

    move/from16 v35, v1

    goto :goto_13

    :cond_19
    move-object/from16 v13, v35

    :cond_1a
    new-instance v15, Ldt;

    move/from16 v35, v1

    const/4 v1, 0x0

    invoke-direct {v15, v14, v8, v1}, Ldt;-><init>(FFB)V

    invoke-virtual {v3, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_13
    check-cast v15, Lls0;

    move-object/from16 v1, v34

    invoke-static {v1, v15}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v15

    invoke-virtual {v3, v12}, Lmt0;->g(Z)Z

    move-result v34

    invoke-virtual {v3, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v36

    or-int v34, v34, v36

    move/from16 v36, v2

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v34, :cond_1b

    if-eq v2, v13, :cond_1b

    move/from16 v34, v4

    goto :goto_14

    :cond_1b
    new-instance v2, Let;

    move/from16 v34, v4

    const/4 v4, 0x0

    invoke-direct {v2, v12, v0, v4}, Let;-><init>(ZLjava/lang/Object;B)V

    invoke-virtual {v3, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v2, Lls0;

    invoke-static {v15, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    const/high16 v4, 0x41b00000    # 22.0f

    invoke-static {v2, v4}, Ljw2;->l(Li12;F)Li12;

    move-result-object v2

    sget-object v12, Lft0;->a:Lct0;

    invoke-static {v2, v12}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v2

    invoke-virtual {v0}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v38

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lk81;

    move v15, v5

    iget-wide v4, v12, Lk81;->a:J

    shr-long v4, v4, v19

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lk81;

    move/from16 v39, v4

    iget-wide v4, v5, Lk81;->a:J

    and-long v4, v4, v22

    long-to-int v4, v4

    int-to-float v4, v4

    invoke-static {v3}, Ley;->a0(Lmt0;)F

    move-result v5

    sub-float v41, v14, v5

    invoke-static {v3}, Ley;->a0(Lmt0;)F

    move-result v5

    sub-float v42, v8, v5

    new-instance v37, Leu;

    move/from16 v40, v4

    invoke-direct/range {v37 .. v42}, Leu;-><init>(Landroid/graphics/Bitmap;FFFF)V

    move-object/from16 v4, v37

    invoke-static {v2, v4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v2

    if-eqz v35, :cond_1e

    const v4, 0x683f21d

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    and-int/lit8 v5, v24, 0x70

    move/from16 v8, v19

    if-eq v5, v8, :cond_1c

    const/4 v5, 0x0

    goto :goto_15

    :cond_1c
    const/4 v5, 0x1

    :goto_15
    invoke-virtual {v3, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_1d

    if-eq v8, v13, :cond_1d

    const/4 v9, 0x0

    goto :goto_16

    :cond_1d
    new-instance v8, Lqw;

    move-object/from16 v5, p1

    const/4 v9, 0x0

    invoke-direct {v8, v5, v7, v9}, Lqw;-><init>(Lct;Lgk;B)V

    invoke-virtual {v3, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v1, v4, v8}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v4

    invoke-virtual {v3, v9}, Lmt0;->p(Z)V

    goto :goto_17

    :cond_1e
    const/4 v9, 0x0

    const v4, 0x6840075

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    invoke-virtual {v3, v9}, Lmt0;->p(Z)V

    move-object v4, v1

    :goto_17
    invoke-interface {v2, v4}, Li12;->d(Li12;)Li12;

    move-result-object v2

    move-object/from16 v7, v28

    invoke-static {v7, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v8, v3, Lmt0;->T:J

    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    move-result v8

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v3, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v12, v3, Lmt0;->S:Z

    if-eqz v12, :cond_1f

    invoke-virtual {v3, v10}, Lmt0;->k(Las0;)V

    goto :goto_18

    :cond_1f
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_18
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v3, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v3, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v1, v2}, Ljw2;->p(Li12;F)Li12;

    move-result-object v4

    const/high16 v8, 0x40000000    # 2.0f

    invoke-static {v4, v8}, Ljw2;->h(Li12;F)Li12;

    move-result-object v4

    sget-wide v9, Lkz;->c:J

    move-object/from16 v12, v18

    invoke-static {v4, v9, v10, v12}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v4

    const/4 v9, 0x6

    invoke-static {v4, v3, v9}, Lho;->a(Li12;Lmt0;I)V

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    goto :goto_19

    :cond_20
    move/from16 v36, v2

    move v15, v5

    move-object/from16 v12, v18

    move-object/from16 v7, v28

    move-object/from16 v13, v35

    move/from16 v35, v1

    move-object/from16 v1, v34

    move/from16 v34, v4

    :goto_19
    move-object/from16 v28, v7

    move-object/from16 v18, v12

    move v5, v15

    move/from16 v4, v34

    move/from16 v2, v36

    const/16 v19, 0x20

    move-object/from16 v34, v1

    move/from16 v1, v35

    move-object/from16 v35, v13

    goto/16 :goto_10

    :cond_21
    move-object/from16 v12, v18

    move-object/from16 v7, v28

    move-object/from16 v1, v34

    move-object/from16 v13, v35

    const/4 v4, 0x0

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    :goto_1a
    const/4 v6, 0x1

    goto :goto_1b

    :cond_22
    move-object/from16 v12, v18

    move-object/from16 v7, v28

    move-object/from16 v1, v34

    move-object/from16 v13, v35

    const/4 v4, 0x0

    const v6, 0x1483590e

    invoke-virtual {v3, v6}, Lmt0;->d0(I)V

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    goto :goto_1a

    :goto_1b
    invoke-virtual {v3, v6}, Lmt0;->p(Z)V

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    goto :goto_1c

    :cond_23
    move-object v1, v5

    move-object/from16 v20, v9

    move-object v13, v10

    move-object/from16 v12, v18

    move-object/from16 v7, v28

    const/4 v4, 0x0

    const v6, 0x1ecb7c16

    invoke-virtual {v3, v6}, Lmt0;->d0(I)V

    invoke-virtual {v3, v4}, Lmt0;->p(Z)V

    :goto_1c
    invoke-virtual/range {v21 .. v21}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    invoke-virtual/range {v25 .. v25}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_24

    const/high16 v0, 0x3f800000    # 1.0f

    goto :goto_1d

    :cond_24
    const/4 v0, 0x0

    :goto_1d
    const/16 v4, 0x78

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x6

    invoke-static {v4, v9, v6, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v4

    move-object/from16 v34, v1

    move-object v1, v4

    const/16 v4, 0xc30

    const/16 v5, 0x14

    const-string v2, "folderDragBadges"

    const/4 v10, 0x0

    const/high16 v15, 0x3f800000    # 1.0f

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v6, v34

    invoke-static/range {v0 .. v5}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    iget-object v1, v8, Lnn1;->g1:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1, v10, v15}, Lkt1;->x(FFF)F

    move-result v1

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    mul-float/2addr v0, v1

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_25

    new-instance v1, Lk81;

    const-wide/16 v4, 0x0

    invoke-direct {v1, v4, v5}, Lk81;-><init>(J)V

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v1, Lb52;

    invoke-virtual {v8}, Lnn1;->c()Z

    move-result v2

    if-nez v2, :cond_34

    cmpl-float v2, v0, v33

    if-lez v2, :cond_34

    const v2, 0x328af2e8

    invoke-virtual {v3, v2}, Lmt0;->d0(I)V

    sget-object v2, Ljw2;->c:Lnn0;

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v13, :cond_26

    new-instance v4, Lmb;

    const/16 v5, 0xc

    invoke-direct {v4, v1, v5}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v3, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v4, Lls0;

    invoke-static {v2, v4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v2

    move-object/from16 v4, v20

    const/4 v5, 0x0

    invoke-static {v4, v5}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    move-object/from16 v18, v12

    iget-wide v11, v3, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v3, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v11, Ll20;->b:Lk20;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v12, v3, Lmt0;->S:Z

    if-eqz v12, :cond_27

    invoke-virtual {v3, v11}, Lmt0;->k(Las0;)V

    goto :goto_1e

    :cond_27
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_1e
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v3, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v3, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v3, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v3, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v2, 0x3f733333    # 0.95f

    cmpl-float v2, v0, v2

    if-lez v2, :cond_28

    invoke-virtual/range {v21 .. v21}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    invoke-virtual/range {v25 .. v25}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_28

    const/4 v2, 0x1

    goto :goto_1f

    :cond_28
    const/4 v2, 0x0

    :goto_1f
    const v4, -0x7b254fd7

    invoke-virtual {v3, v4}, Lmt0;->d0(I)V

    iget-object v4, v8, Lnn1;->f1:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_20
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_33

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgk;

    iget v10, v5, Lgk;->b:F

    iget-wide v11, v5, Lgk;->a:J

    iget v15, v5, Lgk;->c:F

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v30

    if-gtz v10, :cond_32

    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    move-result v10

    cmpg-float v10, v10, v30

    if-gtz v10, :cond_32

    const v10, -0x49ac16f4

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v3, v10, v14}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v3, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_29

    if-ne v14, v13, :cond_2a

    :cond_29
    new-instance v14, Ll0;

    const/16 v10, 0x8

    invoke-direct {v14, v5, v10}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v3, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2a
    check-cast v14, Lls0;

    invoke-static {v6, v14}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v10

    invoke-virtual {v3, v0}, Lmt0;->c(F)Z

    move-result v14

    move-object/from16 v17, v1

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v14, :cond_2b

    if-ne v1, v13, :cond_2c

    :cond_2b
    new-instance v1, Lmm;

    const/4 v14, 0x4

    invoke-direct {v1, v0, v14}, Lmm;-><init>(FB)V

    invoke-virtual {v3, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    check-cast v1, Lls0;

    invoke-static {v10, v1}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v1

    const/high16 v10, 0x41b00000    # 22.0f

    invoke-static {v1, v10}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    sget-object v10, Lft0;->a:Lct0;

    invoke-static {v1, v10}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    invoke-virtual {v8}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v35

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lk81;

    move/from16 v16, v15

    iget-wide v14, v10, Lk81;->a:J

    const/16 v19, 0x20

    shr-long v14, v14, v19

    long-to-int v10, v14

    int-to-float v10, v10

    invoke-interface/range {v17 .. v17}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lk81;

    iget-wide v14, v14, Lk81;->a:J

    and-long v14, v14, v22

    long-to-int v14, v14

    int-to-float v14, v14

    iget v15, v5, Lgk;->b:F

    invoke-static {v3}, Ley;->a0(Lmt0;)F

    move-result v21

    sub-float v38, v15, v21

    invoke-static {v3}, Ley;->a0(Lmt0;)F

    move-result v15

    sub-float v39, v16, v15

    new-instance v34, Leu;

    move/from16 v36, v10

    move/from16 v37, v14

    invoke-direct/range {v34 .. v39}, Leu;-><init>(Landroid/graphics/Bitmap;FFFF)V

    move-object/from16 v10, v34

    invoke-static {v1, v10}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v1

    if-eqz v2, :cond_30

    const v10, -0x49abcdb0

    invoke-virtual {v3, v10}, Lmt0;->d0(I)V

    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    and-int/lit8 v11, v24, 0x70

    const/16 v12, 0x20

    if-eq v11, v12, :cond_2d

    const/4 v11, 0x0

    goto :goto_21

    :cond_2d
    const/4 v11, 0x1

    :goto_21
    invoke-virtual {v3, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    or-int/2addr v11, v14

    invoke-virtual {v3}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_2e

    if-ne v14, v13, :cond_2f

    :cond_2e
    new-instance v14, Lqw;

    const/4 v11, 0x1

    invoke-direct {v14, v9, v5, v11}, Lqw;-><init>(Lct;Lgk;B)V

    invoke-virtual {v3, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    check-cast v14, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v6, v10, v14}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v5

    const/4 v10, 0x0

    invoke-virtual {v3, v10}, Lmt0;->p(Z)V

    goto :goto_22

    :cond_30
    const/4 v10, 0x0

    const v5, -0x49abbc51

    invoke-virtual {v3, v5}, Lmt0;->d0(I)V

    invoke-virtual {v3, v10}, Lmt0;->p(Z)V

    move-object v5, v6

    :goto_22
    invoke-interface {v1, v5}, Li12;->d(Li12;)Li12;

    move-result-object v1

    invoke-static {v7, v10}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    iget-wide v10, v3, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v3, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v14, Ll20;->b:Lk20;

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v15, v3, Lmt0;->S:Z

    if-eqz v15, :cond_31

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_23

    :cond_31
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_23
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->e:Lkc;

    invoke-static {v5, v3, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v10, Lk20;->g:Lkc;

    invoke-static {v10, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v3, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v5, Lk20;->d:Lkc;

    invoke-static {v5, v3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const/high16 v11, 0x41200000    # 10.0f

    invoke-static {v6, v11}, Ljw2;->p(Li12;F)Li12;

    move-result-object v1

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v1, v5}, Ljw2;->h(Li12;F)Li12;

    move-result-object v1

    sget-wide v14, Lkz;->c:J

    move-object/from16 v10, v18

    invoke-static {v1, v14, v15, v10}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    const/4 v14, 0x6

    invoke-static {v1, v3, v14}, Lho;->a(Li12;Lmt0;I)V

    const/4 v1, 0x1

    invoke-virtual {v3, v1}, Lmt0;->p(Z)V

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    goto :goto_24

    :cond_32
    move-object/from16 v17, v1

    move-object/from16 v10, v18

    :goto_24
    move-object/from16 v18, v10

    move-object/from16 v1, v17

    goto/16 :goto_20

    :cond_33
    const/4 v1, 0x1

    const/4 v15, 0x0

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    invoke-virtual {v3, v1}, Lmt0;->p(Z)V

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    goto :goto_25

    :cond_34
    const/4 v1, 0x1

    const/4 v15, 0x0

    const v0, 0x1ee62016

    invoke-virtual {v3, v0}, Lmt0;->d0(I)V

    invoke-virtual {v3, v15}, Lmt0;->p(Z)V

    :goto_25
    invoke-virtual {v3, v1}, Lmt0;->p(Z)V

    goto :goto_26

    :cond_35
    move-object v8, v0

    move-object v9, v1

    invoke-virtual {v3}, Lmt0;->X()V

    :goto_26
    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_36

    new-instance v1, Lft;

    move/from16 v6, p3

    invoke-direct {v1, v8, v9, v6, v15}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_36
    return-void
.end method

.method public static final f(Ljava/lang/String;IIILls0;Lmt0;I)V
    .locals 19

    move-object/from16 v3, p5

    const v0, -0x3c2bde79

    invoke-virtual {v3, v0}, Lmt0;->e0(I)Lmt0;

    move/from16 v7, p1

    invoke-virtual {v3, v7}, Lmt0;->d(I)Z

    move-result v0

    const/16 v8, 0x20

    if-eqz v0, :cond_0

    move v0, v8

    goto :goto_0

    :cond_0
    const/16 v0, 0x10

    :goto_0
    or-int v0, p6, v0

    move/from16 v9, p2

    invoke-virtual {v3, v9}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_1

    const/16 v1, 0x100

    goto :goto_1

    :cond_1
    const/16 v1, 0x80

    :goto_1
    or-int/2addr v0, v1

    move/from16 v11, p3

    invoke-virtual {v3, v11}, Lmt0;->d(I)Z

    move-result v1

    if-eqz v1, :cond_2

    const/16 v1, 0x800

    goto :goto_2

    :cond_2
    const/16 v1, 0x400

    :goto_2
    or-int/2addr v0, v1

    move-object/from16 v13, p4

    invoke-virtual {v3, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    const/16 v1, 0x4000

    goto :goto_3

    :cond_3
    const/16 v1, 0x2000

    :goto_3
    or-int v15, v0, v1

    and-int/lit16 v0, v15, 0x2493

    const/16 v1, 0x2492

    const/16 v16, 0x0

    const/4 v2, 0x1

    if-eq v0, v1, :cond_4

    move v0, v2

    goto :goto_4

    :cond_4
    move/from16 v0, v16

    :goto_4
    and-int/lit8 v1, v15, 0x1

    invoke-virtual {v3, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    sget-object v0, Lm21;->a:Lfd0;

    invoke-virtual {v3, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ll21;

    sget-object v0, Ly2;->o:Lrl;

    sget-object v1, Ldj3;->a:Lki;

    const/16 v5, 0x30

    invoke-static {v1, v0, v3, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v0

    iget-wide v5, v3, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v1

    invoke-virtual {v3}, Lmt0;->l()Lpg2;

    move-result-object v5

    sget-object v6, Lf12;->a:Lf12;

    invoke-static {v3, v6}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v14, Lk20;->b:Le30;

    invoke-virtual {v3}, Lmt0;->g0()V

    iget-boolean v10, v3, Lmt0;->S:Z

    if-eqz v10, :cond_5

    invoke-virtual {v3, v14}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Lmt0;->p0()V

    :goto_5
    sget-object v10, Lk20;->f:Lkc;

    invoke-static {v10, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v3, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v1, Lk20;->g:Lkc;

    invoke-static {v1, v3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v3, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v3, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v1, Lnp1;

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {v1, v0, v2}, Lnp1;-><init>(FZ)V

    const/4 v5, 0x6

    move-object v0, v6

    const/16 v6, 0xc

    move v10, v2

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v14, v0

    move-object v12, v4

    move-object/from16 v0, p0

    move-object/from16 v4, p5

    invoke-static/range {v0 .. v6}, Lpj0;->l0(Ljava/lang/String;Li12;ZLm73;Lmt0;II)V

    move-object v0, v4

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "+"

    const-string v3, "\u2212"

    filled-new-array {v3, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    and-int/lit8 v1, v15, 0x70

    if-ne v1, v8, :cond_6

    move v2, v10

    goto :goto_6

    :cond_6
    move/from16 v2, v16

    :goto_6
    and-int/lit16 v1, v15, 0x380

    const/16 v3, 0x100

    if-ne v1, v3, :cond_7

    move v1, v10

    goto :goto_7

    :cond_7
    move/from16 v1, v16

    :goto_7
    or-int/2addr v2, v1

    invoke-virtual {v0, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v2, v1

    const v1, 0xe000

    and-int/2addr v1, v15

    const/16 v3, 0x4000

    if-ne v1, v3, :cond_8

    move v1, v10

    goto :goto_8

    :cond_8
    move/from16 v1, v16

    :goto_8
    or-int/2addr v2, v1

    and-int/lit16 v15, v15, 0x1c00

    const/16 v1, 0x800

    if-ne v15, v1, :cond_9

    move/from16 v16, v10

    :cond_9
    or-int v2, v2, v16

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_a

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_b

    :cond_a
    new-instance v1, Lht;

    move v2, v7

    move v3, v9

    move v6, v11

    move-object v4, v12

    move-object v5, v13

    invoke-direct/range {v1 .. v6}, Lht;-><init>(IILl21;Lls0;I)V

    invoke-virtual {v0, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    move-object v2, v1

    check-cast v2, Lls0;

    const/high16 v1, 0x43280000    # 168.0f

    invoke-static {v14, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v4

    const/16 v0, 0x180

    const/4 v1, 0x0

    move-object/from16 v3, p5

    move-object/from16 v5, v18

    invoke-static/range {v0 .. v5}, Lkt1;->a(IILls0;Lmt0;Li12;Ljava/util/List;)V

    invoke-virtual {v3, v10}, Lmt0;->p(Z)V

    goto :goto_9

    :cond_c
    invoke-virtual {v3}, Lmt0;->X()V

    :goto_9
    invoke-virtual {v3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_d

    new-instance v1, Lot;

    move-object/from16 v2, p0

    move/from16 v3, p1

    move/from16 v4, p2

    move/from16 v5, p3

    move-object/from16 v6, p4

    move/from16 v7, p6

    invoke-direct/range {v1 .. v7}, Lot;-><init>(Ljava/lang/String;IIILls0;I)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_d
    return-void
.end method

.method public static final g(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;Lmt0;II)V
    .locals 37

    move-object/from16 v1, p0

    move-object/from16 v5, p1

    move-object/from16 v0, p4

    move-object/from16 v2, p8

    move-object/from16 v13, p16

    move/from16 v3, p17

    const v4, -0x22346eac

    invoke-virtual {v13, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int/2addr v4, v3

    invoke-virtual {v13, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v10, 0x20

    if-eqz v8, :cond_1

    move v8, v10

    goto :goto_1

    :cond_1
    const/16 v8, 0x10

    :goto_1
    or-int/2addr v4, v8

    move-object/from16 v15, p2

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    const/16 v11, 0x80

    const/16 v12, 0x100

    if-eqz v8, :cond_2

    move v8, v12

    goto :goto_2

    :cond_2
    move v8, v11

    :goto_2
    or-int/2addr v4, v8

    and-int/lit16 v8, v3, 0xc00

    const/16 v14, 0x800

    const/16 v16, 0x400

    if-nez v8, :cond_4

    move-object/from16 v8, p3

    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_3

    move/from16 v17, v14

    goto :goto_3

    :cond_3
    move/from16 v17, v16

    :goto_3
    or-int v4, v4, v17

    :cond_4
    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v17

    const/16 v18, 0x2000

    if-eqz v17, :cond_5

    const/16 v17, 0x4000

    goto :goto_4

    :cond_5
    move/from16 v17, v18

    :goto_4
    or-int v4, v4, v17

    const/high16 v17, 0x30000

    and-int v17, v3, v17

    if-nez v17, :cond_7

    move-object/from16 v8, p5

    invoke-virtual {v13, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_6

    const/high16 v19, 0x20000

    goto :goto_5

    :cond_6
    const/high16 v19, 0x10000

    :goto_5
    or-int v4, v4, v19

    :cond_7
    move-object/from16 v3, p7

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_8

    const/high16 v19, 0x800000

    goto :goto_6

    :cond_8
    const/high16 v19, 0x400000

    :goto_6
    or-int v4, v4, v19

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_9

    const/high16 v19, 0x4000000

    goto :goto_7

    :cond_9
    const/high16 v19, 0x2000000

    :goto_7
    or-int v4, v4, v19

    move-wide/from16 v8, p9

    invoke-virtual {v13, v8, v9}, Lmt0;->e(J)Z

    move-result v20

    if-eqz v20, :cond_a

    const/high16 v20, 0x20000000

    goto :goto_8

    :cond_a
    const/high16 v20, 0x10000000

    :goto_8
    or-int v4, v4, v20

    move/from16 v8, p18

    and-int/lit16 v9, v8, 0x400

    const/16 v20, 0x6

    move-object/from16 v7, p11

    if-eqz v9, :cond_b

    move/from16 v22, v20

    :goto_9
    move-object/from16 v8, p12

    goto :goto_a

    :cond_b
    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v22

    if-eqz v22, :cond_c

    const/16 v22, 0x4

    goto :goto_9

    :cond_c
    const/16 v22, 0x2

    goto :goto_9

    :goto_a
    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v23

    if-eqz v23, :cond_d

    move/from16 v19, v10

    goto :goto_b

    :cond_d
    const/16 v19, 0x10

    :goto_b
    or-int v22, v22, v19

    move-object/from16 v10, p13

    invoke-virtual {v13, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    if-eqz v19, :cond_e

    move v11, v12

    :cond_e
    or-int v22, v22, v11

    move-object/from16 v11, p14

    invoke-virtual {v13, v11}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_f

    move/from16 v14, v16

    :cond_f
    or-int v22, v22, v14

    move-object/from16 v12, p15

    invoke-virtual {v13, v12}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_10

    const/16 v18, 0x4000

    :cond_10
    or-int v14, v22, v18

    const v16, 0x12492493

    and-int v6, v4, v16

    const v2, 0x12492492

    const/4 v8, 0x0

    move/from16 v16, v9

    if-ne v6, v2, :cond_11

    and-int/lit16 v2, v14, 0x2493

    const/16 v6, 0x2492

    if-ne v2, v6, :cond_11

    move v2, v8

    goto :goto_c

    :cond_11
    const/4 v2, 0x1

    :goto_c
    and-int/lit8 v6, v4, 0x1

    invoke-virtual {v13, v6, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_34

    invoke-virtual {v13}, Lmt0;->Z()V

    and-int/lit8 v2, p17, 0x1

    const/16 v26, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v13}, Lmt0;->C()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v13}, Lmt0;->X()V

    :cond_12
    move-object/from16 v19, v7

    goto :goto_d

    :cond_13
    if-eqz v16, :cond_12

    move-object/from16 v19, v26

    :goto_d
    invoke-virtual {v13}, Lmt0;->q()V

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Lr20;->a:Lw2;

    if-nez v2, :cond_14

    if-ne v6, v7, :cond_15

    :cond_14
    new-instance v2, Lg63;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    invoke-static {v8, v6}, Lqz1;->h(II)J

    move-result-wide v9

    const/4 v6, 0x4

    invoke-direct {v2, v9, v10, v6, v0}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v6

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    move-object/from16 v18, v6

    check-cast v18, Lb52;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_16

    new-instance v2, Liq0;

    invoke-direct {v2}, Liq0;-><init>()V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v24, v2

    check-cast v24, Liq0;

    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_17

    if-ne v9, v7, :cond_18

    :cond_17
    invoke-static/range {v26 .. v26}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v9

    invoke-virtual {v13, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v9, Lb52;

    new-instance v6, Lre2;

    const-string v10, "open"

    invoke-direct {v6, v1, v10}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lil2;

    sget v8, Ley;->e:F

    move-object/from16 v23, v7

    invoke-interface {v2, v8}, Lt80;->M(F)F

    move-result v7

    shr-int/lit8 v25, v4, 0x12

    and-int/lit8 v25, v25, 0x70

    shl-int/lit8 v4, v4, 0x6

    move/from16 p11, v8

    and-int/lit16 v8, v4, 0x1c00

    or-int v25, v25, v8

    const v20, 0xe000

    and-int v27, v4, v20

    or-int v25, v25, v27

    const/4 v15, 0x0

    const/16 v16, 0x1fc0

    move/from16 v28, v8

    const/4 v8, 0x0

    move-object/from16 v29, v9

    move-object v4, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move/from16 v32, p11

    move-object/from16 v31, v2

    move-object v2, v6

    move/from16 v17, v14

    move-object/from16 v0, v23

    move/from16 v14, v25

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v16}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v2

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    const/16 v21, 0x0

    if-nez v3, :cond_19

    if-ne v4, v0, :cond_1b

    :cond_19
    iget-object v3, v2, Lrr;->a:Lil2;

    if-eqz v3, :cond_1a

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_e

    :cond_1a
    move/from16 v3, v21

    :goto_e
    invoke-static {v3}, Lq7;->d(F)Luc;

    move-result-object v4

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1b
    move-object v3, v4

    check-cast v3, Luc;

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1c

    if-ne v6, v0, :cond_1d

    :cond_1c
    new-instance v6, Lx4;

    const/4 v4, 0x2

    const/4 v7, 0x0

    invoke-direct {v6, v3, v7, v4}, Lx4;-><init>(Luc;Lq40;B)V

    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    check-cast v6, Lps0;

    invoke-static {v6, v13, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_1e

    if-ne v6, v0, :cond_21

    :cond_1e
    if-eqz p8, :cond_20

    invoke-virtual/range {p8 .. p8}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    move-object/from16 v4, p8

    goto :goto_f

    :cond_1f
    const/4 v4, 0x0

    :goto_f
    if-eqz v4, :cond_20

    new-instance v6, Landroid/graphics/RectF;

    invoke-direct {v6, v4}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_10

    :cond_20
    const/4 v6, 0x0

    :goto_10
    invoke-virtual {v13, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    move-object v4, v6

    check-cast v4, Landroid/graphics/RectF;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_22

    if-ne v7, v0, :cond_24

    :cond_22
    iget-object v6, v5, Lnn1;->M:Landroid/graphics/RectF;

    if-eqz v6, :cond_23

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v6}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    goto :goto_11

    :cond_23
    const/4 v7, 0x0

    :goto_11
    invoke-virtual {v13, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v7, Landroid/graphics/RectF;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v6, :cond_25

    if-ne v8, v0, :cond_27

    :cond_25
    if-nez v7, :cond_26

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->height()F

    move-result v8

    invoke-static {v6, v8}, Ljava/lang/Math;->min(FF)F

    move-result v6

    const v8, 0x3e3851ec    # 0.18f

    mul-float/2addr v6, v8

    new-instance v8, Landroid/graphics/RectF;

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v9

    sub-float/2addr v9, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v10

    sub-float/2addr v10, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerX()F

    move-result v11

    add-float/2addr v11, v6

    invoke-virtual {v4}, Landroid/graphics/RectF;->centerY()F

    move-result v12

    add-float/2addr v12, v6

    invoke-direct {v8, v9, v10, v11, v12}, Landroid/graphics/RectF;-><init>(FFFF)V

    goto :goto_12

    :cond_26
    const/4 v8, 0x0

    :goto_12
    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_27
    check-cast v8, Landroid/graphics/RectF;

    move-object v14, v2

    new-instance v2, Lre2;

    const-string v6, "close"

    invoke-direct {v2, v1, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lil2;

    move-object/from16 v9, v31

    move/from16 v10, v32

    invoke-interface {v9, v10}, Lt80;->M(F)F

    move-result v10

    if-eqz v8, :cond_28

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v11

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v12

    invoke-static {v11, v12}, Ljava/lang/Math;->min(FF)F

    move-result v11

    const/high16 v12, 0x3f000000    # 0.5f

    mul-float/2addr v11, v12

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    move-object/from16 v16, v3

    move-object v3, v8

    move-object v8, v11

    goto :goto_13

    :cond_28
    move-object/from16 v16, v3

    move-object v3, v8

    const/4 v8, 0x0

    :goto_13
    if-eqz v7, :cond_29

    const-wide/16 v11, -0x1

    const/4 v4, 0x0

    goto :goto_14

    :cond_29
    move-wide/from16 v11, p9

    :goto_14
    const/high16 v15, 0xc00000

    or-int v15, v28, v15

    or-int v15, v15, v27

    shl-int/lit8 v23, v17, 0x3

    and-int/lit8 v23, v23, 0x70

    move-object/from16 v25, v16

    const/16 v16, 0x1040

    move/from16 v31, v23

    move-object/from16 v23, v14

    move v14, v15

    move/from16 v15, v31

    move-object/from16 v33, v7

    move-object/from16 v31, v9

    move v7, v10

    move-wide v9, v11

    move-object/from16 v12, v19

    move-object v11, v4

    move-object v4, v6

    move-object/from16 v6, p2

    invoke-static/range {v2 .. v16}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v9

    move-object/from16 v28, v12

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2a

    if-ne v3, v0, :cond_2b

    :cond_2a
    invoke-static/range {v21 .. v21}, Lq7;->d(F)Luc;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2b
    move-object v10, v3

    check-cast v10, Luc;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v0, :cond_2c

    invoke-static {v13}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2c
    move-object v6, v2

    check-cast v6, Lv50;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_2d

    if-ne v3, v0, :cond_2e

    :cond_2d
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v2}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2e
    check-cast v3, Lb52;

    sget-object v2, Lf30;->q:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ldz2;

    invoke-static {v13}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v14

    const/4 v2, 0x0

    const/4 v15, 0x1

    invoke-static {v2, v13, v15}, Lsh;->L(Ljava/util/List;Lmt0;I)J

    move-result-wide v11

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v0, :cond_2f

    invoke-static {v2}, Lpj0;->z0(Lkz;)Lrz;

    move-result-object v4

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2f
    move-object/from16 v16, v4

    check-cast v16, Lrz;

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    move-object/from16 v8, v33

    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    move-object/from16 v2, v29

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v5}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    invoke-virtual {v13, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v4, v4, v19

    and-int v15, v17, v20

    const/16 v1, 0x4000

    if-ne v15, v1, :cond_30

    const/4 v1, 0x1

    goto :goto_15

    :cond_30
    const/4 v1, 0x0

    :goto_15
    or-int/2addr v4, v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_31

    if-eq v1, v0, :cond_31

    move-object v15, v0

    move-object/from16 v29, v2

    move-object v5, v7

    move-object v4, v8

    const/16 v26, 0x0

    move-object v2, v1

    move-wide v0, v11

    goto :goto_16

    :cond_31
    move-object/from16 v29, v2

    new-instance v2, Lou;

    move-wide/from16 v19, v11

    const/4 v12, 0x0

    move-object v15, v0

    move-object v4, v8

    move-object v11, v10

    move-wide/from16 v0, v19

    move-object/from16 v8, v29

    const/16 v26, 0x0

    move-object v10, v9

    move-object v9, v5

    move-object v5, v7

    move-object v7, v3

    move-object/from16 v3, p15

    invoke-direct/range {v2 .. v12}, Lou;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v3, v7

    move-object v9, v10

    move-object v10, v11

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_16
    check-cast v2, Las0;

    const/4 v7, 0x0

    const/4 v8, 0x1

    invoke-static {v7, v2, v13, v7, v8}, Loh;->a(ZLas0;Lmt0;II)V

    sget-object v2, Lpj0;->b:Lfd0;

    new-instance v7, Lkz;

    invoke-direct {v7, v0, v1}, Lkz;-><init>(J)V

    invoke-virtual {v2, v7}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v0

    move-object v1, v0

    new-instance v0, Lpu;

    move-object/from16 v2, p0

    move-object/from16 v17, p3

    move-object/from16 v22, p12

    move-object/from16 v19, p14

    move-object/from16 v11, p15

    move-object/from16 v34, v1

    move-object v7, v5

    move-object v8, v6

    move-object v13, v14

    move-object/from16 v35, v15

    move-object/from16 v1, v16

    move-object/from16 v20, v18

    move-object/from16 v14, v23

    move-object/from16 v21, v24

    move-object/from16 v16, v25

    move-object/from16 v5, v29

    move-object/from16 v12, v31

    move-object/from16 v6, p1

    move-object/from16 v15, p2

    move-object/from16 v24, p5

    move/from16 v18, p6

    move-object/from16 v23, p13

    invoke-direct/range {v0 .. v24}, Lpu;-><init>(Lrz;Ljava/lang/Object;Lb52;Landroid/graphics/RectF;Lb52;Lnn1;Ldz2;Lv50;Lrr;Luc;Las0;Lt80;Lay0;Lrr;Lct;Luc;Ljava/lang/String;ZLls0;Lb52;Liq0;Ljava/util/List;Lps0;Ljava/lang/String;)V

    move-object v1, v2

    const v2, -0x77d119ec

    move-object/from16 v13, p16

    invoke-static {v2, v0, v13}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v2, 0x38

    move-object/from16 v4, v34

    invoke-static {v4, v0, v13, v2}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    invoke-virtual {v14}, Lrr;->b()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v13, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_32

    move-object/from16 v15, v35

    if-ne v4, v15, :cond_33

    :cond_32
    new-instance v22, Lod;

    const/16 v27, 0x3

    move-object/from16 v25, v3

    move-object/from16 v23, v14

    move-object/from16 v24, v21

    invoke-direct/range {v22 .. v27}, Lod;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v4, v22

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_33
    check-cast v4, Lps0;

    invoke-static {v1, v0, v4, v13}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    move-object/from16 v12, v28

    goto :goto_17

    :cond_34
    invoke-virtual {v13}, Lmt0;->X()V

    move-object v12, v7

    :goto_17
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_35

    move-object v2, v0

    new-instance v0, Lqu;

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move-object/from16 v6, p5

    move/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    move-wide/from16 v10, p9

    move-object/from16 v13, p12

    move-object/from16 v14, p13

    move-object/from16 v15, p14

    move-object/from16 v16, p15

    move/from16 v17, p17

    move/from16 v18, p18

    move-object/from16 v36, v2

    move-object/from16 v2, p1

    invoke-direct/range {v0 .. v18}, Lqu;-><init>(Ljava/lang/Object;Lnn1;Lct;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;JLjava/lang/String;Ljava/util/List;Lps0;Lls0;Las0;II)V

    move-object/from16 v2, v36

    iput-object v0, v2, Lwk2;->d:Lps0;

    :cond_35
    return-void
.end method

.method public static final h(Luc;Lrr;Lv50;Las0;Lnn1;Lb52;Lb52;Ldz2;Landroid/graphics/RectF;)V
    .locals 7

    invoke-interface {p5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p5, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    if-eqz p8, :cond_3

    invoke-interface {p6}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lil2;

    if-eqz p0, :cond_1

    new-instance p1, Landroid/graphics/RectF;

    iget p2, p0, Lil2;->a:F

    iget p5, p0, Lil2;->b:F

    iget p6, p0, Lil2;->c:F

    iget p0, p0, Lil2;->d:F

    invoke-direct {p1, p2, p5, p6, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iput-object p1, p4, Lnn1;->M:Landroid/graphics/RectF;

    :cond_1
    if-eqz p7, :cond_2

    check-cast p7, Lj80;

    invoke-virtual {p7}, Lj80;->a()V

    :cond_2
    invoke-interface {p3}, Las0;->b()Ljava/lang/Object;

    return-void

    :cond_3
    new-instance v0, Ltw;

    const/4 v6, 0x0

    move-object v2, p0

    move-object v1, p1

    move-object v4, p3

    move-object v5, p6

    move-object v3, p7

    invoke-direct/range {v0 .. v6}, Ltw;-><init>(Lrr;Luc;Ldz2;Las0;Lb52;Lq40;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, v0, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final i(Lsu2;Lls0;Lls0;Lmt0;I)V
    .locals 45

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v0, p3

    sget-object v4, Lf12;->a:Lf12;

    sget-object v1, Ldj3;->c:Lni;

    sget-object v10, Lr20;->a:Lw2;

    const v5, -0x482e97f0

    invoke-virtual {v0, v5}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v5, p0

    invoke-virtual {v0, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_0

    const/4 v6, 0x4

    goto :goto_0

    :cond_0
    const/4 v6, 0x2

    :goto_0
    or-int v6, p4, v6

    invoke-virtual {v0, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v9, 0x20

    if-eqz v7, :cond_1

    move v7, v9

    goto :goto_1

    :cond_1
    const/16 v7, 0x10

    :goto_1
    or-int/2addr v6, v7

    invoke-virtual {v0, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v11, 0x100

    if-eqz v7, :cond_2

    move v7, v11

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v6, v7

    and-int/lit16 v7, v6, 0x93

    const/16 v12, 0x92

    const/4 v13, 0x0

    const/4 v14, 0x1

    if-eq v7, v12, :cond_3

    move v7, v14

    goto :goto_3

    :cond_3
    move v7, v13

    :goto_3
    and-int/lit8 v12, v6, 0x1

    invoke-virtual {v0, v12, v7}, Lmt0;->U(IZ)Z

    move-result v7

    if-eqz v7, :cond_1b

    sget-object v7, Lp02;->a:Lfd0;

    invoke-virtual {v0, v7}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v17, v7

    check-cast v17, Lar0;

    new-instance v21, Lm73;

    const-wide/16 v22, 0x0

    const v24, 0xffdfdf

    move v7, v13

    const-wide/16 v12, 0x0

    move/from16 v16, v14

    const-wide/16 v14, 0x0

    move/from16 v18, v16

    const/16 v16, 0x0

    move/from16 v20, v18

    const-wide/16 v18, 0x0

    move-object/from16 v11, v21

    const/16 v21, 0x0

    move/from16 v43, v20

    move-object/from16 v20, v5

    move v5, v7

    move/from16 v7, v43

    invoke-direct/range {v11 .. v24}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v21, v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v10, :cond_4

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v11

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v0, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v11, Lb52;

    sget-object v12, Ldc3;->a:Ldc3;

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v10, :cond_5

    new-instance v13, Luw;

    const/4 v14, 0x0

    invoke-direct {v13, v11, v14}, Luw;-><init>(Lb52;Lq40;)V

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Lps0;

    invoke-static {v13, v0, v12}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v0, v12}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/content/Context;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Calendar;

    invoke-virtual {v0, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v13

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v13, :cond_6

    if-ne v14, v10, :cond_7

    :cond_6
    invoke-static {v12}, Landroid/text/format/DateFormat;->getTimeFormat(Landroid/content/Context;)Ljava/text/DateFormat;

    move-result-object v13

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Calendar;

    invoke-virtual {v14}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v14

    invoke-virtual {v13, v14}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v13, v9}, Lc13;->B0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v0, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v14, Ljava/lang/String;

    invoke-interface {v11}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Calendar;

    invoke-virtual {v0, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v11

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v11, :cond_8

    if-ne v13, v10, :cond_9

    :cond_8
    invoke-static {v7}, Lbj;->M(I)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v13, Ljava/lang/String;

    const/high16 v11, 0x3f800000    # 1.0f

    invoke-static {v4, v11}, Ljw2;->f(Li12;F)Li12;

    move-result-object v15

    const/high16 v19, 0x40800000    # 4.0f

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    invoke-static/range {v15 .. v20}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v15

    sget-object v7, Ly2;->q:Lql;

    invoke-static {v1, v7, v0, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v7

    move/from16 v17, v6

    iget-wide v5, v0, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v0}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v0, v15}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v15

    sget-object v19, Ll20;->b:Lk20;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v11, Lk20;->b:Le30;

    invoke-virtual {v0}, Lmt0;->g0()V

    const/16 v20, 0x10

    iget-boolean v8, v0, Lmt0;->S:Z

    if-eqz v8, :cond_a

    invoke-virtual {v0, v11}, Lmt0;->k(Las0;)V

    goto :goto_4

    :cond_a
    invoke-virtual {v0}, Lmt0;->p0()V

    :goto_4
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v0, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v7, Lk20;->e:Lkc;

    invoke-static {v7, v0, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v0, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v0, v5}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v22, v11

    sget-object v11, Lk20;->d:Lkc;

    invoke-static {v11, v0, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-wide v23, Lkz;->c:J

    invoke-static/range {v20 .. v20}, Lzt2;->K(I)J

    move-result-wide v26

    move-object v15, v10

    sget-object v10, Lqr0;->g:Lqr0;

    move-object/from16 v20, v8

    const/4 v8, 0x0

    const/16 v9, 0x8

    move-object/from16 v29, v5

    const/high16 v5, 0x41b00000    # 22.0f

    move-object/from16 v30, v6

    const/high16 v6, 0x40c00000    # 6.0f

    move-object/from16 v31, v7

    move v7, v5

    move/from16 v32, v17

    move-object/from16 v33, v20

    move-object/from16 v36, v29

    move-object/from16 v35, v30

    move-object/from16 v34, v31

    invoke-static/range {v4 .. v9}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    move/from16 v28, v6

    move-wide/from16 v6, v23

    const/16 v24, 0x0

    const v25, 0x1ffa8

    move-object v8, v4

    const-string v4, "Liquid glass"

    move-object v9, v11

    const/4 v11, 0x0

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    const-wide/16 v12, 0x0

    move-object/from16 v18, v14

    const/4 v14, 0x0

    move-object/from16 v20, v15

    move-object/from16 v23, v16

    const-wide/16 v15, 0x0

    move-object/from16 v29, v17

    const/16 v17, 0x0

    move-object/from16 v30, v18

    const/16 v18, 0x0

    const/high16 v31, 0x3f800000    # 1.0f

    const/16 v19, 0x0

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v41, v23

    const v23, 0x186186

    move-object v2, v9

    move/from16 v3, v31

    move-object/from16 v42, v41

    move-object/from16 v43, v22

    move-object/from16 v22, v0

    move-object v0, v8

    move-wide/from16 v8, v26

    move-object/from16 v26, v1

    move-object/from16 v1, v43

    invoke-static/range {v4 .. v25}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v4, v22

    invoke-static {v0, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v5

    const/high16 v6, 0x41800000    # 16.0f

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v5, v6, v7}, Lb91;->E(Li12;FF)Li12;

    move-result-object v5

    new-instance v6, Lmi;

    new-instance v7, Lji;

    const/4 v8, 0x1

    invoke-direct {v7, v8}, Lji;-><init>(B)V

    const/high16 v9, 0x41400000    # 12.0f

    invoke-direct {v6, v9, v8, v7}, Lmi;-><init>(FZLji;)V

    sget-object v7, Ly2;->n:Lrl;

    const/4 v9, 0x6

    invoke-static {v6, v7, v4, v9}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v6

    iget-wide v9, v4, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v4, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v10, v4, Lmt0;->S:Z

    if-eqz v10, :cond_b

    invoke-virtual {v4, v1}, Lmt0;->k(Las0;)V

    :goto_5
    move-object/from16 v1, v33

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Lmt0;->p0()V

    goto :goto_5

    :goto_6
    invoke-static {v1, v4, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v4, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    move-object/from16 v6, v36

    invoke-static {v7, v4, v1, v4, v6}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v2, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v1, -0x13437e79

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    new-instance v1, Lre2;

    const-string v2, "clock"

    move-object/from16 v14, v30

    invoke-direct {v1, v2, v14}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, Lre2;

    const-string v6, "date"

    move-object/from16 v13, v29

    invoke-direct {v5, v6, v13}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v1, v5}, [Lre2;

    move-result-object v1

    invoke-static {v1}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lre2;

    iget-object v6, v5, Lre2;->d:Ljava/lang/Object;

    check-cast v6, Ljava/lang/String;

    iget-object v5, v5, Lre2;->e:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    new-instance v7, Lnp1;

    invoke-direct {v7, v3, v8}, Lnp1;-><init>(FZ)V

    move/from16 v9, v32

    and-int/lit8 v10, v9, 0x70

    const/16 v11, 0x20

    if-ne v10, v11, :cond_c

    move v13, v8

    goto :goto_8

    :cond_c
    const/4 v13, 0x0

    :goto_8
    invoke-virtual {v4, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v13, v10

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v12, v40

    if-nez v13, :cond_d

    if-eq v10, v12, :cond_d

    const/4 v14, 0x0

    goto :goto_9

    :cond_d
    new-instance v10, Lvw;

    move-object/from16 v13, p1

    const/4 v14, 0x0

    invoke-direct {v10, v13, v6, v14}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v4, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    check-cast v10, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v7, v6, v10}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v29

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v12, :cond_e

    invoke-static {v4}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v7

    :cond_e
    move-object/from16 v30, v7

    check-cast v30, Lg42;

    and-int/lit16 v7, v9, 0x380

    const/16 v10, 0x100

    if-ne v7, v10, :cond_f

    move v7, v8

    goto :goto_a

    :cond_f
    move v7, v14

    :goto_a
    invoke-virtual {v4, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v15

    or-int/2addr v7, v15

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v7, :cond_10

    if-ne v15, v12, :cond_11

    :cond_10
    new-instance v15, Lju;

    move-object/from16 v7, p2

    invoke-direct {v15, v7, v6, v14}, Lju;-><init>(Lls0;Ljava/lang/String;B)V

    invoke-virtual {v4, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v34, v15

    check-cast v34, Las0;

    const/16 v35, 0x1c

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    invoke-static/range {v29 .. v35}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v15

    sget-object v8, Ly2;->r:Lql;

    const/16 v10, 0x30

    move-object/from16 v17, v5

    move-object/from16 v5, v26

    invoke-static {v5, v8, v4, v10}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    move-object/from16 v20, v12

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v10

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v4, v15}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v12

    sget-object v15, Ll20;->b:Lk20;

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v15, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v14, v4, Lmt0;->S:Z

    if-eqz v14, :cond_12

    invoke-virtual {v4, v15}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_12
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_b
    sget-object v14, Lk20;->f:Lkc;

    invoke-static {v14, v4, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v4, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lk20;->h:Lx6;

    invoke-static {v4, v10}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v4, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v12, v42

    invoke-virtual {v4, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    move-object/from16 v26, v1

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v19, :cond_13

    move-object/from16 v19, v5

    move-object/from16 v5, v20

    if-ne v1, v5, :cond_14

    goto :goto_c

    :cond_13
    move-object/from16 v19, v5

    move-object/from16 v5, v20

    :goto_c
    sget-object v1, Lhh;->a:Ljava/util/Map;

    const-string v1, "liquid_glass_settings"

    invoke-static {v12, v1}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v1

    iget v1, v1, Lgh;->z:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-virtual {v4, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v20

    invoke-virtual/range {v20 .. v20}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v7

    move/from16 v32, v9

    iget v9, v7, Landroid/util/DisplayMetrics;->widthPixels:I

    move-object/from16 v23, v12

    iget v12, v7, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v9, v12}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-float v9, v9

    iget v7, v7, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v9, v7

    invoke-virtual {v4, v1}, Lmt0;->c(F)Z

    move-result v7

    invoke-virtual {v4, v9}, Lmt0;->c(F)Z

    move-result v12

    or-int/2addr v7, v12

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_15

    if-ne v12, v5, :cond_16

    :cond_15
    new-instance v12, Li62;

    const v7, 0x3ef5c28f    # 0.48f

    mul-float/2addr v9, v7

    invoke-direct {v12, v1, v9}, Li62;-><init>(FF)V

    invoke-virtual {v4, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v12, Li62;

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v0, v1}, Ljw2;->f(Li12;F)Li12;

    move-result-object v7

    const/high16 v9, 0x42a80000    # 84.0f

    invoke-static {v7, v9}, Ljw2;->h(Li12;F)Li12;

    move-result-object v7

    invoke-static {v7, v12}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v7

    sget-wide v12, Lkz;->c:J

    const v9, 0x3e8f5c29    # 0.28f

    move-object/from16 v27, v2

    invoke-static {v9, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v1

    sget-object v9, Lxz1;->O:Lh41;

    invoke-static {v7, v1, v2, v9}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    sget-object v2, Ly2;->i:Lsl;

    const/4 v7, 0x0

    invoke-static {v2, v7}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    move-object v9, v8

    iget-wide v7, v4, Lmt0;->T:J

    invoke-static {v7, v8}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    invoke-virtual {v4}, Lmt0;->g0()V

    move-object/from16 v29, v0

    iget-boolean v0, v4, Lmt0;->S:Z

    if-eqz v0, :cond_17

    invoke-virtual {v4, v15}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_17
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_d
    invoke-static {v14, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9, v4, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7, v4, v11, v4, v10}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v3, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x3f666666    # 0.9f

    invoke-static {v0, v12, v13}, Lkz;->b(FJ)J

    move-result-wide v0

    move-object/from16 v2, v27

    invoke-static {v6, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_18

    const/16 v3, 0x28

    :goto_e
    invoke-static {v3}, Lzt2;->K(I)J

    move-result-wide v7

    move-wide v8, v7

    goto :goto_f

    :cond_18
    const/16 v3, 0x14

    goto :goto_e

    :goto_f
    sget-object v10, Lqr0;->i:Lqr0;

    const/16 v24, 0x6000

    const v25, 0x1bfaa

    move-object/from16 v20, v5

    const/4 v5, 0x0

    const/4 v11, 0x0

    move-wide v14, v12

    const-wide/16 v12, 0x0

    move-wide/from16 v33, v14

    const/4 v14, 0x0

    const/4 v7, 0x1

    const-wide/16 v15, 0x0

    move-object/from16 v4, v17

    const/16 v17, 0x0

    const/16 v18, 0x0

    move-object/from16 v3, v19

    const/16 v19, 0x1

    move-object/from16 v40, v20

    const/16 v20, 0x0

    move-object/from16 v42, v23

    const v23, 0x180180

    move-object/from16 v22, p3

    move-wide/from16 v43, v0

    move-object v0, v6

    move v1, v7

    move-wide/from16 v6, v43

    invoke-static/range {v4 .. v25}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v10, v22

    invoke-virtual {v10, v1}, Lmt0;->p(Z)V

    sget v4, Lwy0;->a:F

    invoke-static {v0}, Lwy0;->n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v4, 0xd

    invoke-static {v4}, Lzt2;->K(I)J

    move-result-wide v12

    const/4 v8, 0x0

    const/16 v9, 0xd

    const/4 v5, 0x0

    const/4 v7, 0x0

    move/from16 v6, v28

    move-object/from16 v4, v29

    invoke-static/range {v4 .. v9}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v5

    const/16 v24, 0x0

    const v25, 0x1ffe8

    const/4 v10, 0x0

    move-object v4, v11

    const/4 v11, 0x0

    move-wide v8, v12

    const-wide/16 v12, 0x0

    const/16 v19, 0x0

    const/16 v23, 0x61b0

    move-wide/from16 v6, v33

    invoke-static/range {v4 .. v25}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-wide v14, v6

    invoke-static {v0, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "4\u00d72 / 2\u00d74"

    :goto_10
    move-object v4, v0

    goto :goto_11

    :cond_19
    const-string v0, "4\u00d71 / 1\u00d74"

    goto :goto_10

    :goto_11
    const v0, 0x3f266666    # 0.65f

    invoke-static {v0, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v6

    const/16 v0, 0xb

    invoke-static {v0}, Lzt2;->K(I)J

    move-result-wide v8

    const/16 v24, 0x0

    const v25, 0x1ffea

    const/4 v5, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v23, 0x6180

    move-object/from16 v22, p3

    invoke-static/range {v4 .. v25}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v0, v22

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    move-object v4, v0

    move v8, v1

    move-object/from16 v1, v26

    move-object/from16 v0, v29

    move-object/from16 v26, v3

    const/high16 v3, 0x3f800000    # 1.0f

    goto/16 :goto_7

    :cond_1a
    move-object v0, v4

    move v1, v8

    const/4 v7, 0x0

    invoke-virtual {v0, v7}, Lmt0;->p(Z)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    invoke-virtual {v0, v1}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_1b
    invoke-virtual {v0}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v0}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_1c

    new-instance v0, Ll;

    const/16 v5, 0x8

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p4

    invoke-direct/range {v0 .. v5}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_1c
    return-void
.end method

.method public static final j(Lnn1;Lct;Lmt0;I)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    sget-object v4, Ly2;->e:Lsl;

    const v5, 0x7e017967

    invoke-virtual {v2, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v2, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int/2addr v5, v3

    invoke-virtual {v2, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    const/16 v6, 0x10

    :goto_1
    or-int/2addr v5, v6

    and-int/lit8 v6, v5, 0x13

    const/16 v7, 0x12

    const/4 v8, 0x0

    const/4 v9, 0x1

    if-eq v6, v7, :cond_2

    move v6, v9

    goto :goto_2

    :cond_2
    move v6, v8

    :goto_2
    and-int/lit8 v7, v5, 0x1

    invoke-virtual {v2, v7, v6}, Lmt0;->U(IZ)Z

    move-result v6

    const/4 v7, 0x5

    if-eqz v6, :cond_d

    sget-object v6, Lf30;->h:Lfd0;

    invoke-virtual {v2, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt80;

    invoke-virtual {v0}, Lnn1;->y()Lx02;

    move-result-object v6

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    sget-object v11, Lr20;->a:Lw2;

    if-ne v10, v11, :cond_3

    const/4 v10, 0x0

    invoke-static {v10}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v2, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v10, Lb52;

    invoke-virtual {v2, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_4

    if-ne v13, v11, :cond_5

    :cond_4
    new-instance v13, Lau;

    invoke-direct {v13, v6, v10, v8}, Lau;-><init>(Lx02;Lb52;B)V

    invoke-virtual {v2, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    check-cast v13, Las0;

    invoke-static {v13, v2}, Lx2;->k(Las0;Lmt0;)V

    invoke-virtual {v2, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v2}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v12, :cond_6

    if-ne v13, v11, :cond_7

    :cond_6
    new-instance v11, Lhf;

    invoke-direct {v11, v0, v7}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v11}, Lvy2;->b(Las0;)La90;

    move-result-object v13

    invoke-virtual {v2, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lk03;

    invoke-virtual {v0}, Lnn1;->O()Z

    move-result v11

    const/16 v12, 0x30

    if-eqz v11, :cond_9

    const v5, 0x6d95ca40

    invoke-virtual {v2, v5}, Lmt0;->d0(I)V

    sget-object v5, Ljw2;->c:Lnn0;

    invoke-static {v4, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v13, v2, Lmt0;->T:J

    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v2, v5}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v5

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v14, v2, Lmt0;->S:Z

    if-eqz v14, :cond_8

    invoke-virtual {v2, v13}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_8
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_3
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v2, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v2, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v4, Lku;

    invoke-direct {v4, v6, v0, v1, v10}, Lku;-><init>(Lx02;Lnn1;Lct;Lb52;)V

    const v5, 0x66ae61a4

    invoke-static {v5, v4, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    invoke-static {v8, v4, v2, v12, v9}, Lzi;->d(ZLh10;Lmt0;II)V

    invoke-virtual {v2, v9}, Lmt0;->p(Z)V

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, Lft;

    const/4 v5, 0x3

    invoke-direct {v4, v0, v1, v3, v5}, Lft;-><init>(Lnn1;Lct;IB)V

    :goto_4
    iput-object v4, v2, Lwk2;->d:Lps0;

    return-void

    :cond_9
    const v11, 0x6d9d397b

    invoke-virtual {v2, v11}, Lmt0;->d0(I)V

    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    sget-object v11, Ljw2;->c:Lnn0;

    invoke-static {v4, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v14, v2, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v2}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v2, v11}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v2}, Lmt0;->g0()V

    iget-boolean v12, v2, Lmt0;->S:Z

    if-eqz v12, :cond_a

    invoke-virtual {v2, v7}, Lmt0;->k(Las0;)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Lmt0;->p0()V

    :goto_5
    sget-object v7, Lk20;->f:Lkc;

    invoke-static {v7, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v2, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v2, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v2, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v2, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-interface {v13}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lnn1;->S()Z

    move-result v4

    if-nez v4, :cond_c

    invoke-virtual {v0}, Lnn1;->B()Lnd2;

    move-result-object v4

    if-eqz v4, :cond_b

    iget-object v4, v0, Lnn1;->O2:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_c

    :cond_b
    iget-object v4, v0, Lnn1;->H0:Lef2;

    invoke-virtual {v4}, Lef2;->g()F

    move-result v4

    const/4 v7, 0x0

    cmpl-float v4, v4, v7

    if-lez v4, :cond_c

    const v4, -0x2f7c66a8

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    new-instance v4, Lft;

    invoke-direct {v4, v0, v1}, Lft;-><init>(Lnn1;Lct;)V

    const v7, -0x7abafe9c

    invoke-static {v7, v4, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const/16 v7, 0x36

    invoke-static {v9, v4, v2, v7, v8}, Lzi;->d(ZLh10;Lmt0;II)V

    :goto_6
    invoke-virtual {v2, v8}, Lmt0;->p(Z)V

    goto :goto_7

    :cond_c
    const v4, 0x3ff06021

    invoke-virtual {v2, v4}, Lmt0;->d0(I)V

    goto :goto_6

    :goto_7
    and-int/lit8 v5, v5, 0x7e

    invoke-static {v0, v1, v2, v5}, Ley;->k(Lnn1;Lct;Lmt0;I)V

    new-instance v4, Lku;

    invoke-direct {v4, v0, v1, v6, v10}, Lku;-><init>(Lnn1;Lct;Lx02;Lb52;)V

    const v5, 0x40c1489f

    invoke-static {v5, v4, v2}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v4

    const/16 v5, 0x30

    invoke-static {v8, v4, v2, v5, v9}, Lzi;->d(ZLh10;Lmt0;II)V

    invoke-virtual {v2, v9}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_d
    invoke-virtual {v2}, Lmt0;->X()V

    :goto_8
    invoke-virtual {v2}, Lmt0;->u()Lwk2;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v4, Lft;

    const/4 v5, 0x5

    invoke-direct {v4, v0, v1, v3, v5}, Lft;-><init>(Lnn1;Lct;IB)V

    goto/16 :goto_4

    :cond_e
    return-void
.end method

.method public static final k(Lnn1;Lct;Lmt0;I)V
    .locals 81

    move-object/from16 v1, p0

    move-object/from16 v6, p1

    move-object/from16 v13, p2

    move/from16 v9, p3

    const v0, -0x701a716b

    invoke-virtual {v13, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int/2addr v0, v9

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v12, 0x20

    if-eqz v2, :cond_1

    move v2, v12

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v22, v0, v2

    and-int/lit8 v0, v22, 0x13

    const/16 v2, 0x12

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    and-int/lit8 v2, v22, 0x1

    invoke-virtual {v13, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_55

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    sget-object v3, Lr20;->a:Lw2;

    if-nez v0, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    new-instance v0, Lhf;

    const/16 v2, 0xe

    invoke-direct {v0, v1, v2}, Lhf;-><init>(Lnn1;B)V

    invoke-static {v0}, Lvy2;->b(Las0;)La90;

    move-result-object v2

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v2, Lk03;

    invoke-virtual {v1}, Lnn1;->K()Lx31;

    move-result-object v0

    const/16 v4, 0x8

    if-nez v0, :cond_5

    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v2, Lft;

    invoke-direct {v2, v1, v6, v9, v4}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    return-void

    :cond_5
    iget v5, v0, Lx31;->f:I

    iget v7, v0, Lx31;->q:F

    iget v8, v0, Lx31;->c:F

    iget v11, v0, Lx31;->j:F

    move/from16 v17, v11

    iget v11, v0, Lx31;->p:F

    iget-object v14, v0, Lx31;->d:Landroid/graphics/RectF;

    move/from16 v19, v11

    iget v11, v0, Lx31;->a:I

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v2, Lft;

    const/16 v3, 0xa

    invoke-direct {v2, v1, v6, v9, v3}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v2, v0, Lwk2;->d:Lps0;

    return-void

    :cond_6
    sget-object v2, Lf30;->h:Lfd0;

    invoke-virtual {v13, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lt80;

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_7

    new-instance v4, Liq0;

    invoke-direct {v4}, Liq0;-><init>()V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v21, v4

    check-cast v21, Liq0;

    sget-object v4, Lf30;->q:Lfd0;

    invoke-virtual {v13, v4}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ldz2;

    sget-object v23, Lvh3;->w:Ljava/util/WeakHashMap;

    invoke-static {v13}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v15

    iget-object v15, v15, Lvh3;->c:Loc;

    invoke-static {v13}, Luh3;->c(Lmt0;)Lvh3;

    move-result-object v10

    iget-object v10, v10, Lvh3;->e:Loc;

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    invoke-virtual {v13, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v26

    or-int v25, v25, v26

    move-object/from16 v26, v10

    and-int/lit8 v10, v22, 0x70

    if-eq v10, v12, :cond_8

    const/16 v27, 0x0

    goto :goto_3

    :cond_8
    const/16 v27, 0x1

    :goto_3
    or-int v25, v25, v27

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v25, :cond_9

    if-eq v12, v3, :cond_9

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v20, v11

    move-object/from16 v28, v15

    move-object v7, v2

    move-object v11, v3

    move-object v15, v4

    move-object v2, v12

    move v12, v5

    goto :goto_4

    :cond_9
    move-object v12, v4

    move-object v4, v2

    new-instance v2, Li9;

    move/from16 v25, v7

    const/4 v7, 0x0

    move/from16 v28, v8

    const/4 v8, 0x4

    move/from16 v20, v11

    move-object v11, v3

    move-object v3, v15

    move-object v15, v12

    move v12, v5

    move-object/from16 v5, v26

    invoke-direct/range {v2 .. v8}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object v7, v4

    move/from16 v26, v28

    move-object/from16 v28, v3

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_4
    check-cast v2, Lps0;

    invoke-static {v0, v7, v2, v13}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    const/16 v8, 0x15

    if-nez v2, :cond_a

    if-ne v3, v11, :cond_b

    :cond_a
    new-instance v2, Lf2;

    invoke-direct {v2, v1, v0, v8}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {v2}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lk03;

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v1}, Lnn1;->J()Z

    move-result v2

    if-nez v2, :cond_c

    const/4 v2, 0x1

    :goto_5
    const/16 v4, 0x20

    goto :goto_6

    :cond_c
    const/4 v2, 0x0

    goto :goto_5

    :goto_6
    if-eq v10, v4, :cond_d

    const/4 v4, 0x0

    goto :goto_7

    :cond_d
    const/4 v4, 0x1

    :goto_7
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_e

    if-ne v5, v11, :cond_f

    :cond_e
    new-instance v5, Liu;

    const/4 v4, 0x4

    invoke-direct {v5, v6, v4}, Liu;-><init>(Lct;B)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Las0;

    const/4 v4, 0x0

    invoke-static {v2, v5, v13, v4, v4}, Loh;->a(ZLas0;Lmt0;II)V

    invoke-virtual {v1}, Lnn1;->L()Z

    move-result v2

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    iget-object v4, v1, Lnn1;->p1:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v5, v5, v29

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v30, v4

    const/4 v4, 0x0

    if-nez v5, :cond_10

    if-eq v9, v11, :cond_10

    move-object v8, v9

    move-object v9, v0

    move-object v0, v8

    move-object v8, v2

    move-object/from16 v32, v4

    move/from16 v24, v12

    move-object v2, v15

    move-object/from16 v12, v30

    move-object v15, v3

    move-object/from16 v3, v21

    goto :goto_8

    :cond_10
    move-object v5, v0

    new-instance v0, Li9;

    move-object v9, v5

    const/4 v5, 0x5

    move-object v8, v2

    move/from16 v24, v12

    move-object v2, v15

    move-object/from16 v12, v30

    move-object v15, v3

    move-object/from16 v3, v21

    invoke-direct/range {v0 .. v5}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v32, v4

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v0, Lps0;

    invoke-static {v8, v12, v0, v13}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v0, Ljw2;->c:Lnn0;

    invoke-virtual {v1}, Lnn1;->J()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    if-eq v10, v8, :cond_11

    const/4 v8, 0x0

    goto :goto_9

    :cond_11
    const/4 v8, 0x1

    :goto_9
    or-int/2addr v5, v8

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_12

    if-ne v8, v11, :cond_13

    :cond_12
    new-instance v8, Lhw;

    const/4 v5, 0x1

    invoke-direct {v8, v5, v6, v1}, Lhw;-><init>(BLct;Lnn1;)V

    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v4, v8}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    invoke-virtual {v1}, Lnn1;->J()Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/16 v8, 0x20

    if-eq v10, v8, :cond_14

    const/4 v8, 0x0

    goto :goto_a

    :cond_14
    const/4 v8, 0x1

    :goto_a
    or-int/2addr v5, v8

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_15

    if-ne v8, v11, :cond_16

    :cond_15
    new-instance v8, Lhw;

    const/4 v5, 0x2

    invoke-direct {v8, v5, v6, v1}, Lhw;-><init>(BLct;Lnn1;)V

    invoke-virtual {v13, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v8, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v4, v8}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    sget-object v4, Ly2;->e:Lsl;

    const/4 v8, 0x0

    invoke-static {v4, v8}, Lho;->c(Lsl;Z)Le02;

    move-result-object v4

    iget-wide v5, v13, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v6

    invoke-static {v13, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    iget-boolean v8, v13, Lmt0;->S:Z

    if-eqz v8, :cond_17

    invoke-virtual {v13, v12}, Lmt0;->k(Las0;)V

    goto :goto_b

    :cond_17
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_b
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->e:Lkc;

    invoke-static {v4, v13, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v13, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v4, Lk20;->h:Lx6;

    invoke-static {v13, v4}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v4, Lk20;->d:Lkc;

    invoke-static {v4, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lnn1;->M()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14}, Landroid/graphics/RectF;->height()F

    move-result v4

    invoke-interface {v7, v4}, Lt80;->e1(F)F

    move-result v8

    invoke-virtual {v13, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v13, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_18

    if-ne v5, v11, :cond_19

    :cond_18
    new-instance v5, Le;

    const/16 v4, 0x15

    invoke-direct {v5, v9, v15, v4}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v5, Lls0;

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v5}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v5

    invoke-virtual {v14}, Landroid/graphics/RectF;->width()F

    move-result v6

    invoke-interface {v7, v6}, Lt80;->e1(F)F

    move-result v6

    invoke-static {v5, v6}, Ljw2;->p(Li12;F)Li12;

    move-result-object v5

    invoke-virtual {v13, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_1a

    if-eq v12, v11, :cond_1a

    const/4 v6, 0x1

    goto :goto_c

    :cond_1a
    new-instance v12, Lvw;

    const/4 v6, 0x1

    invoke-direct {v12, v2, v3, v6}, Lvw;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_c
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v2, Ldc3;->a:Ldc3;

    invoke-static {v5, v2, v12}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v5

    const/16 v12, 0x20

    if-eq v10, v12, :cond_1b

    const/4 v12, 0x0

    goto :goto_d

    :cond_1b
    move v12, v6

    :goto_d
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v12, :cond_1c

    if-eq v14, v11, :cond_1c

    move-object/from16 v6, p1

    goto :goto_e

    :cond_1c
    new-instance v14, Lpt;

    const/4 v12, 0x7

    move-object/from16 v6, p1

    invoke-direct {v14, v6, v12}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v13, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v14, Lls0;

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 v21, v0

    const/16 v0, 0x20

    if-eq v10, v0, :cond_1d

    const/4 v0, 0x0

    goto :goto_f

    :cond_1d
    const/4 v0, 0x1

    :goto_f
    or-int/2addr v12, v0

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_1e

    if-ne v0, v11, :cond_1f

    :cond_1e
    new-instance v0, Lf2;

    const/16 v12, 0x16

    invoke-direct {v0, v1, v6, v12}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v0, Las0;

    const/16 v12, 0x20

    if-eq v10, v12, :cond_20

    const/16 v27, 0x0

    goto :goto_10

    :cond_20
    const/16 v27, 0x1

    :goto_10
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v27, :cond_21

    if-eq v12, v11, :cond_21

    move-object/from16 v27, v0

    goto :goto_11

    :cond_21
    new-instance v12, Lpt;

    move-object/from16 v27, v0

    const/16 v0, 0x8

    invoke-direct {v12, v6, v0}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v13, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_11
    check-cast v12, Lls0;

    move-object v0, v15

    const/4 v15, 0x0

    const/16 v16, 0x1c00

    move-object/from16 v33, v9

    move-object v9, v3

    const-string v3, "Search"

    move-object/from16 v34, v4

    move-object v4, v5

    const/4 v5, 0x0

    const/4 v6, 0x0

    move/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v36, v11

    const/4 v11, 0x0

    move-object/from16 v37, v7

    move-object v7, v12

    const/4 v12, 0x0

    move-object v1, v14

    const v14, 0x301b0c00

    move-object/from16 v45, v2

    move/from16 v40, v19

    move/from16 v41, v20

    move/from16 v39, v24

    move/from16 v18, v25

    move-object/from16 v2, v27

    move-object/from16 v44, v34

    move/from16 v43, v35

    move-object/from16 v46, v36

    move-object/from16 v42, v37

    move-object/from16 v25, v0

    move-object/from16 v0, v21

    invoke-static/range {v0 .. v16}, Lah;->h(Ljava/lang/String;Lls0;Las0;Ljava/lang/String;Li12;ZZLls0;FLiq0;FFFLmt0;III)V

    invoke-virtual/range {p0 .. p0}, Lnn1;->M()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc13;->p0(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v8, 0x0

    move-object/from16 v9, p0

    if-eqz v0, :cond_2b

    iget-object v0, v9, Lnn1;->E1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-lez v0, :cond_2a

    const v0, 0x3d36cfb4

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    iget-object v0, v9, Lnn1;->D1:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v0

    if-lez v0, :cond_22

    invoke-virtual/range {v33 .. v33}, Lx31;->a()F

    move-result v0

    move-object/from16 v3, v33

    :goto_12
    move/from16 v10, v41

    goto :goto_13

    :cond_22
    move-object/from16 v3, v33

    iget v0, v3, Lx31;->o:F

    goto :goto_12

    :goto_13
    int-to-float v1, v10

    iget v2, v3, Lx31;->k:F

    sub-float/2addr v1, v2

    invoke-virtual {v13, v1}, Lmt0;->c(F)Z

    move-result v2

    move-object/from16 v7, v42

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13, v0}, Lmt0;->c(F)Z

    move-result v4

    or-int/2addr v2, v4

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v11, v46

    if-nez v2, :cond_23

    if-ne v4, v11, :cond_24

    :cond_23
    new-instance v4, Lwv;

    invoke-direct {v4, v1, v7, v0}, Lwv;-><init>(FLt80;F)V

    invoke-virtual {v13, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    check-cast v4, Lls0;

    move-object/from16 v12, v44

    invoke-static {v12, v4}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v0

    const/high16 v1, 0x42900000    # 72.0f

    invoke-static {v0, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    move/from16 v14, v40

    invoke-interface {v7, v14}, Lt80;->e1(F)F

    move-result v1

    invoke-static {v0, v1}, Ljw2;->h(Li12;F)Li12;

    move-result-object v47

    iget-object v0, v9, Lnn1;->F1:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    cmpg-float v0, v0, v8

    if-gtz v0, :cond_25

    const/16 v50, 0x1

    goto :goto_14

    :cond_25
    const/16 v50, 0x0

    :goto_14
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_26

    invoke-static {v13}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v0

    :cond_26
    move-object/from16 v48, v0

    check-cast v48, Lg42;

    move/from16 v15, v43

    const/16 v6, 0x20

    if-eq v15, v6, :cond_27

    const/4 v0, 0x0

    goto :goto_15

    :cond_27
    const/4 v0, 0x1

    :goto_15
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_28

    if-ne v1, v11, :cond_29

    :cond_28
    new-instance v1, Liu;

    move-object/from16 v0, p1

    const/4 v2, 0x2

    invoke-direct {v1, v0, v2}, Liu;-><init>(Lct;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_29
    move-object/from16 v52, v1

    check-cast v52, Las0;

    const/16 v53, 0x18

    const/16 v49, 0x0

    const/16 v51, 0x0

    invoke-static/range {v47 .. v53}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v1, v13, v4}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    goto :goto_17

    :cond_2a
    move-object/from16 v3, v33

    move/from16 v14, v40

    move/from16 v10, v41

    move-object/from16 v7, v42

    move/from16 v15, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v46

    const/4 v4, 0x0

    goto :goto_16

    :cond_2b
    const/4 v4, 0x0

    move-object/from16 v3, v33

    move/from16 v14, v40

    move/from16 v10, v41

    move-object/from16 v7, v42

    move/from16 v15, v43

    move-object/from16 v12, v44

    move-object/from16 v11, v46

    :goto_16
    const v1, 0x3d420ef3

    invoke-virtual {v13, v1}, Lmt0;->d0(I)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    :goto_17
    const v1, -0x6482b56

    invoke-virtual {v13, v1}, Lmt0;->d0(I)V

    invoke-virtual {v9}, Lnn1;->N()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    move/from16 v23, v4

    :goto_18
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_35

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v19, v4, 0x1

    if-ltz v4, :cond_34

    check-cast v1, Lye;

    iget-object v5, v1, Lye;->a:Laf;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v13, v5, v2}, Lmt0;->I(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v5, 0x21d510bc

    invoke-virtual {v13, v5, v2}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lx31;->c(I)I

    move-result v2

    iget v5, v3, Lx31;->m:F

    int-to-float v2, v2

    mul-float/2addr v5, v2

    add-float v5, v5, v17

    invoke-virtual {v3, v4}, Lx31;->d(I)F

    move-result v2

    const/high16 v20, 0x40800000    # 4.0f

    mul-float v20, v20, v26

    sub-float v2, v2, v20

    new-instance v8, Landroid/graphics/RectF;

    iget v6, v3, Lx31;->l:F

    add-float/2addr v6, v5

    iget v0, v3, Lx31;->s:F

    add-float/2addr v0, v2

    invoke-direct {v8, v5, v2, v6, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    iget v0, v8, Landroid/graphics/RectF;->left:F

    invoke-interface {v7, v0}, Lt80;->e1(F)F

    move-result v0

    iget v2, v8, Landroid/graphics/RectF;->top:F

    invoke-interface {v7, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v12, v0, v2}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v0

    invoke-virtual {v8}, Landroid/graphics/RectF;->width()F

    move-result v2

    invoke-interface {v7, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-virtual {v8}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-interface {v7, v5}, Lt80;->e1(F)F

    move-result v5

    invoke-static {v0, v2, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v47

    iget-object v6, v1, Lye;->a:Laf;

    const/16 v8, 0x20

    if-eq v15, v8, :cond_2c

    move/from16 v0, v23

    goto :goto_19

    :cond_2c
    const/4 v0, 0x1

    :goto_19
    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13, v4}, Lmt0;->d(I)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2d

    if-eq v2, v11, :cond_2d

    move-object v0, v2

    move/from16 v8, v23

    move-object v2, v1

    goto :goto_1a

    :cond_2d
    new-instance v0, Ltv;

    const/4 v5, 0x0

    move-object v2, v1

    move/from16 v8, v23

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ltv;-><init>(Lct;Lye;Lx31;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_1a
    move-object/from16 v49, v0

    check-cast v49, Las0;

    const/16 v0, 0x20

    if-eq v15, v0, :cond_2e

    move v0, v8

    goto :goto_1b

    :cond_2e
    const/4 v0, 0x1

    :goto_1b
    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v4}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2f

    if-ne v1, v11, :cond_30

    :cond_2f
    new-instance v0, Ltv;

    const/4 v5, 0x1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ltv;-><init>(Lct;Lye;Lx31;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_30
    move-object/from16 v50, v1

    check-cast v50, Las0;

    const/16 v0, 0x20

    if-eq v15, v0, :cond_31

    move v0, v8

    goto :goto_1c

    :cond_31
    const/4 v0, 0x1

    :goto_1c
    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v4}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_32

    if-ne v1, v11, :cond_33

    :cond_32
    new-instance v0, Ltv;

    const/4 v5, 0x2

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v5}, Ltv;-><init>(Lct;Lye;Lx31;IB)V

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v1, v0

    :cond_33
    move-object/from16 v51, v1

    check-cast v51, Las0;

    const/16 v52, 0x0

    const/16 v53, 0x30

    move-object/from16 v48, v6

    invoke-static/range {v47 .. v53}, Lah;->j(Li12;Ljava/lang/Object;Las0;Las0;Las0;Las0;I)Li12;

    move-result-object v0

    invoke-static {v0, v13, v8}, Lho;->a(Li12;Lmt0;I)V

    invoke-virtual {v13, v8}, Lmt0;->p(Z)V

    move/from16 v23, v8

    move/from16 v4, v19

    goto/16 :goto_18

    :cond_34
    invoke-static {}, Lzi;->Q()V

    throw v32

    :cond_35
    move/from16 v8, v23

    invoke-virtual {v13, v8}, Lmt0;->p(Z)V

    iget-object v0, v9, Lnn1;->M1:Lif2;

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v31, v0

    check-cast v31, Ljava/util/List;

    invoke-virtual {v9}, Lnn1;->N()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v1, 0x41a00000    # 20.0f

    if-nez v0, :cond_36

    invoke-interface {v7}, Lt80;->c()F

    move-result v2

    mul-float/2addr v2, v1

    sub-float v1, v18, v2

    move/from16 v4, v39

    :goto_1d
    move v2, v1

    goto :goto_21

    :cond_36
    invoke-virtual {v3, v0}, Lx31;->j(I)Landroid/graphics/RectF;

    move-result-object v2

    if-eqz v2, :cond_37

    iget v2, v2, Landroid/graphics/RectF;->bottom:F

    :goto_1e
    move/from16 v4, v39

    goto :goto_1f

    :cond_37
    move/from16 v2, v18

    goto :goto_1e

    :goto_1f
    invoke-virtual {v3, v4}, Lx31;->j(I)Landroid/graphics/RectF;

    move-result-object v5

    const/high16 v6, 0x41700000    # 15.0f

    if-nez v5, :cond_38

    mul-float v1, v26, v6

    goto :goto_20

    :cond_38
    invoke-virtual {v3}, Lx31;->a()F

    move-result v16

    add-float v16, v16, v14

    const/high16 v18, 0x41f00000    # 30.0f

    mul-float v18, v18, v26

    add-float v18, v18, v16

    mul-float v1, v1, v26

    sub-float v18, v18, v1

    iget v1, v5, Landroid/graphics/RectF;->bottom:F

    sub-float v1, v18, v1

    mul-float v5, v26, v6

    cmpg-float v6, v1, v5

    if-gez v6, :cond_39

    move v1, v5

    :cond_39
    :goto_20
    add-float/2addr v1, v2

    goto :goto_1d

    :goto_21
    invoke-virtual {v3, v4}, Lx31;->j(I)Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v4, Ley;->a:F

    invoke-interface {v7, v4}, Lt80;->M(F)F

    move-result v4

    sget v5, Ley;->b:F

    invoke-interface {v7, v5}, Lt80;->M(F)F

    move-result v6

    invoke-interface/range {v31 .. v31}, Ljava/util/List;->size()I

    move-result v8

    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v16

    invoke-virtual {v13, v2}, Lmt0;->c(F)Z

    move-result v18

    or-int v16, v16, v18

    invoke-virtual {v13, v8}, Lmt0;->d(I)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13, v6}, Lmt0;->c(F)Z

    move-result v8

    or-int v16, v16, v8

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_3a

    if-eq v8, v11, :cond_3a

    move-object/from16 v29, v8

    move-object v8, v3

    move-object/from16 v3, v29

    move/from16 v30, v4

    move/from16 v29, v6

    move-object v4, v7

    goto :goto_22

    :cond_3a
    new-instance v23, Luv;

    move/from16 v26, v2

    move-object/from16 v24, v3

    move/from16 v30, v4

    move/from16 v29, v6

    move-object/from16 v27, v7

    invoke-direct/range {v23 .. v31}, Luv;-><init>(Lx31;Lk03;FLt80;Loc;FFLjava/util/List;)V

    move-object/from16 v8, v24

    move-object/from16 v4, v27

    invoke-static/range {v23 .. v23}, Lvy2;->b(Las0;)La90;

    move-result-object v3

    invoke-virtual {v13, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_22
    check-cast v3, Lk03;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-lez v6, :cond_3b

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    int-to-float v6, v6

    mul-float v6, v6, v30

    const/high16 v7, 0x40000000    # 2.0f

    mul-float v7, v7, v29

    add-float/2addr v6, v7

    move-object v7, v4

    move v4, v6

    goto :goto_23

    :cond_3b
    move-object v7, v4

    const/4 v4, 0x0

    :goto_23
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v16

    check-cast v16, Ljava/lang/Number;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v16

    move/from16 v18, v0

    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    move/from16 v16, v5

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    filled-new-array {v6, v0, v5, v8}, [Ljava/lang/Object;

    move-result-object v0

    const/16 v6, 0x20

    if-eq v15, v6, :cond_3c

    const/4 v5, 0x0

    goto :goto_24

    :cond_3c
    const/4 v5, 0x1

    :goto_24
    invoke-virtual {v13, v3}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v13, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v13, v2}, Lmt0;->c(F)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v13, v4}, Lmt0;->c(F)Z

    move-result v19

    or-int v5, v5, v19

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_3d

    if-eq v6, v11, :cond_3d

    move-object/from16 v24, v3

    move v3, v4

    move-object/from16 v23, v7

    move/from16 v41, v10

    move-object/from16 v34, v12

    move/from16 v19, v14

    move/from16 v55, v16

    move/from16 v10, v18

    move/from16 v54, v29

    const/16 v14, 0x20

    move-object v12, v0

    move-object v7, v1

    move-object v0, v6

    move-object/from16 v6, p1

    goto :goto_25

    :cond_3d
    move-object v5, v0

    new-instance v0, Lww;

    const/4 v6, 0x0

    move-object/from16 v42, v7

    const/4 v7, 0x0

    move/from16 v41, v10

    move-object/from16 v34, v12

    move/from16 v19, v14

    move/from16 v55, v16

    move/from16 v10, v18

    move/from16 v54, v29

    move-object/from16 v23, v42

    const/16 v14, 0x20

    move-object v12, v5

    move-object v5, v3

    move v3, v2

    move-object v2, v1

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v7}, Lww;-><init>(Ljava/lang/Object;Ljava/lang/Object;FFLjava/lang/Object;Lq40;B)V

    move-object v6, v1

    move-object v7, v2

    move v2, v3

    move v3, v4

    move-object/from16 v24, v5

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_25
    check-cast v0, Lps0;

    invoke-static {v12, v0, v13}, Lx2;->i([Ljava/lang/Object;Lps0;Lmt0;)V

    if-eq v15, v14, :cond_3e

    const/4 v0, 0x0

    goto :goto_26

    :cond_3e
    const/4 v0, 0x1

    :goto_26
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3f

    if-ne v1, v11, :cond_40

    :cond_3f
    new-instance v1, Lpt;

    const/4 v0, 0x5

    invoke-direct {v1, v6, v0}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_40
    check-cast v1, Lls0;

    move-object/from16 v0, v45

    invoke-static {v0, v1, v13}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-lez v0, :cond_54

    const v0, 0x3d608a3b

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v13, v2}, Lmt0;->c(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v3}, Lmt0;->c(F)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13, v10}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_41

    if-eq v1, v11, :cond_41

    move-object v0, v1

    move-object v3, v8

    move-object v1, v9

    move/from16 v18, v10

    goto :goto_27

    :cond_41
    new-instance v0, Lvv;

    move-object v4, v8

    move-object v1, v9

    move v5, v10

    invoke-direct/range {v0 .. v5}, Lvv;-><init>(Lnn1;FFLx31;I)V

    move-object v3, v4

    move/from16 v18, v5

    invoke-virtual {v13, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_27
    check-cast v0, Lps0;

    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    move-object/from16 v5, v31

    invoke-static {v5, v4}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v4

    invoke-static {v4}, Ldz;->h0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrr2;

    const/4 v9, 0x3

    if-nez v8, :cond_42

    const/4 v10, 0x1

    goto :goto_28

    :cond_42
    iget-object v8, v8, Lrr2;->a:Lqr2;

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    const/4 v10, 0x1

    if-eqz v8, :cond_48

    if-eq v8, v10, :cond_48

    const/4 v12, 0x2

    if-eq v8, v12, :cond_47

    if-eq v8, v9, :cond_46

    const/4 v12, 0x4

    if-eq v8, v12, :cond_45

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_44

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_43
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_44

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lrr2;

    iget-object v8, v8, Lrr2;->a:Lqr2;

    sget-object v12, Lqr2;->h:Lqr2;

    if-ne v8, v12, :cond_43

    goto :goto_29

    :cond_44
    :goto_28
    move-object/from16 v4, v32

    goto :goto_2a

    :cond_45
    :goto_29
    const-string v4, "Browser"

    goto :goto_2a

    :cond_46
    const-string v4, "Settings"

    goto :goto_2a

    :cond_47
    const-string v4, "Contacts"

    goto :goto_2a

    :cond_48
    const-string v4, "Calculator"

    :goto_2a
    const/high16 v8, 0x3f800000    # 1.0f

    if-lez v18, :cond_4f

    if-eqz v4, :cond_4f

    const v12, 0x3d7c84ed

    invoke-virtual {v13, v12}, Lmt0;->d0(I)V

    const/high16 v12, 0x41200000    # 10.0f

    invoke-interface/range {v23 .. v23}, Lt80;->c()F

    move-result v16

    mul-float v16, v16, v12

    add-float v16, v16, v19

    sub-float v12, v2, v16

    new-instance v65, Lsu2;

    move/from16 v43, v15

    sget-wide v14, Lkz;->b:J

    const v10, 0x3eb33333    # 0.35f

    invoke-static {v10, v14, v15}, Lkz;->b(FJ)J

    move-result-wide v26

    const-wide/32 v28, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v30

    move-object/from16 v25, v65

    invoke-direct/range {v25 .. v30}, Lsu2;-><init>(JJF)V

    move-object/from16 v10, v23

    invoke-interface {v10, v12}, Lt80;->e1(F)F

    move-result v14

    move-object/from16 v15, v34

    const/4 v9, 0x0

    invoke-static {v15, v9, v14}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v14

    invoke-static {v14, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v25

    iget v9, v7, Landroid/graphics/RectF;->left:F

    invoke-interface {v10, v9}, Lt80;->e1(F)F

    move-result v26

    move/from16 v9, v41

    int-to-float v14, v9

    iget v8, v7, Landroid/graphics/RectF;->right:F

    sub-float/2addr v14, v8

    invoke-interface {v10, v14}, Lt80;->e1(F)F

    move-result v28

    const/16 v29, 0x0

    const/16 v30, 0xa

    const/16 v27, 0x0

    invoke-static/range {v25 .. v30}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v8

    move/from16 v14, v19

    invoke-interface {v10, v14}, Lt80;->e1(F)F

    move-result v14

    invoke-static {v8, v14}, Ljw2;->h(Li12;F)Li12;

    move-result-object v8

    invoke-virtual {v13, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v14

    invoke-virtual {v13, v12}, Lmt0;->c(F)Z

    move-result v19

    or-int v14, v14, v19

    move/from16 v26, v2

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v14, :cond_49

    if-ne v2, v11, :cond_4a

    :cond_49
    new-instance v2, Lxm;

    const/4 v14, 0x2

    invoke-direct {v2, v0, v12, v14}, Lxm;-><init>(Ljava/lang/Object;FB)V

    invoke-virtual {v13, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4a
    check-cast v2, Lls0;

    invoke-static {v8, v2}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    new-instance v8, Ljt;

    const/4 v12, 0x3

    invoke-direct {v8, v1, v12}, Ljt;-><init>(Lnn1;B)V

    invoke-static {v2, v8}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    sget-object v8, Ly2;->h:Lsl;

    const/4 v12, 0x0

    invoke-static {v8, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    move-object/from16 v34, v15

    iget-wide v14, v13, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v13}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v13, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v19, Ll20;->b:Lk20;

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v13}, Lmt0;->g0()V

    move-object/from16 v19, v0

    iget-boolean v0, v13, Lmt0;->S:Z

    if-eqz v0, :cond_4b

    invoke-virtual {v13, v12}, Lmt0;->k(Las0;)V

    goto :goto_2b

    :cond_4b
    invoke-virtual {v13}, Lmt0;->p0()V

    :goto_2b
    sget-object v0, Lk20;->f:Lkc;

    invoke-static {v0, v13, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v13, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v13, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v13, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v13, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-wide v14, Lkz;->c:J

    const/high16 v0, 0x41500000    # 13.0f

    invoke-interface {v10}, Lt80;->c()F

    move-result v2

    mul-float/2addr v2, v0

    add-float v2, v2, v17

    iget v0, v7, Landroid/graphics/RectF;->left:F

    sub-float v0, v2, v0

    const/16 v20, 0x0

    cmpg-float v2, v0, v20

    if-gez v2, :cond_4c

    move/from16 v0, v20

    :cond_4c
    invoke-interface {v10, v0}, Lt80;->e1(F)F

    move-result v0

    const/16 v37, 0x0

    const/16 v38, 0xe

    const/16 v35, 0x0

    const/16 v36, 0x0

    move-object/from16 v33, v34

    move/from16 v34, v0

    invoke-static/range {v33 .. v38}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v0

    move-object/from16 v34, v33

    iget v2, v3, Lx31;->n:F

    invoke-interface {v10, v2}, Lt80;->V0(F)J

    move-result-wide v2

    invoke-static {}, Ljb1;->f()Lre2;

    move-result-object v8

    iget-object v8, v8, Lre2;->e:Ljava/lang/Object;

    check-cast v8, Ljava/util/List;

    invoke-virtual {v1}, Lnn1;->i()Lgh;

    move-result-object v12

    if-eqz v12, :cond_4d

    iget v12, v12, Lgh;->t0:I

    goto :goto_2c

    :cond_4d
    const/4 v12, 0x0

    :goto_2c
    invoke-static {v12, v8}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lar0;

    if-nez v8, :cond_4e

    sget-object v8, Lar0;->a:Lg70;

    :cond_4e
    move-object/from16 v62, v8

    new-instance v56, Lm73;

    const-wide/16 v67, 0x0

    const v69, 0xffdfdf

    const-wide/16 v57, 0x0

    const-wide/16 v59, 0x0

    const/16 v61, 0x0

    const-wide/16 v63, 0x0

    const/16 v66, 0x0

    invoke-direct/range {v56 .. v69}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v20, 0x6000

    const v21, 0x1bfe8

    const/4 v6, 0x0

    move-object/from16 v17, v7

    const/4 v7, 0x0

    move/from16 v41, v9

    const-wide/16 v8, 0x0

    move-object/from16 v42, v10

    const/4 v10, 0x0

    move-object/from16 v46, v11

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    move-object v1, v0

    move-object v0, v4

    move-wide/from16 v79, v14

    move-object v15, v5

    move-wide v4, v2

    move-wide/from16 v2, v79

    const/4 v14, 0x0

    move-object/from16 v28, v15

    const/4 v15, 0x1

    const/16 v16, 0x0

    move-object/from16 v32, v19

    const/16 v19, 0x180

    move-object/from16 v18, p2

    move-object/from16 v75, v17

    move/from16 v74, v26

    move-object/from16 v73, v28

    move-object/from16 v76, v32

    move-object/from16 v77, v34

    move/from16 v70, v41

    move-object/from16 v71, v42

    move/from16 v72, v43

    move-object/from16 v78, v46

    move-object/from16 v17, v56

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v13, v18

    const/4 v5, 0x1

    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    const/4 v4, 0x0

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    goto :goto_2d

    :cond_4f
    move-object/from16 v76, v0

    move/from16 v74, v2

    move-object/from16 v73, v5

    move-object/from16 v75, v7

    move v5, v10

    move-object/from16 v78, v11

    move/from16 v72, v15

    move-object/from16 v71, v23

    move-object/from16 v77, v34

    move/from16 v70, v41

    const/4 v4, 0x0

    const v0, 0x3d939993

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    :goto_2d
    invoke-interface/range {v24 .. v24}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    move-object/from16 v15, v73

    invoke-static {v15, v0}, Ldz;->v0(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    move/from16 v15, v72

    const/16 v8, 0x20

    if-eq v15, v8, :cond_50

    move v14, v4

    goto :goto_2e

    :cond_50
    move v14, v5

    :goto_2e
    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v11, v78

    if-nez v14, :cond_51

    if-eq v1, v11, :cond_51

    move-object/from16 v6, p1

    goto :goto_2f

    :cond_51
    new-instance v1, Lpt;

    const/4 v2, 0x6

    move-object/from16 v6, p1

    invoke-direct {v1, v6, v2}, Lpt;-><init>(Lct;B)V

    invoke-virtual {v13, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_2f
    check-cast v1, Lls0;

    move-object/from16 v7, v71

    move/from16 v2, v74

    invoke-interface {v7, v2}, Lt80;->e1(F)F

    move-result v3

    move-object/from16 v12, v77

    const/4 v8, 0x0

    invoke-static {v12, v8, v3}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v3

    const/high16 v12, 0x3f800000    # 1.0f

    invoke-static {v3, v12}, Ljw2;->f(Li12;F)Li12;

    move-result-object v14

    move-object/from16 v3, v75

    iget v9, v3, Landroid/graphics/RectF;->left:F

    invoke-interface {v7, v9}, Lt80;->e1(F)F

    move-result v15

    move/from16 v9, v70

    int-to-float v9, v9

    iget v3, v3, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v3

    invoke-interface {v7, v9}, Lt80;->e1(F)F

    move-result v17

    const/16 v18, 0x0

    const/16 v19, 0xa

    const/16 v16, 0x0

    invoke-static/range {v14 .. v19}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v3

    move/from16 v7, v55

    invoke-static {v3, v8, v7, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v3

    const/4 v12, 0x3

    shl-int/lit8 v22, v22, 0x3

    and-int/lit8 v7, v22, 0x70

    const/4 v14, 0x2

    move-object/from16 v9, p0

    invoke-static {v3, v9, v13, v7, v14}, Ley;->R(Li12;Lnn1;Lmt0;II)Li12;

    move-result-object v3

    move-object/from16 v7, v76

    invoke-virtual {v13, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v8

    invoke-virtual {v13, v2}, Lmt0;->c(F)Z

    move-result v10

    or-int/2addr v8, v10

    move/from16 v10, v54

    invoke-virtual {v13, v10}, Lmt0;->c(F)Z

    move-result v14

    or-int/2addr v8, v14

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v8, :cond_52

    if-ne v14, v11, :cond_53

    :cond_52
    new-instance v14, Lwv;

    invoke-direct {v14, v7, v2, v10}, Lwv;-><init>(Lps0;FF)V

    invoke-virtual {v13, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_53
    check-cast v14, Lls0;

    invoke-static {v3, v14}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    new-instance v3, Ljt;

    invoke-direct {v3, v9, v12}, Ljt;-><init>(Lnn1;B)V

    invoke-static {v2, v3}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-static {v0, v1, v2, v13, v4}, Ley;->C(Ljava/util/List;Lls0;Li12;Lmt0;I)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    goto :goto_30

    :cond_54
    const/4 v4, 0x0

    const/4 v5, 0x1

    const v0, 0x3d9a9bb3

    invoke-virtual {v13, v0}, Lmt0;->d0(I)V

    invoke-virtual {v13, v4}, Lmt0;->p(Z)V

    :goto_30
    invoke-virtual {v13, v5}, Lmt0;->p(Z)V

    goto :goto_31

    :cond_55
    move-object v9, v1

    invoke-virtual {v13}, Lmt0;->X()V

    :goto_31
    invoke-virtual {v13}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_56

    new-instance v1, Lft;

    const/16 v2, 0x9

    move/from16 v3, p3

    invoke-direct {v1, v9, v6, v3, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_56
    return-void
.end method

.method public static final l(IIJLmt0;)V
    .locals 10

    const v0, 0x43c60e3a

    invoke-virtual {p4, v0}, Lmt0;->e0(I)Lmt0;

    and-int/lit8 v0, p1, 0x1

    const/4 v1, 0x2

    if-eqz v0, :cond_0

    or-int/lit8 v2, p0, 0x6

    goto :goto_1

    :cond_0
    invoke-virtual {p4, p2, p3}, Lmt0;->e(J)Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v2, 0x4

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    or-int/2addr v2, p0

    :goto_1
    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x0

    const/4 v8, 0x1

    if-eq v3, v1, :cond_2

    move v1, v8

    goto :goto_2

    :cond_2
    move v1, v4

    :goto_2
    and-int/2addr v2, v8

    invoke-virtual {p4, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_6

    if-eqz v0, :cond_3

    sget-wide p2, Lkz;->c:J

    :cond_3
    invoke-static {p4}, Ley;->X(Lmt0;)Loe2;

    move-result-object v0

    sget-object v1, Lfy;->a:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    const/high16 v2, 0x41700000    # 15.0f

    mul-float/2addr v1, v2

    sget-object v2, Lf12;->a:Lf12;

    invoke-static {v2, v1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v1

    sget-object v2, Ly2;->e:Lsl;

    invoke-static {v2, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v3, p4, Lmt0;->T:J

    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    move-result v3

    invoke-virtual {p4}, Lmt0;->l()Lpg2;

    move-result-object v4

    invoke-static {p4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {p4}, Lmt0;->g0()V

    iget-boolean v7, p4, Lmt0;->S:Z

    if-eqz v7, :cond_4

    invoke-virtual {p4, v6}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_4
    invoke-virtual {p4}, Lmt0;->p0()V

    :goto_3
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, p4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, p4, v4}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v3, Lk20;->g:Lkc;

    invoke-static {v3, p4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {p4, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, p4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {p2, p3}, Lkz;->g(J)F

    move-result v1

    const/high16 v2, 0x3f000000    # 0.5f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_5

    sget-wide v1, Lkz;->c:J

    goto :goto_4

    :cond_5
    sget-wide v1, Lkz;->b:J

    :goto_4
    const v3, 0x3ea3d70a    # 0.32f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v3

    sget-object v9, Ljw2;->c:Lnn0;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x0

    invoke-static {v9, v2, v1, v8}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v1

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v1, v2}, Loh;->n(Li12;F)Li12;

    move-result-object v2

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/16 v6, 0x1b8

    move-object v5, p4

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    const v1, 0x3f6b851f    # 0.92f

    invoke-static {v1, p2, p3}, Lkz;->b(FJ)J

    move-result-wide v3

    const/4 v1, 0x0

    move-object v2, v9

    invoke-static/range {v0 .. v7}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    invoke-virtual {p4, v8}, Lmt0;->p(Z)V

    goto :goto_5

    :cond_6
    invoke-virtual {p4}, Lmt0;->X()V

    :goto_5
    invoke-virtual {p4}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v1, Lzt;

    invoke-direct {v1, p2, p3, p0, p1}, Lzt;-><init>(JII)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_7
    return-void
.end method

.method public static final m(Lx02;Lnn1;Lct;ZLas0;Lmt0;I)V
    .locals 88

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    move-object/from16 v12, p2

    move/from16 v4, p3

    move-object/from16 v9, p5

    sget-object v14, Ly2;->e:Lsl;

    iget-boolean v0, v1, Lx02;->f:Z

    iget-object v15, v1, Lx02;->p:Landroid/graphics/RectF;

    iget-object v13, v1, Lx02;->a:Landroid/graphics/RectF;

    iget-boolean v2, v1, Lx02;->r:Z

    const v5, -0x4254b442

    invoke-virtual {v9, v5}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p6, v5

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    const/16 v16, 0x10

    const/16 v17, 0x20

    if-eqz v7, :cond_1

    move/from16 v7, v17

    goto :goto_1

    :cond_1
    move/from16 v7, v16

    :goto_1
    or-int/2addr v5, v7

    invoke-virtual {v9, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_2

    const/16 v7, 0x100

    goto :goto_2

    :cond_2
    const/16 v7, 0x80

    :goto_2
    or-int/2addr v5, v7

    invoke-virtual {v9, v4}, Lmt0;->g(Z)Z

    move-result v7

    if-eqz v7, :cond_3

    const/16 v7, 0x800

    goto :goto_3

    :cond_3
    const/16 v7, 0x400

    :goto_3
    or-int/2addr v5, v7

    move-object/from16 v7, p4

    invoke-virtual {v9, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_4

    const/16 v11, 0x4000

    goto :goto_4

    :cond_4
    const/16 v11, 0x2000

    :goto_4
    or-int/2addr v5, v11

    and-int/lit16 v11, v5, 0x2493

    const/16 v6, 0x2492

    move-object/from16 v19, v13

    if-eq v11, v6, :cond_5

    const/4 v6, 0x1

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    and-int/lit8 v11, v5, 0x1

    invoke-virtual {v9, v11, v6}, Lmt0;->U(IZ)Z

    move-result v6

    if-eqz v6, :cond_77

    sget-object v6, Lf30;->h:Lfd0;

    invoke-virtual {v9, v6}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lt80;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-interface {v6, v11}, Lt80;->p0(F)I

    move-result v7

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    const-wide/16 v10, 0x0

    move/from16 v24, v7

    sget-object v7, Lr20;->a:Lw2;

    if-ne v8, v7, :cond_6

    new-instance v8, Lk81;

    invoke-direct {v8, v10, v11}, Lk81;-><init>(J)V

    invoke-static {v8}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v9, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v8, Lb52;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v25

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v25, :cond_7

    if-ne v13, v7, :cond_8

    :cond_7
    new-instance v13, Lk81;

    invoke-direct {v13, v10, v11}, Lk81;-><init>(J)V

    invoke-static {v13}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v13

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v13, Lb52;

    new-instance v27, Lsu2;

    move-wide/from16 v33, v10

    sget-wide v10, Lkz;->b:J

    move/from16 v25, v0

    const v0, 0x3eb33333    # 0.35f

    invoke-static {v0, v10, v11}, Lkz;->b(FJ)J

    move-result-wide v28

    const-wide/32 v30, 0x3fc00000

    invoke-static {}, Llb1;->a()F

    move-result v32

    invoke-direct/range {v27 .. v32}, Lsu2;-><init>(JJF)V

    invoke-static {v3, v9}, Lxz1;->t(Lnn1;Lmt0;)Lxn1;

    move-result-object v0

    invoke-static {v9}, Lzi;->F(Lmt0;)Z

    move-result v10

    invoke-virtual {v3}, Lnn1;->i()Lgh;

    move-result-object v11

    iget-object v4, v3, Lnn1;->v0:Lif2;

    move-object/from16 v28, v4

    iget-object v4, v3, Lnn1;->w2:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    invoke-virtual {v9, v4}, Lmt0;->d(I)Z

    move-result v4

    invoke-virtual {v9, v10}, Lmt0;->g(Z)Z

    move-result v29

    or-int v4, v4, v29

    invoke-virtual {v9, v11}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v29

    or-int v4, v4, v29

    invoke-virtual {v9, v2}, Lmt0;->g(Z)Z

    move-result v29

    or-int v4, v4, v29

    move/from16 v29, v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v30, v13

    if-nez v4, :cond_9

    if-eq v2, v7, :cond_9

    move-object/from16 v29, v14

    goto/16 :goto_9

    :cond_9
    if-eqz v11, :cond_a

    invoke-static {v11, v10}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v2

    goto :goto_6

    :cond_a
    new-instance v35, Lny0;

    const/16 v46, 0x0

    const v47, 0xfffff

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const-wide/16 v41, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    invoke-direct/range {v35 .. v47}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v2, v35

    :goto_6
    if-eqz v29, :cond_c

    if-eqz v11, :cond_c

    iget v4, v11, Lgh;->M:I

    const/4 v10, 0x3

    if-ne v4, v10, :cond_b

    iget-boolean v4, v11, Lgh;->Z:Z

    if-eqz v4, :cond_b

    iget v4, v11, Lgh;->Y:I

    invoke-static {v4}, Lbj;->e(I)J

    move-result-wide v35

    move-object/from16 v29, v14

    move-wide/from16 v40, v35

    goto :goto_7

    :cond_b
    move-object/from16 v29, v14

    iget-wide v13, v2, Lny0;->f:J

    move-wide/from16 v40, v13

    :goto_7
    iget v4, v11, Lgh;->E:F

    const/4 v10, 0x0

    const/high16 v13, 0x3f800000    # 1.0f

    invoke-static {v4, v10, v13}, Lkt1;->x(FFF)F

    move-result v42

    const/16 v53, 0x0

    const v54, 0xfff9f

    const/16 v37, 0x0

    const/16 v38, 0x0

    const/16 v39, 0x0

    const/16 v43, 0x0

    const/16 v44, 0x0

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    const/16 v52, 0x0

    move-object/from16 v36, v2

    invoke-static/range {v36 .. v54}, Lny0;->a(Lny0;FFFJFFFFFFFFFFFFI)Lny0;

    move-result-object v2

    goto :goto_8

    :cond_c
    move-object/from16 v36, v2

    move-object/from16 v29, v14

    move-object/from16 v2, v36

    :goto_8
    invoke-static {v2}, Lpj0;->y0(Lny0;)Lny0;

    move-result-object v2

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_9
    move-object v14, v2

    check-cast v14, Lny0;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_d

    if-ne v4, v7, :cond_e

    :cond_d
    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Lq7;->d(F)Luc;

    move-result-object v4

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    move-object v2, v4

    check-cast v2, Luc;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v4, :cond_f

    if-ne v10, v7, :cond_10

    :cond_f
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v4}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_10
    move-object v4, v10

    check-cast v4, Lb52;

    invoke-static {v9}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v37

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_11

    if-ne v11, v7, :cond_12

    :cond_11
    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Lq7;->d(F)Luc;

    move-result-object v11

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_12
    check-cast v11, Luc;

    move-object/from16 v36, v14

    iget-wide v13, v1, Lx02;->k:J

    cmp-long v10, v13, v33

    if-gez v10, :cond_13

    iget-boolean v10, v1, Lx02;->l:Z

    if-nez v10, :cond_13

    const/16 v43, 0x0

    goto :goto_a

    :cond_13
    const/16 v43, 0x1

    :goto_a
    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v10, :cond_14

    if-ne v13, v7, :cond_15

    :cond_14
    new-instance v13, Lqq2;

    const/4 v10, 0x0

    invoke-direct {v13, v10}, Lqq2;-><init>(I)V

    invoke-virtual {v9, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v13, Lqq2;

    invoke-virtual {v9, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v10, :cond_16

    if-ne v14, v7, :cond_17

    :cond_16
    const/16 v35, 0x0

    invoke-static/range {v35 .. v35}, Liu1;->m(F)Lef2;

    move-result-object v14

    invoke-virtual {v9, v14}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    check-cast v14, Lef2;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    move-object/from16 v38, v11

    const/16 v11, 0x17

    if-ne v10, v7, :cond_18

    new-instance v10, Lk;

    invoke-direct {v10, v11}, Lk;-><init>(B)V

    invoke-virtual {v9, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    check-cast v10, Las0;

    invoke-virtual {v9, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v39

    invoke-virtual {v9, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v40

    or-int v39, v39, v40

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v39, :cond_19

    if-eq v11, v7, :cond_19

    move-object/from16 v39, v2

    goto :goto_b

    :cond_19
    new-instance v11, Lg;

    move-object/from16 v39, v2

    const/16 v2, 0xe

    invoke-direct {v11, v13, v14, v2}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_b
    check-cast v11, Lps0;

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v7, :cond_1a

    new-instance v2, Lbu;

    move-object/from16 v41, v7

    const/4 v7, 0x3

    invoke-direct {v2, v7}, Lbu;-><init>(B)V

    invoke-virtual {v9, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_c

    :cond_1a
    move-object/from16 v41, v7

    :goto_c
    check-cast v2, Lls0;

    move/from16 v31, v5

    move-object v5, v10

    const/16 v10, 0x6006

    move-object/from16 v42, v6

    move-object v6, v11

    const/16 v11, 0xc

    const/4 v7, 0x0

    move-object/from16 v23, v4

    move-object/from16 v22, v13

    move-object/from16 v21, v14

    move-object/from16 v18, v15

    move-wide/from16 v14, v33

    move-object/from16 v55, v37

    move-object/from16 v4, v38

    move-object/from16 v57, v41

    move-object v13, v8

    move-object v8, v2

    move/from16 v2, v31

    invoke-static/range {v5 .. v11}, Lct1;->P(Las0;Lps0;Lls0;Lls0;Lmt0;II)Ly91;

    move-result-object v33

    move-object v11, v9

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v5

    invoke-static {v5, v6, v14, v15}, Lk81;->a(JJ)Z

    move-result v14

    xor-int/lit8 v9, v14, 0x1

    invoke-static/range {p4 .. p5}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v6

    invoke-virtual {v11, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    move-object/from16 v15, v57

    if-nez v5, :cond_1b

    if-ne v7, v15, :cond_1c

    :cond_1b
    invoke-virtual/range {v28 .. v28}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1c
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v5

    invoke-virtual/range {v28 .. v28}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v5}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v7, v8

    invoke-virtual {v11, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v7, v8

    and-int/lit16 v8, v2, 0x1c00

    move/from16 v28, v14

    const/16 v14, 0x800

    if-ne v8, v14, :cond_1d

    const/16 v34, 0x1

    goto :goto_d

    :cond_1d
    const/16 v34, 0x0

    :goto_d
    or-int v7, v7, v34

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v34

    or-int v7, v7, v34

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v14

    if-nez v7, :cond_1e

    if-eq v14, v15, :cond_1e

    move/from16 v34, v2

    move-object v7, v4

    move-object v2, v14

    move-object/from16 v12, v23

    move-object/from16 v23, v0

    move v14, v8

    move-object/from16 v0, v39

    goto :goto_e

    :cond_1e
    move v7, v2

    new-instance v2, Lxw;

    move v14, v8

    const/4 v8, 0x0

    move v12, v5

    move-object v5, v4

    move v4, v12

    move/from16 v34, v7

    move-object/from16 v12, v23

    move-object/from16 v23, v0

    move-object v7, v6

    move-object/from16 v0, v39

    move/from16 v6, p3

    invoke-direct/range {v2 .. v8}, Lxw;-><init>(Lnn1;ILuc;ZLb52;Lq40;)V

    move-object v6, v7

    move-object v7, v5

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    check-cast v2, Lps0;

    invoke-static {v1, v10, v2, v11}, Lx2;->g(Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v5, 0x800

    if-ne v14, v5, :cond_1f

    const/4 v8, 0x1

    goto :goto_f

    :cond_1f
    const/4 v8, 0x0

    :goto_f
    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11, v9}, Lmt0;->g(Z)Z

    move-result v10

    or-int/2addr v8, v10

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_20

    if-eq v10, v15, :cond_20

    move/from16 v44, v9

    move-object v9, v12

    move-object v5, v0

    move-object v0, v2

    move-object v12, v4

    goto :goto_10

    :cond_20
    move-object v8, v2

    new-instance v2, Lyw;

    const/4 v10, 0x0

    move-object v5, v0

    move-object v0, v8

    move v8, v9

    move-object v9, v12

    move-object v12, v4

    move-object v4, v3

    move/from16 v3, p3

    invoke-direct/range {v2 .. v10}, Lyw;-><init>(ZLnn1;Luc;Lb52;Luc;ZLb52;Lq40;)V

    move-object v3, v4

    move/from16 v44, v8

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v10, v2

    :goto_10
    check-cast v10, Lps0;

    invoke-static {v1, v0, v12, v10, v11}, Lx2;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lps0;Lmt0;)V

    sget-object v0, Lf12;->a:Lf12;

    invoke-static {v0}, Ljw2;->e(Li12;)Li12;

    move-result-object v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v15, :cond_21

    new-instance v4, Lmb;

    const/16 v6, 0x19

    invoke-direct {v4, v13, v6}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_21
    check-cast v4, Lls0;

    invoke-static {v2, v4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v2

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    const/4 v8, 0x6

    if-nez v4, :cond_22

    if-ne v6, v15, :cond_23

    :cond_22
    new-instance v6, Ljt;

    invoke-direct {v6, v3, v8}, Ljt;-><init>(Lnn1;B)V

    invoke-virtual {v11, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lls0;

    invoke-static {v2, v6}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v2

    if-nez p3, :cond_27

    iget-object v4, v3, Lnn1;->i:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-nez v4, :cond_27

    const v4, 0x951de

    invoke-virtual {v11, v4}, Lmt0;->d0(I)V

    move/from16 v4, v34

    and-int/lit16 v6, v4, 0x380

    const/16 v10, 0x100

    if-eq v6, v10, :cond_24

    const/4 v6, 0x0

    goto :goto_11

    :cond_24
    const/4 v6, 0x1

    :goto_11
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v6, :cond_25

    if-ne v12, v15, :cond_26

    :cond_25
    new-instance v12, Lgw;

    move-object/from16 v6, p2

    const/4 v10, 0x1

    invoke-direct {v12, v6, v10}, Lgw;-><init>(Lct;B)V

    invoke-virtual {v11, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_26
    check-cast v12, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v1, v12}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v10

    invoke-virtual {v11}, Lmt0;->t()V

    goto :goto_12

    :cond_27
    move/from16 v4, v34

    const v10, 0x94ea6

    invoke-virtual {v11, v10}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->t()V

    move-object v10, v0

    :goto_12
    invoke-interface {v2, v10}, Li12;->d(Li12;)Li12;

    move-result-object v2

    move-object/from16 v10, v29

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    invoke-static {v11}, Ltr;->D(Lmt0;)J

    move-result-wide v37

    invoke-static/range {v37 .. v38}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    move-object/from16 v34, v0

    invoke-virtual {v11}, Lmt0;->A()Lpg2;

    move-result-object v0

    invoke-static {v11, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v37, Ll20;->b:Lk20;

    invoke-virtual/range {v37 .. v37}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    invoke-virtual {v11}, Lmt0;->E()Z

    move-result v37

    if-eqz v37, :cond_28

    invoke-virtual {v11, v6}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_28
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_13
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v11, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v11, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v11, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->h:Lx6;

    invoke-static {v11, v0}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v0, Lk20;->d:Lkc;

    invoke-static {v0, v11, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v23

    const/4 v12, 0x0

    invoke-static {v0, v11, v12}, Lxz1;->e(Lxn1;Lmt0;I)V

    iget-boolean v2, v1, Lx02;->s:Z

    if-eqz v2, :cond_29

    iget-object v2, v3, Lnn1;->u0:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/graphics/RectF;

    if-nez v2, :cond_2a

    :cond_29
    move-object/from16 v2, v19

    :cond_2a
    iget v6, v2, Landroid/graphics/RectF;->bottom:F

    move/from16 v8, v24

    int-to-float v12, v8

    add-float/2addr v6, v12

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    move-object/from16 v23, v0

    iget v0, v2, Landroid/graphics/RectF;->top:F

    sub-float/2addr v0, v12

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v37

    const-wide v45, 0xffffffffL

    move/from16 v24, v12

    move-object/from16 v19, v13

    and-long v12, v37, v45

    long-to-int v12, v12

    int-to-float v12, v12

    sub-float/2addr v0, v12

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v12

    and-long v12, v12, v45

    long-to-int v12, v12

    add-int/2addr v12, v6

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v37

    move/from16 v39, v14

    and-long v13, v37, v45

    long-to-int v13, v13

    sub-int/2addr v13, v8

    if-gt v12, v13, :cond_2b

    const/4 v12, 0x1

    goto :goto_14

    :cond_2b
    const/4 v12, 0x0

    :goto_14
    if-lt v0, v8, :cond_2c

    const/4 v13, 0x1

    goto :goto_15

    :cond_2c
    const/4 v13, 0x0

    :goto_15
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v14

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v37

    move/from16 v40, v12

    move/from16 v41, v13

    and-long v12, v37, v45

    long-to-int v12, v12

    int-to-float v12, v12

    const/high16 v13, 0x3f000000    # 0.5f

    mul-float/2addr v12, v13

    cmpl-float v12, v14, v12

    if-lez v12, :cond_2d

    const/4 v12, 0x1

    goto :goto_16

    :cond_2d
    const/4 v12, 0x0

    :goto_16
    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v37

    shr-long v13, v37, v17

    long-to-int v13, v13

    int-to-float v13, v13

    iget v14, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v13, v14

    shl-int/lit8 v14, v8, 0x1

    move/from16 v37, v6

    int-to-float v6, v14

    sub-float/2addr v13, v6

    move/from16 v38, v6

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float v6, v6, v38

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v48

    move/from16 v50, v12

    move/from16 v51, v13

    shr-long v12, v48, v17

    long-to-int v12, v12

    int-to-float v12, v12

    cmpl-float v12, v51, v12

    if-gez v12, :cond_2e

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v12

    shr-long v12, v12, v17

    long-to-int v12, v12

    int-to-float v12, v12

    cmpl-float v6, v6, v12

    if-gez v6, :cond_2e

    const/4 v6, 0x0

    goto :goto_17

    :cond_2e
    const/4 v6, 0x1

    :goto_17
    const/high16 v12, 0x41800000    # 16.0f

    if-nez v40, :cond_2f

    if-nez v41, :cond_2f

    if-eqz v6, :cond_2f

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v13

    move/from16 v48, v13

    move-object/from16 v13, v42

    invoke-interface {v13, v12}, Lt80;->M(F)F

    move-result v42

    cmpl-float v42, v48, v42

    if-lez v42, :cond_30

    const/16 v42, 0x1

    goto :goto_18

    :cond_2f
    move-object/from16 v13, v42

    :cond_30
    const/16 v42, 0x0

    :goto_18
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    move-result v48

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v51

    move-object/from16 v53, v13

    shr-long v12, v51, v17

    long-to-int v12, v12

    int-to-float v12, v12

    const/high16 v13, 0x40000000    # 2.0f

    div-float/2addr v12, v13

    sub-float v48, v48, v12

    invoke-static/range {v48 .. v48}, Lxz1;->x(F)I

    move-result v12

    move/from16 v48, v13

    iget v13, v2, Landroid/graphics/RectF;->right:F

    add-float v13, v13, v24

    invoke-static {v13}, Lxz1;->x(F)I

    move-result v13

    move/from16 v51, v6

    iget v6, v2, Landroid/graphics/RectF;->left:F

    sub-float v6, v6, v24

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v59

    move/from16 v52, v13

    move/from16 v24, v14

    shr-long v13, v59, v17

    long-to-int v13, v13

    int-to-float v13, v13

    sub-float/2addr v6, v13

    invoke-static {v6}, Lxz1;->x(F)I

    move-result v6

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v13

    shr-long v13, v13, v17

    long-to-int v13, v13

    add-int v13, v52, v13

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v59

    move-object v14, v9

    move-object/from16 v54, v10

    shr-long v9, v59, v17

    long-to-int v9, v9

    sub-int/2addr v9, v8

    if-gt v13, v9, :cond_31

    const/4 v9, 0x1

    goto :goto_19

    :cond_31
    const/4 v9, 0x0

    :goto_19
    if-lt v6, v8, :cond_32

    const/4 v10, 0x1

    goto :goto_1a

    :cond_32
    const/4 v10, 0x0

    :goto_1a
    if-eqz v42, :cond_37

    if-eqz v9, :cond_33

    if-eqz v10, :cond_35

    :cond_33
    if-eqz v10, :cond_34

    if-eqz v9, :cond_36

    :cond_34
    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v9, v9

    int-to-float v9, v9

    iget v10, v2, Landroid/graphics/RectF;->right:F

    sub-float/2addr v9, v10

    iget v10, v2, Landroid/graphics/RectF;->left:F

    cmpl-float v9, v9, v10

    if-ltz v9, :cond_36

    :cond_35
    move/from16 v13, v52

    goto :goto_1b

    :cond_36
    move v13, v6

    :goto_1b
    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v6, v9

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v9, v9

    sub-int/2addr v6, v9

    sub-int/2addr v6, v8

    invoke-static {v6, v8}, Lkt1;->t(II)I

    move-result v6

    invoke-static {v13, v8, v6}, Lkt1;->y(III)I

    move-result v6

    goto :goto_1c

    :cond_37
    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v6, v9

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v9

    shr-long v9, v9, v17

    long-to-int v9, v9

    sub-int/2addr v6, v9

    sub-int/2addr v6, v8

    invoke-static {v6, v8}, Lkt1;->t(II)I

    move-result v6

    invoke-static {v12, v8, v6}, Lkt1;->y(III)I

    move-result v6

    :goto_1c
    if-eqz v42, :cond_38

    invoke-virtual {v2}, Landroid/graphics/RectF;->centerY()F

    move-result v0

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v9

    and-long v9, v9, v45

    long-to-int v9, v9

    int-to-float v9, v9

    div-float v9, v9, v48

    sub-float/2addr v0, v9

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v9

    and-long v9, v9, v45

    long-to-int v9, v9

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v12

    and-long v12, v12, v45

    long-to-int v10, v12

    sub-int/2addr v9, v10

    sub-int/2addr v9, v8

    invoke-static {v9, v8}, Lkt1;->t(II)I

    move-result v9

    invoke-static {v0, v8, v9}, Lkt1;->y(III)I

    move-result v0

    goto :goto_1d

    :cond_38
    if-eqz v41, :cond_39

    if-nez v50, :cond_3b

    if-eqz v40, :cond_3b

    :cond_39
    if-eqz v40, :cond_3a

    move/from16 v0, v37

    goto :goto_1d

    :cond_3a
    invoke-static {v0, v8}, Lkt1;->t(II)I

    move-result v0

    :cond_3b
    :goto_1d
    iget v9, v2, Landroid/graphics/RectF;->top:F

    sub-float v9, v9, v38

    float-to-int v9, v9

    const/4 v12, 0x0

    invoke-static {v9, v12}, Lkt1;->t(II)I

    move-result v9

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v40

    and-long v12, v40, v45

    long-to-int v10, v12

    int-to-float v10, v10

    iget v12, v2, Landroid/graphics/RectF;->bottom:F

    sub-float/2addr v10, v12

    sub-float v10, v10, v38

    float-to-int v10, v10

    const/4 v12, 0x0

    invoke-static {v10, v12}, Lkt1;->t(II)I

    move-result v10

    if-eqz v51, :cond_3c

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v9

    and-long v9, v9, v45

    long-to-int v9, v9

    sub-int v9, v9, v24

    goto :goto_1e

    :cond_3c
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    move-result v9

    :goto_1e
    const/high16 v10, 0x42a00000    # 80.0f

    move-object/from16 v13, v53

    invoke-interface {v13, v10}, Lt80;->p0(F)I

    move-result v10

    invoke-static {v9, v10}, Lkt1;->t(II)I

    move-result v9

    invoke-interface {v13, v9}, Lt80;->b1(I)F

    move-result v9

    iget v10, v1, Lx02;->n:F

    invoke-interface {v13, v10}, Lt80;->M(F)F

    move-result v12

    move/from16 v37, v9

    iget-boolean v9, v1, Lx02;->q:Z

    move-object/from16 v38, v14

    if-eqz v9, :cond_44

    const v9, 0x66fbb181

    invoke-virtual {v11, v9}, Lmt0;->d0(I)V

    const/4 v9, 0x0

    const/4 v14, 0x6

    invoke-static {v14, v9, v11}, Liu1;->D(IILmt0;)La73;

    move-result-object v14

    sget-object v9, Lp02;->a:Lfd0;

    invoke-virtual {v11, v9}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v9

    move-object/from16 v65, v9

    check-cast v65, Lar0;

    new-instance v61, Lm73;

    invoke-static/range {v16 .. v16}, Lzt2;->K(I)J

    move-result-wide v62

    const-wide/16 v70, 0x0

    const v72, 0xffffdd

    move-object/from16 v59, v61

    const-wide/16 v60, 0x0

    const/16 v64, 0x0

    const-wide/16 v66, 0x0

    const/16 v68, 0x0

    const/16 v69, 0x0

    invoke-direct/range {v59 .. v72}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v9, v65

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v50

    move/from16 v42, v4

    move-object/from16 v16, v5

    shr-long v4, v50, v17

    long-to-int v4, v4

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v50

    move v5, v0

    and-long v0, v50, v45

    long-to-int v0, v0

    invoke-virtual {v11, v14}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v11, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v11, v13}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v11, v4}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v1, v4

    invoke-virtual {v11, v0}, Lmt0;->d(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11, v12}, Lmt0;->c(F)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11, v8}, Lmt0;->d(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3d

    if-ne v0, v15, :cond_42

    :cond_3d
    sget-object v0, Lq31;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_43

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v4, Lme;

    invoke-direct {v4, v1}, Lme;-><init>(Ljava/lang/String;)V

    const/16 v68, 0x0

    const/16 v69, 0x7e4

    const/16 v62, 0x0

    const/16 v63, 0x1

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v60, v4

    move-object/from16 v61, v59

    move-object/from16 v59, v14

    invoke-static/range {v59 .. v69}, La73;->b(La73;Lme;Lm73;ZIJLeo1;Lt80;Lzq0;I)Lv63;

    move-result-object v1

    iget-wide v8, v1, Lv63;->c:J

    shr-long v8, v8, v17

    long-to-int v1, v8

    :cond_3e
    :goto_1f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_3f

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    new-instance v8, Lme;

    invoke-direct {v8, v4}, Lme;-><init>(Ljava/lang/String;)V

    const/16 v68, 0x0

    const/16 v69, 0x7e4

    const/16 v62, 0x0

    const/16 v63, 0x1

    const-wide/16 v64, 0x0

    const/16 v66, 0x0

    const/16 v67, 0x0

    move-object/from16 v60, v8

    invoke-static/range {v59 .. v69}, La73;->b(La73;Lme;Lm73;ZIJLeo1;Lt80;Lzq0;I)Lv63;

    move-result-object v4

    iget-wide v8, v4, Lv63;->c:J

    shr-long v8, v8, v17

    long-to-int v4, v8

    if-ge v1, v4, :cond_3e

    move v1, v4

    goto :goto_1f

    :cond_3f
    const/high16 v0, 0x41a80000    # 21.0f

    invoke-interface {v13, v0}, Lt80;->p0(F)I

    move-result v0

    add-int/2addr v0, v1

    const/high16 v1, 0x41400000    # 12.0f

    invoke-interface {v13, v1}, Lt80;->p0(F)I

    move-result v1

    add-int/2addr v1, v0

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {v13, v0}, Lt80;->p0(F)I

    move-result v0

    const/16 v20, 0x1

    shl-int/lit8 v0, v0, 0x1

    add-int/2addr v1, v0

    const/high16 v14, 0x43160000    # 150.0f

    invoke-interface {v13, v14}, Lt80;->p0(F)I

    move-result v0

    const/high16 v4, 0x43700000    # 240.0f

    invoke-interface {v13, v4}, Lt80;->p0(F)I

    move-result v8

    invoke-static {v1, v0, v8}, Lkt1;->y(III)I

    move-result v0

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v1, v8

    if-lez v1, :cond_40

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v8

    shr-long v8, v8, v17

    long-to-int v1, v8

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    :cond_40
    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v8

    and-long v8, v8, v45

    long-to-int v1, v8

    if-lez v1, :cond_41

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v8

    and-long v8, v8, v45

    long-to-int v1, v8

    sub-int v1, v1, v24

    const/4 v8, 0x1

    invoke-static {v1, v8}, Lkt1;->t(II)I

    move-result v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    goto :goto_20

    :cond_41
    const/4 v8, 0x1

    :goto_20
    invoke-static {v0, v8}, Lkt1;->t(II)I

    move-result v0

    int-to-float v0, v0

    div-float v0, v12, v0

    const v1, 0x3efd70a4    # 0.495f

    const/4 v9, 0x0

    invoke-static {v0, v9, v1}, Lkt1;->x(FFF)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_42
    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-virtual {v11}, Lmt0;->t()V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    goto :goto_21

    :cond_43
    invoke-static {}, Lji;->r()V

    return-void

    :cond_44
    move/from16 v42, v4

    move-object/from16 v16, v5

    move v5, v0

    const v0, 0x670e37e5

    invoke-virtual {v11, v0}, Lmt0;->d0(I)V

    invoke-virtual {v11}, Lmt0;->t()V

    const/4 v0, 0x0

    :goto_21
    invoke-virtual {v3}, Lnn1;->i()Lgh;

    move-result-object v1

    if-eqz v1, :cond_45

    iget v1, v1, Lgh;->i3:F

    :goto_22
    const/high16 v4, 0x3f000000    # 0.5f

    const/4 v8, 0x0

    goto :goto_23

    :cond_45
    const v1, 0x3e19999a    # 0.15f

    goto :goto_22

    :goto_23
    invoke-static {v1, v8, v4}, Lkt1;->x(FFF)F

    move-result v1

    new-instance v4, Lil2;

    iget v8, v2, Landroid/graphics/RectF;->left:F

    const v24, 0x3e19999a    # 0.15f

    iget v9, v2, Landroid/graphics/RectF;->top:F

    iget v14, v2, Landroid/graphics/RectF;->right:F

    move-object/from16 v50, v0

    iget v0, v2, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v4, v8, v9, v14, v0}, Lil2;-><init>(FFFF)V

    move/from16 v51, v0

    new-instance v0, Lil2;

    move/from16 v52, v1

    int-to-float v1, v6

    move-object/from16 v53, v4

    int-to-float v4, v5

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v57

    move/from16 v65, v5

    move/from16 v64, v6

    shr-long v5, v57, v17

    long-to-int v5, v5

    add-int v6, v64, v5

    int-to-float v5, v6

    invoke-static/range {v30 .. v30}, Ley;->o(Lb52;)J

    move-result-wide v57

    move v6, v8

    move/from16 v59, v9

    and-long v8, v57, v45

    long-to-int v8, v8

    add-int v8, v65, v8

    int-to-float v8, v8

    invoke-direct {v0, v1, v4, v5, v8}, Lil2;-><init>(FFFF)V

    if-eqz v18, :cond_46

    if-nez p3, :cond_46

    invoke-virtual/range {v18 .. v18}, Landroid/graphics/RectF;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_46

    move-object/from16 v9, v18

    goto :goto_24

    :cond_46
    const/4 v9, 0x0

    :goto_24
    move/from16 v57, v1

    if-eqz v9, :cond_47

    new-instance v1, Lil2;

    move/from16 v58, v4

    iget v4, v9, Landroid/graphics/RectF;->left:F

    move/from16 v60, v5

    iget v5, v9, Landroid/graphics/RectF;->top:F

    move/from16 v61, v6

    iget v6, v9, Landroid/graphics/RectF;->right:F

    move/from16 v62, v8

    iget v8, v9, Landroid/graphics/RectF;->bottom:F

    invoke-direct {v1, v4, v5, v6, v8}, Lil2;-><init>(FFFF)V

    move-object v6, v1

    move-object/from16 v66, v9

    move-object/from16 v1, p0

    move-object v9, v7

    goto/16 :goto_2c

    :cond_47
    move/from16 v58, v4

    move/from16 v60, v5

    move/from16 v61, v6

    move/from16 v62, v8

    move-object/from16 v1, p0

    if-eqz v25, :cond_50

    iget v4, v1, Lx02;->h:F

    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    const/16 v35, 0x0

    cmpl-float v4, v4, v35

    if-gtz v4, :cond_48

    const/4 v5, 0x0

    :cond_48
    if-eqz v5, :cond_49

    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    move-result v4

    goto :goto_25

    :cond_49
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    invoke-virtual {v2}, Landroid/graphics/RectF;->height()F

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_25
    if-eqz p3, :cond_4a

    iget-boolean v5, v1, Lx02;->m:Z

    if-eqz v5, :cond_4a

    const/4 v4, 0x0

    goto :goto_27

    :cond_4a
    const/high16 v5, 0x3e000000    # 0.125f

    mul-float/2addr v4, v5

    if-eqz p3, :cond_4b

    const/high16 v32, 0x3f000000    # 0.5f

    goto :goto_26

    :cond_4b
    const/high16 v32, 0x3f800000    # 1.0f

    :goto_26
    mul-float v4, v4, v32

    :goto_27
    iget-boolean v5, v1, Lx02;->g:Z

    if-eqz v5, :cond_4f

    invoke-virtual/range {v53 .. v53}, Lil2;->f()Z

    move-result v5

    if-nez v5, :cond_4f

    if-nez p3, :cond_4f

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v5

    shr-long v5, v5, v17

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v66

    move v6, v4

    move v8, v5

    shr-long v4, v66, v17

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    sub-float v5, v8, v4

    invoke-virtual {v0}, Lil2;->b()J

    move-result-wide v66

    move-object v4, v9

    and-long v8, v66, v45

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v66

    move/from16 v32, v8

    and-long v8, v66, v45

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v32, v8

    move/from16 v32, v6

    move-object v9, v7

    float-to-double v6, v5

    move-object/from16 v66, v4

    move/from16 v63, v5

    float-to-double v4, v8

    invoke-static {v6, v7, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide v4

    double-to-float v4, v4

    const v5, 0x3a83126f    # 0.001f

    cmpl-float v5, v4, v5

    if-lez v5, :cond_4e

    div-float v5, v63, v4

    div-float/2addr v8, v4

    sub-float v4, v14, v61

    const/high16 v47, 0x3f000000    # 0.5f

    mul-float v4, v4, v47

    sub-float v6, v51, v59

    mul-float v6, v6, v47

    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    const v63, 0x38d1b717    # 1.0E-4f

    cmpg-float v7, v7, v63

    const/high16 v67, 0x7f800000    # Float.POSITIVE_INFINITY

    if-gez v7, :cond_4c

    move/from16 v4, v67

    goto :goto_28

    :cond_4c
    invoke-static {v5}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float/2addr v4, v7

    :goto_28
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    cmpg-float v7, v7, v63

    if-gez v7, :cond_4d

    :goto_29
    move/from16 v6, v67

    goto :goto_2a

    :cond_4d
    invoke-static {v8}, Ljava/lang/Math;->abs(F)F

    move-result v7

    div-float v67, v6, v7

    goto :goto_29

    :goto_2a
    invoke-static {v4, v6}, Ljava/lang/Math;->min(FF)F

    move-result v4

    const v6, 0x3f0ccccd    # 0.55f

    mul-float v6, v6, v32

    sub-float/2addr v4, v6

    const/4 v6, 0x0

    invoke-static {v4, v6}, Lkt1;->s(FF)F

    move-result v4

    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v6

    shr-long v6, v6, v17

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v5, v4

    add-float/2addr v5, v6

    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v6

    and-long v6, v6, v45

    long-to-int v6, v6

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    mul-float/2addr v8, v4

    add-float/2addr v8, v6

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v4, v4

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v4, v4, v17

    and-long v6, v6, v45

    or-long/2addr v4, v6

    goto :goto_2b

    :cond_4e
    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v4

    goto :goto_2b

    :cond_4f
    move/from16 v32, v4

    move-object/from16 v66, v9

    move-object v9, v7

    invoke-virtual/range {v53 .. v53}, Lil2;->b()J

    move-result-wide v4

    :goto_2b
    new-instance v6, Lil2;

    shr-long v7, v4, v17

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    sub-float v8, v8, v32

    and-long v4, v4, v45

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    sub-float v5, v5, v32

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    add-float v7, v7, v32

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float v4, v4, v32

    invoke-direct {v6, v8, v5, v7, v4}, Lil2;-><init>(FFFF)V

    goto :goto_2c

    :cond_50
    move-object/from16 v66, v9

    move-object v9, v7

    move-object/from16 v6, v53

    :goto_2c
    iget v4, v6, Lil2;->b:F

    iget v5, v6, Lil2;->d:F

    iget v7, v6, Lil2;->c:F

    iget v8, v6, Lil2;->a:F

    sub-float/2addr v7, v8

    if-eqz v66, :cond_51

    sub-float/2addr v5, v4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, v48

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    :goto_2d
    move/from16 v17, v4

    goto :goto_2e

    :cond_51
    if-eqz v25, :cond_52

    const/high16 v47, 0x3f000000    # 0.5f

    mul-float v4, v7, v47

    goto :goto_2d

    :cond_52
    sub-float/2addr v5, v4

    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v4, v4, v52

    goto :goto_2d

    :goto_2e
    if-eqz v50, :cond_53

    sub-float v5, v60, v57

    sub-float v8, v62, v58

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v4

    invoke-virtual/range {v50 .. v50}, Ljava/lang/Float;->floatValue()F

    move-result v5

    mul-float/2addr v5, v4

    new-instance v4, Lz13;

    new-instance v7, Lok2;

    invoke-direct {v7, v5}, Lok2;-><init>(F)V

    const/4 v8, 0x0

    invoke-direct {v4, v7, v8}, Lz13;-><init>(Lj50;Ljava/lang/Float;)V

    :goto_2f
    move-object/from16 v25, v4

    move/from16 v26, v5

    goto :goto_30

    :cond_53
    const/4 v8, 0x0

    sub-float v5, v60, v57

    sub-float v4, v62, v58

    invoke-static {v5, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    div-float v4, v4, v48

    invoke-static {v12, v4}, Ljava/lang/Math;->min(FF)F

    move-result v5

    new-instance v4, Lz13;

    invoke-direct {v4, v10}, Lz13;-><init>(F)V

    goto :goto_2f

    :goto_30
    const/high16 v4, 0x41600000    # 14.0f

    invoke-interface {v13, v4}, Lt80;->M(F)F

    move-result v32

    invoke-virtual {v3}, Lnn1;->i()Lgh;

    move-result-object v4

    if-eqz v4, :cond_54

    iget v4, v4, Lgh;->g:F

    goto :goto_31

    :cond_54
    move/from16 v4, v24

    :goto_31
    div-float v5, v4, v24

    if-nez v66, :cond_55

    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    move-result v4

    const/high16 v7, 0x41800000    # 16.0f

    invoke-interface {v13, v7}, Lt80;->M(F)F

    move-result v7

    cmpl-float v4, v4, v7

    if-ltz v4, :cond_55

    move-object/from16 v12, v53

    goto :goto_32

    :cond_55
    move-object v12, v8

    :goto_32
    iget v4, v1, Lx02;->j:F

    const/16 v35, 0x0

    cmpl-float v7, v4, v35

    if-gez v7, :cond_56

    sub-float v14, v14, v61

    sub-float v4, v51, v59

    invoke-static {v14, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v4, v4, v52

    :cond_56
    if-nez v28, :cond_59

    const v7, 0x1c1ad8e0

    invoke-virtual {v11, v7}, Lmt0;->d0(I)V

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    or-int/2addr v7, v10

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-nez v7, :cond_57

    if-ne v10, v15, :cond_58

    :cond_57
    new-instance v10, Lf2;

    const/16 v7, 0x17

    invoke-direct {v10, v3, v0, v7}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_58
    check-cast v10, Las0;

    invoke-static {v10, v11}, Lx2;->k(Las0;Lmt0;)V

    :goto_33
    invoke-virtual {v11}, Lmt0;->t()V

    goto :goto_34

    :cond_59
    const v7, 0x6741516a

    invoke-virtual {v11, v7}, Lmt0;->d0(I)V

    goto :goto_33

    :goto_34
    if-eqz v43, :cond_5f

    if-nez v28, :cond_5f

    const v7, 0x6742c681

    invoke-virtual {v11, v7}, Lmt0;->d0(I)V

    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v58

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v60

    invoke-static/range {v32 .. v32}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v61

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v62

    new-instance v7, Landroid/graphics/RectF;

    invoke-direct {v7, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object/from16 v59, v0

    move-object/from16 v57, v6

    move-object/from16 v63, v7

    filled-new-array/range {v57 .. v63}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, Lct1;->Q(Ljava/lang/Object;Lmt0;)Lb52;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v14, v55

    invoke-virtual {v11, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v2, v6

    move-object/from16 v6, v22

    invoke-virtual {v11, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v10, v21

    invoke-virtual {v11, v10}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v2, v7

    move-object/from16 v7, v16

    invoke-virtual {v11, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v16

    or-int v2, v2, v16

    move-object/from16 v8, v38

    invoke-virtual {v11, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-virtual {v11, v12}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v21

    or-int v2, v2, v21

    invoke-virtual {v11, v4}, Lmt0;->c(F)Z

    move-result v21

    or-int v2, v2, v21

    move-object/from16 v21, v0

    move/from16 v0, v42

    and-int/lit16 v0, v0, 0x380

    const/16 v1, 0x100

    if-eq v0, v1, :cond_5a

    const/16 v22, 0x0

    goto :goto_35

    :cond_5a
    const/16 v22, 0x1

    :goto_35
    or-int v2, v2, v22

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_5b

    if-eq v1, v15, :cond_5b

    move-object/from16 v2, p2

    move/from16 v77, v5

    move-object/from16 v22, v6

    move-object v3, v7

    move-object v7, v9

    move-object/from16 v24, v10

    move-object/from16 v42, v13

    move-object/from16 v21, v15

    move-object/from16 v73, v30

    move-object/from16 v78, v34

    move/from16 v76, v37

    move-object/from16 v29, v54

    move/from16 v74, v64

    move/from16 v75, v65

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/high16 v40, 0x43700000    # 240.0f

    move v15, v0

    move-object v0, v1

    move-object v9, v8

    move-object/from16 v37, v14

    move-object/from16 v1, p0

    move-object v14, v11

    move-object v11, v12

    move v12, v4

    goto :goto_36

    :cond_5b
    move v1, v0

    new-instance v0, Lbx;

    move-object/from16 v42, v13

    const/4 v13, 0x0

    move-object v2, v15

    move v15, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object v2, v6

    move-object v6, v3

    move-object v3, v2

    move/from16 v77, v5

    move-object v5, v7

    move-object v7, v9

    move-object v2, v14

    move-object/from16 v73, v30

    move-object/from16 v78, v34

    move/from16 v76, v37

    move-object/from16 v29, v54

    move/from16 v74, v64

    move/from16 v75, v65

    const/16 v16, 0x0

    const/16 v20, 0x1

    const/high16 v40, 0x43700000    # 240.0f

    move v9, v4

    move-object v14, v11

    move-object/from16 v4, p0

    move-object v11, v8

    move-object v8, v12

    move-object/from16 v12, p2

    invoke-direct/range {v0 .. v13}, Lbx;-><init>(Lb52;Lay0;Lqq2;Lx02;Luc;Lnn1;Luc;Lil2;FLef2;Lb52;Lct;Lq40;)V

    move-object/from16 v37, v2

    move-object/from16 v22, v3

    move-object v1, v4

    move-object v3, v5

    move-object/from16 v24, v10

    move-object v2, v12

    move v12, v9

    move-object v9, v11

    move-object v11, v8

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_36
    check-cast v0, Lps0;

    invoke-static {v0, v14, v1}, Lx2;->f(Lps0;Lmt0;Ljava/lang/Object;)V

    const/16 v10, 0x100

    if-eq v15, v10, :cond_5c

    const/4 v13, 0x0

    goto :goto_37

    :cond_5c
    move/from16 v13, v20

    :goto_37
    invoke-virtual {v14, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    or-int/2addr v13, v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v15, v21

    if-nez v13, :cond_5d

    if-ne v0, v15, :cond_5e

    :cond_5d
    new-instance v0, Le;

    const/16 v4, 0x1a

    invoke-direct {v0, v2, v1, v4}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v14, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5e
    check-cast v0, Lls0;

    invoke-static {v1, v0, v14}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    invoke-virtual {v14}, Lmt0;->t()V

    goto :goto_38

    :cond_5f
    move-object/from16 v59, v0

    move/from16 v77, v5

    move-object/from16 v57, v6

    move-object v7, v9

    move-object v14, v11

    move-object v11, v12

    move-object/from16 v42, v13

    move-object/from16 v3, v16

    move-object/from16 v24, v21

    move-object/from16 v73, v30

    move-object/from16 v78, v34

    move/from16 v76, v37

    move-object/from16 v9, v38

    move-object/from16 v29, v54

    move-object/from16 v37, v55

    move/from16 v74, v64

    move/from16 v75, v65

    const/high16 v40, 0x43700000    # 240.0f

    move v12, v4

    move-object/from16 v16, v8

    const v0, 0x676258aa

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lmt0;->t()V

    :goto_38
    if-nez v28, :cond_65

    if-nez v43, :cond_65

    const v0, 0x676318b8

    invoke-virtual {v14, v0}, Lmt0;->d0(I)V

    invoke-virtual {v14, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_60

    if-ne v4, v15, :cond_61

    :cond_60
    new-instance v4, Lof;

    const/4 v10, 0x3

    invoke-direct {v4, v3, v10}, Lof;-><init>(Luc;B)V

    invoke-virtual {v14, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_61
    move-object v0, v4

    check-cast v0, Las0;

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v4

    and-long v4, v4, v45

    long-to-int v4, v4

    int-to-float v8, v4

    invoke-virtual {v14, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v14}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_62

    if-ne v5, v15, :cond_63

    :cond_62
    new-instance v5, Lof;

    const/4 v4, 0x4

    invoke-direct {v5, v3, v4}, Lof;-><init>(Luc;B)V

    invoke-virtual {v14, v5}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_63
    check-cast v5, Las0;

    iget-boolean v4, v1, Lx02;->i:Z

    if-eqz v4, :cond_64

    move-object v13, v11

    :goto_39
    move/from16 v2, v17

    goto :goto_3a

    :cond_64
    move-object/from16 v13, v16

    goto :goto_39

    :goto_3a
    const/16 v17, 0x0

    move-object/from16 v4, v18

    const/16 v18, 0x4800

    const/4 v10, 0x0

    move-object/from16 v6, v16

    const/high16 v16, 0x6000000

    move v14, v12

    move-object/from16 v81, v3

    move-object/from16 v20, v4

    move-object/from16 v83, v7

    move-object/from16 v82, v9

    move-object/from16 v85, v15

    move/from16 v4, v26

    move-object/from16 v79, v29

    move-object/from16 v7, v36

    move/from16 v84, v39

    move-object/from16 v80, v42

    move-object/from16 v1, v57

    move-object/from16 v3, v59

    const/high16 v41, 0x43160000    # 150.0f

    move-object/from16 v15, p5

    move-object v9, v5

    move-object/from16 v26, v6

    move-object/from16 v6, v23

    move/from16 v5, v32

    invoke-static/range {v0 .. v18}, Lbv1;->d(Las0;Lil2;FLil2;FFLxn1;Lny0;FLas0;ZLil2;FLil2;FLmt0;III)V

    move v13, v2

    move v14, v4

    move-object v8, v7

    move-object/from16 v53, v11

    move/from16 v16, v12

    move-object v9, v15

    move v15, v5

    invoke-virtual {v9}, Lmt0;->t()V

    :goto_3b
    move/from16 v6, v74

    goto :goto_3c

    :cond_65
    move-object/from16 v81, v3

    move-object/from16 v83, v7

    move-object/from16 v82, v9

    move-object/from16 v53, v11

    move-object v9, v14

    move-object/from16 v85, v15

    move/from16 v13, v17

    move-object/from16 v20, v18

    move/from16 v14, v26

    move-object/from16 v79, v29

    move/from16 v15, v32

    move-object/from16 v8, v36

    move/from16 v84, v39

    move-object/from16 v80, v42

    const/high16 v41, 0x43160000    # 150.0f

    move-object/from16 v26, v16

    move/from16 v16, v12

    const v0, 0x676c46aa

    invoke-virtual {v9, v0}, Lmt0;->d0(I)V

    invoke-virtual {v9}, Lmt0;->t()V

    goto :goto_3b

    :goto_3c
    invoke-virtual {v9, v6}, Lmt0;->d(I)Z

    move-result v0

    move/from16 v5, v75

    invoke-virtual {v9, v5}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v10, v85

    if-nez v0, :cond_66

    if-eq v1, v10, :cond_66

    const/4 v12, 0x0

    goto :goto_3d

    :cond_66
    new-instance v1, Lcw;

    const/4 v12, 0x0

    invoke-direct {v1, v6, v5, v12}, Lcw;-><init>(IIB)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_3d
    check-cast v1, Lls0;

    move-object/from16 v0, v78

    invoke-static {v0, v1}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v1

    invoke-static {v1}, Lq7;->R(Li12;)Li12;

    move-result-object v1

    if-eqz v20, :cond_67

    invoke-virtual/range {v20 .. v20}, Landroid/graphics/RectF;->width()F

    move-result v2

    move-object/from16 v6, v80

    invoke-interface {v6, v2}, Lt80;->e1(F)F

    move-result v2

    invoke-static {v2}, Lma0;->a(F)Lma0;

    move-result-object v2

    iget v2, v2, Lma0;->d:F

    invoke-static {v2}, Lma0;->a(F)Lma0;

    move-result-object v2

    invoke-static/range {v41 .. v41}, Lma0;->a(F)Lma0;

    move-result-object v3

    invoke-static/range {v40 .. v40}, Lma0;->a(F)Lma0;

    move-result-object v4

    invoke-static {v2, v3, v4}, Lkt1;->B(Lma0;Lma0;Lma0;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    :goto_3e
    move/from16 v4, v40

    goto :goto_3f

    :cond_67
    move/from16 v2, v41

    goto :goto_3e

    :goto_3f
    invoke-static {v1, v2, v4}, Ljw2;->q(Li12;FF)Li12;

    move-result-object v1

    move/from16 v2, v76

    const/4 v3, 0x1

    const/4 v6, 0x0

    invoke-static {v1, v6, v2, v3}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v1

    move-object/from16 v6, v73

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_68

    if-ne v4, v10, :cond_69

    :cond_68
    new-instance v4, Lmb;

    const/16 v2, 0x18

    invoke-direct {v4, v6, v2}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v9, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_69
    check-cast v4, Lls0;

    invoke-static {v1, v4}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v36

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_6a

    new-instance v1, Lk;

    const/16 v2, 0x16

    invoke-direct {v1, v2}, Lk;-><init>(B)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6a
    move-object/from16 v38, v1

    check-cast v38, Las0;

    move/from16 v5, v84

    const/16 v1, 0x800

    if-ne v5, v1, :cond_6b

    move v2, v3

    :goto_40
    move-object/from16 v7, v81

    goto :goto_41

    :cond_6b
    move v2, v12

    goto :goto_40

    :goto_41
    invoke-virtual {v9, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    move-object/from16 v4, p1

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v11

    or-int/2addr v2, v11

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v2, :cond_6c

    if-eq v11, v10, :cond_6c

    move/from16 v2, p3

    goto :goto_42

    :cond_6c
    new-instance v11, Ldw;

    move/from16 v2, p3

    invoke-direct {v11, v2, v7, v4, v12}, Ldw;-><init>(ZLjava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v9, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_42
    move-object/from16 v39, v11

    check-cast v39, Las0;

    const/high16 v41, 0x42be0000    # 95.0f

    const/16 v42, 0x20

    const/16 v40, 0x1

    invoke-static/range {v36 .. v42}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v11

    move-object/from16 v3, v37

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v12

    if-ne v5, v1, :cond_6d

    const/16 v20, 0x1

    goto :goto_43

    :cond_6d
    const/16 v20, 0x0

    :goto_43
    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v20, :cond_6e

    if-ne v1, v10, :cond_6f

    :cond_6e
    new-instance v1, Lzw;

    invoke-direct {v1, v2}, Lzw;-><init>(Z)V

    invoke-virtual {v9, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6f
    check-cast v1, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v11, v12, v1}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v1

    move-object/from16 v5, v79

    const/4 v12, 0x0

    invoke-static {v5, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v5

    invoke-static {v9}, Ltr;->D(Lmt0;)J

    move-result-wide v11

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v11

    invoke-virtual {v9}, Lmt0;->A()Lpg2;

    move-result-object v12

    invoke-static {v9, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v17, Ll20;->b:Lk20;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lk20;->b:Le30;

    invoke-virtual {v9}, Lmt0;->g0()V

    invoke-virtual {v9}, Lmt0;->E()Z

    move-result v17

    if-eqz v17, :cond_70

    invoke-virtual {v9, v2}, Lmt0;->k(Las0;)V

    goto :goto_44

    :cond_70
    invoke-virtual {v9}, Lmt0;->p0()V

    :goto_44
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v9, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v9, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v5, Lk20;->g:Lkc;

    invoke-static {v5, v9, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v9, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v9, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-nez v43, :cond_72

    const v1, -0x3f57008

    invoke-virtual {v9, v1}, Lmt0;->d0(I)V

    invoke-static/range {v19 .. v19}, Ley;->n(Lb52;)J

    move-result-wide v1

    and-long v1, v1, v45

    long-to-int v1, v1

    int-to-float v11, v1

    sget-object v1, Lmo;->a:Lmo;

    invoke-virtual {v1, v0}, Lmo;->b(Li12;)Li12;

    move-result-object v12

    move-object/from16 v1, v83

    invoke-virtual {v9, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v9, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v9, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    move-object/from16 v2, v82

    invoke-virtual {v9, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v4}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    invoke-virtual {v9, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v0, v5

    move/from16 v5, v77

    invoke-virtual {v9, v5}, Lmt0;->c(F)Z

    move-result v17

    or-int v0, v0, v17

    move/from16 v17, v0

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v17, :cond_71

    if-eq v0, v10, :cond_71

    move-object/from16 v83, v1

    move-object/from16 v82, v2

    move-object/from16 v37, v3

    move/from16 v77, v5

    move-object/from16 v73, v6

    move-object/from16 v39, v7

    goto :goto_45

    :cond_71
    new-instance v0, Lew;

    move-object/from16 v87, v7

    move-object v7, v2

    move-object/from16 v2, v87

    move-object/from16 v87, v4

    move-object v4, v3

    move-object/from16 v3, v87

    invoke-direct/range {v0 .. v7}, Lew;-><init>(Luc;Luc;Lnn1;Lay0;FLb52;Lb52;)V

    move-object/from16 v83, v1

    move-object/from16 v39, v2

    move-object/from16 v37, v4

    move/from16 v77, v5

    move-object/from16 v73, v6

    move-object/from16 v82, v7

    invoke-virtual {v9, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_45
    check-cast v0, Lls0;

    sget-object v9, Lla3;->f:Lh10;

    move v3, v11

    const/16 v11, 0x180

    move-object v5, v12

    const/16 v12, 0x1c0

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v1, v8

    move/from16 v17, v13

    move-object/from16 v4, v25

    move-object v8, v0

    move-object v13, v10

    move-object/from16 v0, v23

    move-object/from16 v10, p5

    invoke-static/range {v0 .. v12}, Lpj0;->g0(Lxn1;Lny0;ZFLzu2;Li12;Luu1;ZLls0;Lh10;Lmt0;II)V

    move-object v11, v4

    move-object v0, v10

    invoke-virtual {v0}, Lmt0;->t()V

    goto :goto_46

    :cond_72
    move-object/from16 v37, v3

    move-object/from16 v73, v6

    move-object/from16 v39, v7

    move-object v1, v8

    move-object v0, v9

    move/from16 v17, v13

    move-object/from16 v11, v25

    move-object v13, v10

    const v2, -0x7aadaf90

    invoke-virtual {v0, v2}, Lmt0;->d0(I)V

    invoke-virtual {v0}, Lmt0;->t()V

    :goto_46
    invoke-virtual/range {p1 .. p1}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_73

    invoke-virtual/range {p1 .. p1}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_73
    invoke-virtual {v0, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_74

    if-ne v4, v13, :cond_76

    :cond_74
    if-eqz v2, :cond_75

    invoke-static {v2}, Lqz1;->B(Landroid/graphics/Bitmap;)Lu02;

    move-result-object v2

    goto :goto_47

    :cond_75
    move-object/from16 v2, v26

    :goto_47
    invoke-virtual {v0, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_76
    check-cast v4, Lu02;

    sget-object v2, Ley;->h:Lfd0;

    invoke-virtual {v2, v4}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v2

    iget-wide v3, v1, Lny0;->f:J

    invoke-static {v3, v4}, Lbj;->e0(J)I

    move-result v3

    shr-int/lit8 v4, v3, 0x10

    and-int/lit16 v4, v4, 0xff

    int-to-float v4, v4

    const v5, 0x3e59b3d0    # 0.2126f

    mul-float/2addr v4, v5

    shr-int/lit8 v5, v3, 0x8

    and-int/lit16 v5, v5, 0xff

    int-to-float v5, v5

    const v6, 0x3f371759    # 0.7152f

    mul-float/2addr v5, v6

    add-float/2addr v5, v4

    and-int/lit16 v3, v3, 0xff

    int-to-float v3, v3

    const v4, 0x3d93dd98    # 0.0722f

    mul-float/2addr v3, v4

    add-float/2addr v3, v5

    const/high16 v4, 0x437f0000    # 255.0f

    div-float/2addr v3, v4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    iget v1, v1, Lny0;->g:F

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v1}, Ljv1;->S(Ljava/lang/Object;Ljava/lang/Object;)Lre2;

    move-result-object v1

    sget-object v3, Ley;->i:Lfd0;

    invoke-virtual {v3, v1}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object v1

    filled-new-array {v2, v1}, [Lmk2;

    move-result-object v1

    new-instance v0, Lfw;

    move-object/from16 v20, p0

    move-object/from16 v3, p1

    move-object/from16 v86, v1

    move v9, v14

    move v10, v15

    move/from16 v13, v16

    move/from16 v7, v17

    move-object/from16 v16, v22

    move-object/from16 v17, v24

    move-object/from16 v21, v27

    move-object/from16 v19, v33

    move-object/from16 v14, v37

    move-object/from16 v5, v39

    move/from16 v4, v44

    move-object/from16 v12, v53

    move-object/from16 v6, v57

    move-object/from16 v8, v59

    move-object/from16 v18, v73

    move/from16 v15, v77

    move-object/from16 v2, v82

    move-object/from16 v1, v83

    move-object/from16 v22, p2

    invoke-direct/range {v0 .. v22}, Lfw;-><init>(Luc;Lb52;Lnn1;ZLuc;Lil2;FLil2;FFLzu2;Lil2;FLay0;FLqq2;Lef2;Lb52;Ly91;Lx02;Lsu2;Lct;)V

    const v1, 0x7374c1f2

    move-object/from16 v9, p5

    invoke-static {v1, v0, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v1, 0x38

    move-object/from16 v2, v86

    invoke-static {v2, v0, v9, v1}, Lbj;->i([Lmk2;Lh10;Lmt0;I)V

    invoke-virtual {v9}, Lmt0;->s()V

    invoke-virtual {v9}, Lmt0;->s()V

    goto :goto_48

    :cond_77
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_48
    invoke-virtual {v9}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_78

    new-instance v0, Lqn;

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v6, p6

    invoke-direct/range {v0 .. v6}, Lqn;-><init>(Lx02;Lnn1;Lct;ZLas0;I)V

    invoke-virtual {v7, v0}, Lwk2;->e(Lps0;)V

    :cond_78
    return-void
.end method

.method public static final n(Lb52;)J
    .locals 2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v0, p0, Lk81;->a:J

    return-wide v0
.end method

.method public static final o(Lb52;)J
    .locals 2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lk81;

    iget-wide v0, p0, Lk81;->a:J

    return-wide v0
.end method

.method public static final p(Lnn1;Lct;Lmt0;I)V
    .locals 45

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    const v0, 0x77761504

    invoke-virtual {v11, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v11, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v5, 0x20

    if-eqz v2, :cond_1

    move v2, v5

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v16, v0, v2

    and-int/lit8 v0, v16, 0x13

    const/16 v2, 0x12

    const/4 v6, 0x0

    if-eq v0, v2, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    move v0, v6

    :goto_2
    and-int/lit8 v2, v16, 0x1

    invoke-virtual {v11, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v8, Lr20;->a:Lw2;

    if-ne v0, v8, :cond_3

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v0

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    move-object/from16 v17, v0

    check-cast v17, Lb52;

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v11, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lt80;

    sget v9, Ley;->e:F

    invoke-interface {v0, v9}, Lt80;->M(F)F

    move-result v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    const/4 v12, 0x0

    if-ne v10, v8, :cond_4

    invoke-static {v12}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v10

    invoke-virtual {v11, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    move-object/from16 v18, v10

    check-cast v18, Lb52;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v8, :cond_6

    iget-object v10, v3, Lnn1;->l:Landroid/graphics/RectF;

    if-eqz v10, :cond_5

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v10}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    move-object v10, v13

    goto :goto_3

    :cond_5
    move-object v10, v12

    :goto_3
    invoke-virtual {v11, v10}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Landroid/graphics/RectF;

    if-eqz v10, :cond_7

    invoke-virtual {v10}, Landroid/graphics/RectF;->width()F

    move-result v13

    invoke-virtual {v10}, Landroid/graphics/RectF;->height()F

    move-result v14

    invoke-static {v13, v14}, Ljava/lang/Math;->min(FF)F

    move-result v13

    const/high16 v14, 0x3f000000    # 0.5f

    mul-float/2addr v13, v14

    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v13

    goto :goto_4

    :cond_7
    move-object v13, v12

    :goto_4
    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lil2;

    shl-int/lit8 v1, v16, 0x9

    and-int/lit16 v7, v1, 0x1c00

    or-int/lit8 v21, v7, 0x6

    const v22, 0xe000

    and-int v22, v1, v22

    or-int v21, v21, v22

    move-object v6, v13

    const/16 v13, 0x180

    move-object v2, v14

    const/16 v14, 0xec0

    move v5, v0

    const-string v0, "lockPermissionOpen"

    move/from16 v25, v7

    move-object/from16 v26, v8

    const-wide/16 v7, 0x0

    move/from16 v27, v9

    const/4 v9, 0x0

    move-object v1, v10

    const/4 v10, 0x0

    move/from16 v12, v21

    move-object/from16 v15, v26

    move/from16 v29, v27

    invoke-static/range {v0 .. v14}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v0

    invoke-interface/range {v18 .. v18}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lil2;

    const v3, 0xc00006

    or-int v7, v25, v3

    or-int v12, v7, v22

    const/16 v14, 0xe40

    move-object v3, v0

    const-string v0, "lockPermissionClose"

    const-wide/16 v7, 0x0

    move-object/from16 v4, p1

    move-object/from16 v11, p2

    move-object/from16 v30, v3

    move-object/from16 v3, p0

    invoke-static/range {v0 .. v14}, Loh;->X(Ljava/lang/Object;Landroid/graphics/RectF;Lil2;Lnn1;Lct;FLjava/lang/Float;JLandroid/graphics/RectF;Ljava/lang/String;Lmt0;III)Lrr;

    move-result-object v0

    move-object v9, v3

    move v10, v5

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_8

    invoke-static {v11}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    move-object v3, v1

    check-cast v3, Lv50;

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v15, :cond_9

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lb52;

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    invoke-virtual {v11, v0}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v2, v4

    and-int/lit8 v8, v16, 0x70

    const/16 v4, 0x20

    if-eq v8, v4, :cond_a

    const/4 v6, 0x0

    goto :goto_5

    :cond_a
    const/4 v6, 0x1

    :goto_5
    or-int/2addr v2, v6

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_b

    if-eq v4, v15, :cond_b

    move-object v2, v3

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object v3, v0

    move-object v0, v4

    move-object/from16 v4, p1

    goto :goto_6

    :cond_b
    move-object v4, v0

    new-instance v0, Lzv;

    move-object v2, v1

    move-object/from16 v6, v17

    move-object/from16 v5, v18

    move-object/from16 v1, p1

    invoke-direct/range {v0 .. v6}, Lzv;-><init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    move-object/from16 v44, v4

    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object/from16 v3, v44

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_6
    check-cast v0, Las0;

    const/4 v7, 0x0

    const/4 v12, 0x1

    invoke-static {v7, v0, v11, v7, v12}, Loh;->a(ZLas0;Lmt0;II)V

    const/16 v0, 0x20

    if-eq v8, v0, :cond_c

    const/4 v0, 0x0

    goto :goto_7

    :cond_c
    move v0, v12

    :goto_7
    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v0, v7

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_d

    if-ne v7, v15, :cond_e

    :cond_d
    new-instance v7, Law;

    const/4 v0, 0x0

    invoke-direct {v7, v0, v4, v9}, Law;-><init>(BLct;Lnn1;)V

    invoke-virtual {v11, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_e
    check-cast v7, Lls0;

    sget-object v13, Ldc3;->a:Ldc3;

    invoke-static {v13, v7, v11}, Lx2;->c(Ljava/lang/Object;Lls0;Lmt0;)V

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lfd0;

    invoke-virtual {v11, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    add-int/lit8 v0, v0, -0x22

    const/16 v7, 0xdc

    if-ge v0, v7, :cond_f

    move v0, v7

    :cond_f
    int-to-float v14, v0

    invoke-virtual {v9}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v0

    if-nez v0, :cond_10

    invoke-virtual {v9}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v0

    :cond_10
    invoke-virtual {v11, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v7, :cond_11

    if-ne v12, v15, :cond_13

    :cond_11
    if-eqz v0, :cond_12

    invoke-static {v0}, Lqz1;->B(Landroid/graphics/Bitmap;)Lu02;

    move-result-object v12

    goto :goto_8

    :cond_12
    const/4 v12, 0x0

    :goto_8
    invoke-virtual {v11, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v12, Lu02;

    invoke-static {v11}, Lzi;->F(Lmt0;)Z

    move-result v0

    invoke-virtual {v9}, Lnn1;->i()Lgh;

    move-result-object v7

    move-object/from16 v17, v1

    iget-object v1, v9, Lnn1;->w2:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v1

    invoke-virtual {v11, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    invoke-virtual {v11, v1}, Lmt0;->d(I)Z

    move-result v1

    or-int v18, v18, v1

    invoke-virtual {v11, v0}, Lmt0;->g(Z)Z

    move-result v1

    or-int v18, v18, v1

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v18, :cond_14

    if-ne v1, v15, :cond_16

    :cond_14
    if-eqz v7, :cond_15

    invoke-static {v7, v0}, Lpj0;->x0(Lgh;Z)Lny0;

    move-result-object v0

    goto :goto_9

    :cond_15
    new-instance v31, Lny0;

    const/16 v42, 0x0

    const v43, 0xfffff

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const-wide/16 v37, 0x0

    const/16 v39, 0x0

    const/16 v40, 0x0

    const/16 v41, 0x0

    invoke-direct/range {v31 .. v43}, Lny0;-><init>(Lvx0;FFFZJFZFFI)V

    move-object/from16 v0, v31

    :goto_9
    invoke-static {v0}, Lpj0;->y0(Lny0;)Lny0;

    move-result-object v1

    invoke-virtual {v11, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    move-object/from16 v18, v1

    check-cast v18, Lny0;

    invoke-static {v11}, Lzx0;->c(Lmt0;)Lay0;

    move-result-object v32

    invoke-virtual {v9}, Lnn1;->i()Lgh;

    move-result-object v0

    const v1, 0x3e19999a    # 0.15f

    if-eqz v0, :cond_17

    iget v0, v0, Lgh;->g:F

    goto :goto_a

    :cond_17
    move v0, v1

    :goto_a
    div-float v19, v0, v1

    sget-object v0, Ljw2;->c:Lnn0;

    move-object/from16 v1, v30

    invoke-virtual {v11, v1}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v21

    or-int v7, v7, v21

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v7, :cond_18

    if-ne v4, v15, :cond_19

    :cond_18
    new-instance v4, Le;

    const/16 v7, 0x16

    invoke-direct {v4, v1, v3, v7}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v4, Lls0;

    invoke-static {v0, v4}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-virtual {v11, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v7

    or-int/2addr v4, v7

    const/16 v7, 0x20

    if-eq v8, v7, :cond_1a

    const/4 v7, 0x0

    goto :goto_b

    :cond_1a
    const/4 v7, 0x1

    :goto_b
    or-int/2addr v4, v7

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_1b

    if-eq v7, v15, :cond_1b

    move-object/from16 v4, p1

    move/from16 v21, v10

    move-object v10, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object v12, v0

    goto :goto_c

    :cond_1b
    move-object v4, v0

    new-instance v0, Lwc2;

    const/4 v7, 0x2

    move/from16 v21, v10

    move-object v10, v1

    move-object/from16 v1, v17

    move-object/from16 v17, v12

    move-object v12, v4

    move-object/from16 v4, p1

    invoke-direct/range {v0 .. v7}, Lwc2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lb52;Lb52;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v7, v0

    :goto_c
    check-cast v7, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v12, v13, v7}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    sget-object v7, Ly2;->i:Lsl;

    const/4 v12, 0x0

    invoke-static {v7, v12}, Lho;->c(Lsl;Z)Le02;

    move-result-object v7

    move-object/from16 v22, v13

    iget-wide v12, v11, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v11}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v11, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v23, Ll20;->b:Lk20;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v23, v2

    sget-object v2, Lk20;->b:Le30;

    invoke-virtual {v11}, Lmt0;->g0()V

    move-object/from16 v25, v6

    iget-boolean v6, v11, Lmt0;->S:Z

    if-eqz v6, :cond_1c

    invoke-virtual {v11, v2}, Lmt0;->k(Las0;)V

    goto :goto_d

    :cond_1c
    invoke-virtual {v11}, Lmt0;->p0()V

    :goto_d
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v11, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v11, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v11, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v11, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v11, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    new-instance v12, Lz13;

    move/from16 v2, v29

    const/4 v0, 0x0

    invoke-direct {v12, v2, v0}, Lz13;-><init>(FLjava/lang/Float;)V

    const/high16 v0, 0x41900000    # 18.0f

    sget-object v2, Lf12;->a:Lf12;

    const/4 v6, 0x0

    const/4 v7, 0x2

    invoke-static {v2, v0, v6, v7}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    const/high16 v2, 0x43d80000    # 432.0f

    const/4 v7, 0x1

    invoke-static {v0, v6, v2, v7}, Ljw2;->r(Li12;FFI)Li12;

    move-result-object v0

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v0, v2}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    invoke-static {v0, v6, v14, v7}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v31

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v15, :cond_1d

    new-instance v0, Lk;

    const/16 v2, 0x15

    invoke-direct {v0, v2}, Lk;-><init>(B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v33, v0

    check-cast v33, Las0;

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1e

    if-eq v2, v15, :cond_1e

    const/4 v13, 0x1

    goto :goto_e

    :cond_1e
    new-instance v2, Ljv;

    const/4 v13, 0x1

    invoke-direct {v2, v10, v9, v1, v13}, Ljv;-><init>(Lrr;Lnn1;Lb52;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_e
    move-object/from16 v34, v2

    check-cast v34, Las0;

    const/16 v36, 0x0

    const/16 v37, 0x30

    const/16 v35, 0x1

    invoke-static/range {v31 .. v37}, Lzx0;->b(Li12;Lay0;Las0;Las0;ZFI)Li12;

    move-result-object v0

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v15, :cond_1f

    sget-object v2, Lb5;->e:Lb5;

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    check-cast v2, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    move-object/from16 v6, v22

    invoke-static {v0, v6, v2}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v14

    sget-wide v6, Lkz;->c:J

    const v0, 0x3d75c28f    # 0.06f

    invoke-static {v0, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v26

    const/16 v0, 0x20

    if-eq v8, v0, :cond_20

    const/4 v6, 0x0

    goto :goto_f

    :cond_20
    move v6, v13

    :goto_f
    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_21

    if-ne v0, v15, :cond_22

    :cond_21
    new-instance v0, Le;

    const/16 v2, 0x17

    invoke-direct {v0, v4, v5, v2}, Le;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v0}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_22
    move-object/from16 v20, v0

    check-cast v20, Lls0;

    invoke-virtual {v11, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v11, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v0, v2

    invoke-virtual {v11}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_23

    if-ne v2, v15, :cond_24

    :cond_23
    new-instance v2, Ll;

    const/16 v0, 0x9

    invoke-direct {v2, v10, v3, v5, v0}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v11, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_24
    move-object v10, v2

    check-cast v10, Lps0;

    new-instance v0, Lfq2;

    move-object v7, v1

    move-object v8, v5

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v25

    move-object v5, v4

    move-object v4, v3

    move-object/from16 v3, v23

    invoke-direct/range {v0 .. v8}, Lfq2;-><init>(Lu02;Lny0;Lv50;Lrr;Lct;Lb52;Lb52;Lb52;)V

    const v1, 0x281ccdc6

    invoke-static {v1, v0, v11}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    shr-int/lit8 v16, v16, 0x3

    const/16 v15, 0xe

    and-int/lit8 v16, v16, 0xe

    const/high16 v1, 0xc00000

    or-int v16, v16, v1

    move-object v3, v14

    const/16 v14, 0x40

    const/4 v6, 0x0

    move-object v1, v12

    move v15, v13

    move/from16 v13, v16

    move/from16 v5, v19

    move-object/from16 v9, v20

    move/from16 v2, v21

    move-wide/from16 v7, v26

    move-object/from16 v4, v32

    move-object v12, v11

    move-object v11, v0

    move-object/from16 v0, p1

    invoke-static/range {v0 .. v14}, Loh;->d(Lct;Lzu2;FLi12;Lay0;FLjava/lang/Integer;JLls0;Lps0;Lh10;Lmt0;II)V

    move-object v4, v0

    move-object v11, v12

    invoke-virtual {v11, v15}, Lmt0;->p(Z)V

    goto :goto_10

    :cond_25
    invoke-virtual {v11}, Lmt0;->X()V

    :goto_10
    invoke-virtual {v11}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_26

    new-instance v1, Lft;

    const/16 v2, 0xe

    move-object/from16 v3, p0

    move/from16 v15, p3

    invoke-direct {v1, v3, v4, v15, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_26
    return-void
.end method

.method public static final q(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V
    .locals 8

    invoke-interface {p1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {p1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    new-instance v1, Li9;

    const/4 v6, 0x0

    const/4 v7, 0x6

    move-object v3, p0

    move-object v2, p3

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v1 .. v7}, Li9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {p2, p1, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-void
.end method

.method public static final r(ILmt0;)V
    .locals 9

    const v0, 0x4f422f77    # 3.2578906E9f

    invoke-virtual {p1, v0}, Lmt0;->e0(I)Lmt0;

    const/4 v0, 0x1

    if-eqz p0, :cond_0

    move v1, v0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    and-int/lit8 v2, p0, 0x1

    invoke-virtual {p1, v2, v1}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Ley;->W(Lmt0;)Lb52;

    move-result-object v1

    const/4 v2, 0x0

    const/high16 v3, 0x40800000    # 4.0f

    sget-object v4, Lf12;->a:Lf12;

    invoke-static {v4, v2, v3, v0}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    const/4 v2, 0x6

    invoke-static {v0, v1, p1, v2}, Ley;->V(Li12;Lb52;Lmt0;I)Li12;

    move-result-object v3

    invoke-interface {v1}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, Ley;->g:J

    goto :goto_1

    :cond_1
    sget-wide v0, Lkz;->c:J

    :goto_1
    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v0, v1}, Lkz;->b(FJ)J

    move-result-wide v5

    const/4 v8, 0x0

    const/4 v4, 0x0

    move-object v7, p1

    invoke-static/range {v3 .. v8}, Lai;->g(Li12;FJLmt0;I)V

    goto :goto_2

    :cond_2
    move-object v7, p1

    invoke-virtual {v7}, Lmt0;->X()V

    :goto_2
    invoke-virtual {v7}, Lmt0;->u()Lwk2;

    move-result-object p1

    if-eqz p1, :cond_3

    new-instance v0, Ldv;

    invoke-direct {v0, p0}, Ldv;-><init>(I)V

    iput-object v0, p1, Lwk2;->d:Lps0;

    :cond_3
    return-void
.end method

.method public static final s(Lo02;Lct;Lsu2;ZLmt0;I)V
    .locals 41

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move/from16 v4, p3

    move-object/from16 v10, p4

    sget-object v0, Lr20;->a:Lw2;

    const v3, 0x4a68f5fa    # 3816830.5f

    invoke-virtual {v10, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v10, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    const/4 v12, 0x4

    if-eqz v3, :cond_0

    move v3, v12

    goto :goto_0

    :cond_0
    const/4 v3, 0x2

    :goto_0
    or-int v3, p5, v3

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v3, v5

    move-object/from16 v15, p2

    invoke-virtual {v10, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v3, v5

    invoke-virtual {v10, v4}, Lmt0;->g(Z)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v3, v5

    and-int/lit16 v5, v3, 0x493

    const/16 v6, 0x492

    const/4 v8, 0x0

    if-eq v5, v6, :cond_4

    const/4 v5, 0x1

    goto :goto_4

    :cond_4
    move v5, v8

    :goto_4
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v10, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_29

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v10, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/content/Context;

    iget-object v6, v1, Lo02;->c:Ljava/lang/String;

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v6, v9

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_5

    if-ne v9, v0, :cond_7

    :cond_5
    iget-object v6, v1, Lo02;->c:Ljava/lang/String;

    if-eqz v6, :cond_6

    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    const-string v11, "drawable"

    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9, v6, v11, v5}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v5

    goto :goto_5

    :cond_6
    move v5, v8

    :goto_5
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_7
    check-cast v9, Ljava/lang/Number;

    invoke-virtual {v9}, Ljava/lang/Number;->intValue()I

    move-result v5

    and-int/lit8 v6, v3, 0xe

    if-ne v6, v12, :cond_8

    const/4 v9, 0x1

    goto :goto_6

    :cond_8
    move v9, v8

    :goto_6
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_9

    if-ne v11, v0, :cond_a

    :cond_9
    new-instance v11, Landroid/graphics/RectF;

    invoke-direct {v11}, Landroid/graphics/RectF;-><init>()V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_a
    move-object v9, v11

    check-cast v9, Landroid/graphics/RectF;

    sget-object v11, Lf12;->a:Lf12;

    const/high16 v7, 0x41a80000    # 21.0f

    invoke-static {v11, v7}, Ljw2;->l(Li12;F)Li12;

    move-result-object v7

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v17

    const/16 v23, 0x10

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-nez v17, :cond_b

    if-ne v13, v0, :cond_c

    :cond_b
    new-instance v13, Ll0;

    const/16 v14, 0x9

    invoke-direct {v13, v9, v14}, Ll0;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_c
    check-cast v13, Lls0;

    invoke-static {v7, v13}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v13

    invoke-static {v10}, Ley;->W(Lmt0;)Lb52;

    move-result-object v14

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Boolean;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v7

    if-eqz v7, :cond_d

    sget-wide v18, Ley;->g:J

    goto :goto_7

    :cond_d
    sget-wide v18, Lkz;->c:J

    :goto_7
    const/16 v7, 0xdc

    const/4 v12, 0x0

    const/4 v10, 0x6

    invoke-static {v7, v8, v12, v10}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    move/from16 v21, v10

    const/16 v10, 0x1b0

    move-object/from16 v22, v11

    const/16 v11, 0x8

    const-string v8, "menuInk"

    move/from16 v27, v5

    move v12, v6

    move-object/from16 v25, v13

    move-wide/from16 v5, v18

    move-object/from16 v16, v22

    move/from16 v18, v3

    move-object v13, v9

    move/from16 v3, v21

    move-object/from16 v9, p4

    invoke-static/range {v5 .. v11}, Lcw2;->a(JLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v29

    move-object v10, v9

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x4

    if-ne v12, v6, :cond_e

    const/4 v7, 0x1

    goto :goto_8

    :cond_e
    const/4 v7, 0x0

    :goto_8
    or-int/2addr v5, v7

    and-int/lit8 v11, v18, 0x70

    const/16 v6, 0x20

    if-eq v11, v6, :cond_f

    const/4 v7, 0x0

    goto :goto_9

    :cond_f
    const/4 v7, 0x1

    :goto_9
    or-int/2addr v5, v7

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_10

    if-ne v6, v0, :cond_11

    :cond_10
    new-instance v6, Lr;

    const/16 v5, 0xa

    invoke-direct {v6, v13, v1, v2, v5}, Lr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v6, Las0;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v0, :cond_12

    invoke-static {v10}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v5

    :cond_12
    move-object v13, v5

    check-cast v13, Lg42;

    invoke-static {v13, v10, v3}, Lkt1;->D(Lg42;Lmt0;I)Lb52;

    move-result-object v5

    const/4 v7, 0x4

    if-ne v12, v7, :cond_13

    const/4 v7, 0x1

    goto :goto_a

    :cond_13
    const/4 v7, 0x0

    :goto_a
    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_14

    if-ne v8, v0, :cond_15

    :cond_14
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v7}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v8

    invoke-virtual {v10, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_15
    check-cast v8, Lb52;

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v0, :cond_16

    invoke-static {v10}, Lx2;->p(Lmt0;)Lv50;

    move-result-object v7

    invoke-virtual {v10, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_16
    check-cast v7, Lv50;

    invoke-virtual {v10, v8}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v10, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v18

    or-int v9, v9, v18

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v9, :cond_17

    if-ne v3, v0, :cond_18

    :cond_17
    new-instance v3, Lr;

    const/16 v9, 0xb

    invoke-direct {v3, v7, v8, v6, v9}, Lr;-><init>(Ljava/lang/Object;Lb52;Ljava/lang/Object;B)V

    invoke-virtual {v10, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object/from16 v21, v3

    check-cast v21, Las0;

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v6, 0x3f800000    # 1.0f

    if-nez v3, :cond_19

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-nez v3, :cond_19

    const/4 v3, 0x0

    goto :goto_b

    :cond_19
    move v3, v6

    :goto_b
    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    invoke-interface {v8}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_1b

    const/high16 v5, 0x435c0000    # 220.0f

    sget v7, Loh;->f:F

    mul-float/2addr v5, v7

    float-to-int v7, v5

    const/4 v5, 0x1

    if-ge v7, v5, :cond_1a

    move v7, v5

    :cond_1a
    const/4 v5, 0x6

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-static {v7, v9, v8, v5}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v7

    goto :goto_c

    :cond_1b
    const/4 v8, 0x0

    const v5, 0x3f333333    # 0.7f

    const/high16 v7, 0x44610000    # 900.0f

    const/4 v9, 0x4

    invoke-static {v5, v7, v8, v9}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v7

    :goto_c
    const/16 v9, 0xc00

    const/16 v10, 0x14

    move v5, v6

    move-object v6, v7

    const-string v7, "menuPill"

    move/from16 v24, v5

    move v5, v3

    move/from16 v3, v24

    move-object/from16 v24, v8

    const/16 v26, 0x1

    move-object/from16 v8, p4

    invoke-static/range {v5 .. v10}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v5

    move-object v10, v8

    iget-object v6, v1, Lo02;->e:Las0;

    if-eqz v6, :cond_20

    const v6, 0x2c85d3f9

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    xor-int/lit8 v18, v4, 0x1

    const/16 v6, 0x20

    if-eq v11, v6, :cond_1c

    const/4 v7, 0x0

    :goto_d
    const/4 v6, 0x4

    goto :goto_e

    :cond_1c
    move/from16 v7, v26

    goto :goto_d

    :goto_e
    if-ne v12, v6, :cond_1d

    move/from16 v6, v26

    goto :goto_f

    :cond_1d
    const/4 v6, 0x0

    :goto_f
    or-int/2addr v7, v6

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v7, :cond_1e

    if-ne v6, v0, :cond_1f

    :cond_1e
    new-instance v6, Lf2;

    const/16 v7, 0x14

    invoke-direct {v6, v2, v1, v7}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-virtual {v10, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1f
    move-object/from16 v19, v6

    check-cast v19, Las0;

    move-object/from16 v20, v21

    const/16 v21, 0x1b8

    move-object/from16 v17, v13

    invoke-static/range {v16 .. v21}, Lla3;->x(Li12;Lg42;ZLas0;Las0;I)Li12;

    move-result-object v6

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    :goto_10
    move-object/from16 v13, v16

    goto :goto_11

    :cond_20
    move-object/from16 v17, v13

    const/4 v9, 0x0

    const v6, 0x2c8aa550

    invoke-virtual {v10, v6}, Lmt0;->d0(I)V

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    xor-int/lit8 v19, v4, 0x1

    const/16 v20, 0x0

    const/16 v22, 0x18

    const/16 v18, 0x0

    invoke-static/range {v16 .. v22}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v6

    goto :goto_10

    :goto_11
    iget-boolean v7, v1, Lo02;->b:Z

    const-wide v16, 0xffff6b6bL

    if-eqz v7, :cond_21

    invoke-static/range {v16 .. v17}, Lbj;->f(J)J

    move-result-wide v7

    goto :goto_12

    :cond_21
    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkz;

    iget-wide v7, v7, Lkz;->a:J

    :goto_12
    invoke-static {v13, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v3

    const/4 v9, 0x6

    invoke-static {v3, v14, v10, v9}, Ley;->V(Li12;Lb52;Lmt0;I)Li12;

    move-result-object v3

    invoke-virtual {v10, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v10, v7, v8}, Lmt0;->e(J)Z

    move-result v11

    or-int/2addr v9, v11

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-nez v9, :cond_22

    if-ne v11, v0, :cond_23

    :cond_22
    new-instance v11, Lgv;

    const/4 v9, 0x0

    invoke-direct {v11, v7, v8, v5, v9}, Lgv;-><init>(JLk03;B)V

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_23
    check-cast v11, Lls0;

    invoke-static {v3, v11}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v0

    invoke-interface {v0, v6}, Li12;->d(Li12;)Li12;

    move-result-object v0

    const/high16 v3, 0x41900000    # 18.0f

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {v0, v3, v5}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    sget-object v3, Ly2;->o:Lrl;

    sget-object v6, Ldj3;->a:Lki;

    const/16 v7, 0x30

    invoke-static {v6, v3, v10, v7}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v3

    iget-wide v6, v10, Lmt0;->T:J

    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    move-result v6

    invoke-virtual {v10}, Lmt0;->l()Lpg2;

    move-result-object v7

    invoke-static {v10, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v8, Ll20;->b:Lk20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lk20;->b:Le30;

    invoke-virtual {v10}, Lmt0;->g0()V

    iget-boolean v9, v10, Lmt0;->S:Z

    if-eqz v9, :cond_24

    invoke-virtual {v10, v8}, Lmt0;->k(Las0;)V

    goto :goto_13

    :cond_24
    invoke-virtual {v10}, Lmt0;->p0()V

    :goto_13
    sget-object v8, Lk20;->f:Lkc;

    invoke-static {v8, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v10, v7}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v6, Lk20;->g:Lkc;

    invoke-static {v6, v10, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v10, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v10, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v0, v1, Lo02;->c:Ljava/lang/String;

    if-eqz v0, :cond_26

    const v0, -0xa12842

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    move/from16 v0, v27

    if-eqz v0, :cond_25

    const v3, -0xa00716

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-static {v0, v10}, Lct1;->M(ILmt0;)Loe2;

    move-result-object v0

    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkz;

    iget-wide v6, v3, Lkz;->a:J

    const v3, 0x3f6147ae    # 0.88f

    invoke-static {v3, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v8

    const/16 v11, 0x38

    const/4 v12, 0x0

    const/4 v6, 0x0

    move v7, v5

    move-object v5, v0

    move v0, v7

    move-object/from16 v7, v25

    invoke-static/range {v5 .. v12}, Ld51;->b(Loe2;Ljava/lang/String;Li12;JLmt0;II)V

    const/4 v9, 0x0

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    goto :goto_14

    :cond_25
    move v0, v5

    move-object/from16 v7, v25

    const/4 v9, 0x0

    const v3, 0x39c96af2

    invoke-virtual {v10, v3}, Lmt0;->d0(I)V

    invoke-static {v10, v7}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    :goto_14
    invoke-static {v13, v0}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    invoke-static {v10, v0}, Lqz1;->g(Lmt0;Li12;)V

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    goto :goto_15

    :cond_26
    const/4 v9, 0x0

    const v0, -0x9af81c

    invoke-virtual {v10, v0}, Lmt0;->d0(I)V

    invoke-virtual {v10, v9}, Lmt0;->p(Z)V

    :goto_15
    iget-object v5, v1, Lo02;->a:Ljava/lang/String;

    iget-boolean v0, v1, Lo02;->b:Z

    if-eqz v0, :cond_27

    invoke-static/range {v16 .. v17}, Lbj;->f(J)J

    move-result-wide v6

    :goto_16
    move-wide v7, v6

    goto :goto_17

    :cond_27
    invoke-interface/range {v29 .. v29}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkz;

    iget-wide v6, v0, Lkz;->a:J

    goto :goto_16

    :goto_17
    invoke-static/range {v23 .. v23}, Lzt2;->K(I)J

    move-result-wide v11

    invoke-interface {v14}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_28

    move-object/from16 v36, v24

    goto :goto_18

    :cond_28
    move-object/from16 v36, v15

    :goto_18
    sget-object v0, Lp02;->a:Lfd0;

    invoke-virtual {v10, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v33, v0

    check-cast v33, Lar0;

    new-instance v27, Lm73;

    const-wide/16 v38, 0x0

    const v40, 0xffdfdf

    const-wide/16 v28, 0x0

    const-wide/16 v30, 0x0

    const/16 v32, 0x0

    const-wide/16 v34, 0x0

    const/16 v37, 0x0

    invoke-direct/range {v27 .. v40}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/16 v25, 0x6180

    move/from16 v16, v26

    const v26, 0x1afea

    const/4 v6, 0x0

    move-wide v9, v11

    const/4 v11, 0x0

    const/4 v12, 0x0

    const-wide/16 v13, 0x0

    const/4 v15, 0x0

    move/from16 v0, v16

    const-wide/16 v16, 0x0

    const/16 v18, 0x2

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v21, 0x0

    const/16 v24, 0x6000

    move-object/from16 v23, p4

    move-object/from16 v22, v27

    invoke-static/range {v5 .. v26}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v10, v23

    invoke-virtual {v10, v0}, Lmt0;->p(Z)V

    goto :goto_19

    :cond_29
    invoke-virtual {v10}, Lmt0;->X()V

    :goto_19
    invoke-virtual {v10}, Lmt0;->u()Lwk2;

    move-result-object v6

    if-eqz v6, :cond_2a

    new-instance v0, Lbn;

    move-object/from16 v3, p2

    move/from16 v5, p5

    invoke-direct/range {v0 .. v5}, Lbn;-><init>(Lo02;Lct;Lsu2;ZI)V

    iput-object v0, v6, Lwk2;->d:Lps0;

    :cond_2a
    return-void
.end method

.method public static final t(Lsu2;ZLqs0;Lqs0;Lmt0;I)V
    .locals 67

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p4

    sget-object v0, Ly2;->q:Lql;

    sget-object v1, Ldj3;->c:Lni;

    const v5, 0x79f221c

    invoke-virtual {v4, v5}, Lmt0;->e0(I)Lmt0;

    move-object/from16 v15, p0

    invoke-virtual {v4, v15}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x4

    goto :goto_0

    :cond_0
    const/4 v5, 0x2

    :goto_0
    or-int v5, p5, v5

    invoke-virtual {v4, v2}, Lmt0;->g(Z)Z

    move-result v6

    const/16 v20, 0x10

    if-eqz v6, :cond_1

    const/16 v6, 0x20

    goto :goto_1

    :cond_1
    move/from16 v6, v20

    :goto_1
    or-int/2addr v5, v6

    invoke-virtual {v4, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x100

    if-eqz v6, :cond_2

    move v6, v7

    goto :goto_2

    :cond_2
    const/16 v6, 0x80

    :goto_2
    or-int/2addr v5, v6

    move-object/from16 v6, p3

    invoke-virtual {v4, v6}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    const/16 v9, 0x800

    if-eqz v8, :cond_3

    move v8, v9

    goto :goto_3

    :cond_3
    const/16 v8, 0x400

    :goto_3
    or-int/2addr v5, v8

    and-int/lit16 v8, v5, 0x493

    const/16 v10, 0x492

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v8, v10, :cond_4

    move v8, v12

    goto :goto_4

    :cond_4
    move v8, v11

    :goto_4
    and-int/lit8 v10, v5, 0x1

    invoke-virtual {v4, v10, v8}, Lmt0;->U(IZ)Z

    move-result v8

    if-eqz v8, :cond_1f

    sget-object v8, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Lfd0;

    invoke-virtual {v4, v8}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/content/Context;

    sget-object v10, Lf30;->h:Lfd0;

    invoke-virtual {v4, v10}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lt80;

    sget-object v13, Lp02;->a:Lfd0;

    invoke-virtual {v4, v13}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lar0;

    new-instance v17, Lm73;

    move-object/from16 v6, v17

    const-wide/16 v17, 0x0

    const v19, 0xffdfdf

    move-object v14, v8

    const-wide/16 v7, 0x0

    move-object/from16 v21, v10

    const-wide/16 v9, 0x0

    const/4 v11, 0x0

    move-object v12, v13

    move-object/from16 v24, v14

    const-wide/16 v13, 0x0

    const/16 v16, 0x0

    move-object/from16 v3, v21

    move-object/from16 v2, v24

    invoke-direct/range {v6 .. v19}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    move-object/from16 v17, v6

    invoke-virtual {v4, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    sget-object v8, Lr20;->a:Lw2;

    if-nez v6, :cond_5

    if-ne v7, v8, :cond_6

    :cond_5
    sget-object v6, Lhh;->a:Ljava/util/Map;

    const-string v6, "liquid_glass_settings"

    invoke-static {v2, v6}, Lhh;->e(Landroid/content/Context;Ljava/lang/String;)Lgh;

    move-result-object v6

    iget v6, v6, Lgh;->z:F

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v7

    invoke-virtual {v4, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_6
    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->floatValue()F

    move-result v22

    sget v6, Ley;->m:F

    invoke-interface {v3, v6}, Lt80;->M(F)F

    move-result v7

    sget v9, Ley;->n:F

    invoke-interface {v3, v9}, Lt80;->M(F)F

    move-result v3

    invoke-virtual {v4, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v10

    invoke-virtual {v4, v7}, Lmt0;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4, v3}, Lmt0;->c(F)Z

    move-result v11

    or-int/2addr v10, v11

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    const/4 v12, 0x0

    if-nez v10, :cond_7

    if-ne v11, v8, :cond_8

    :cond_7
    new-instance v11, Lmg;

    invoke-direct {v11, v2, v7, v3, v12}, Lmg;-><init>(Landroid/content/Context;FFLq40;)V

    invoke-virtual {v4, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, Lps0;

    invoke-static {v11, v4, v12}, Ljv1;->G(Lps0;Lmt0;Ljava/lang/Object;)Lb52;

    move-result-object v3

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v24, v3

    check-cast v24, Ljava/util/List;

    if-nez v24, :cond_9

    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Luu;

    const/4 v6, 0x0

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Luu;-><init>(Lsu2;ZLqs0;Lqs0;IB)V

    :goto_5
    iput-object v0, v7, Lwk2;->d:Lps0;

    return-void

    :cond_9
    invoke-interface/range {v24 .. v24}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Luu;

    const/4 v6, 0x1

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Luu;-><init>(Lsu2;ZLqs0;Lqs0;IB)V

    goto :goto_5

    :cond_a
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v2

    iget v3, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v7, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    move-result v3

    int-to-float v3, v3

    iget v7, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v3, v7

    iget v7, v2, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v10, v2, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v7, v10}, Ljava/lang/Math;->max(II)I

    move-result v7

    int-to-float v7, v7

    iget v2, v2, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v7, v2

    const/high16 v2, 0x42000000    # 32.0f

    sub-float/2addr v3, v2

    const/high16 v2, 0x40800000    # 4.0f

    div-float/2addr v3, v2

    const/high16 v2, 0x42280000    # 42.0f

    cmpg-float v10, v3, v2

    if-gez v10, :cond_b

    move v3, v2

    :cond_b
    div-float v2, v6, v3

    mul-float/2addr v2, v7

    const/high16 v25, 0x40800000    # 4.0f

    mul-float v3, v6, v25

    const/high16 v7, 0x40400000    # 3.0f

    mul-float/2addr v7, v9

    add-float/2addr v7, v3

    sget-object v10, Lf12;->a:Lf12;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v10, v3}, Ljw2;->f(Li12;F)Li12;

    move-result-object v11

    const/high16 v15, 0x41000000    # 8.0f

    const/16 v16, 0x7

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v11 .. v16}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v11

    const/4 v12, 0x0

    invoke-static {v1, v0, v4, v12}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v13

    iget-wide v14, v4, Lmt0;->T:J

    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    move-result v14

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v15

    invoke-static {v4, v11}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v11

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v16, v7

    sget-object v7, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v3, v4, Lmt0;->S:Z

    if-eqz v3, :cond_c

    invoke-virtual {v4, v7}, Lmt0;->k(Las0;)V

    goto :goto_6

    :cond_c
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_6
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v4, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v13, Lk20;->e:Lkc;

    invoke-static {v13, v4, v15}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    sget-object v15, Lk20;->g:Lkc;

    invoke-static {v15, v4, v14}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v14, Lk20;->h:Lx6;

    invoke-static {v4, v14}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v19, v7

    sget-object v7, Lk20;->d:Lkc;

    invoke-static {v7, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move/from16 v21, v2

    move-object/from16 v23, v3

    sget-wide v2, Lkz;->c:J

    invoke-static/range {v20 .. v20}, Lzt2;->K(I)J

    move-result-wide v29

    move/from16 v20, v6

    sget-object v6, Lqr0;->g:Lqr0;

    move-object v11, v14

    const/4 v14, 0x0

    move-object/from16 v26, v15

    const/16 v15, 0x8

    move-object/from16 v31, v11

    const/high16 v11, 0x41b00000    # 22.0f

    const/high16 v12, 0x40c00000    # 6.0f

    move-object/from16 v33, v13

    move v13, v11

    move-object/from16 v35, v26

    move-object/from16 v36, v31

    move-object/from16 v34, v33

    invoke-static/range {v10 .. v15}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v11

    move/from16 v26, v12

    move/from16 v12, v20

    const/16 v20, 0x0

    move/from16 v13, v21

    const v21, 0x1ffa8

    move-object v14, v0

    const-string v0, "Native widgets"

    move-object v15, v7

    const/4 v7, 0x0

    move-object/from16 v31, v8

    move/from16 v33, v9

    const-wide/16 v8, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move-object/from16 v38, v1

    move-object v1, v11

    move/from16 v39, v12

    const-wide/16 v11, 0x0

    move/from16 v40, v13

    const/4 v13, 0x0

    move-object/from16 v41, v14

    const/4 v14, 0x0

    move-object/from16 v42, v15

    const/4 v15, 0x0

    move/from16 v43, v16

    const/16 v16, 0x0

    move-object/from16 v44, v19

    const v19, 0x186186

    move-object/from16 v18, v4

    move/from16 v47, v5

    move-object/from16 v51, v23

    move-wide/from16 v4, v29

    move-object/from16 v55, v31

    move-object/from16 v54, v37

    move-object/from16 v46, v38

    move/from16 v48, v40

    move-object/from16 v45, v41

    move-object/from16 v52, v42

    move/from16 v49, v43

    move-object/from16 v50, v44

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v4, v18

    move-object/from16 v10, v54

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v10, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    invoke-static {v4}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v1

    invoke-static {v0, v1}, Lb91;->v(Li12;Lqq2;)Li12;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41200000    # 10.0f

    invoke-static {v0, v1, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    new-instance v1, Lmi;

    new-instance v2, Lji;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lji;-><init>(B)V

    sget v5, Ley;->o:F

    invoke-direct {v1, v5, v3, v2}, Lmi;-><init>(FZLji;)V

    sget-object v2, Ly2;->n:Lrl;

    const/16 v5, 0x36

    invoke-static {v1, v2, v4, v5}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v5, v4, Lmt0;->T:J

    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v6, v4, Lmt0;->S:Z

    if-eqz v6, :cond_d

    move-object/from16 v6, v50

    invoke-virtual {v4, v6}, Lmt0;->k(Las0;)V

    :goto_7
    move-object/from16 v6, v51

    goto :goto_8

    :cond_d
    invoke-virtual {v4}, Lmt0;->p0()V

    goto :goto_7

    :goto_8
    invoke-static {v6, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v34

    invoke-static {v1, v4, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v35

    move-object/from16 v11, v36

    invoke-static {v2, v4, v1, v4, v11}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v15, v52

    invoke-static {v15, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x6c0a4150

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    invoke-interface/range {v24 .. v24}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v23

    :goto_9
    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v23 .. v23}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ls52;

    iget v1, v0, Ls52;->b:I

    int-to-float v2, v1

    mul-float v6, v39, v2

    add-int/lit8 v11, v1, -0x1

    if-gez v11, :cond_e

    const/4 v11, 0x0

    :cond_e
    int-to-float v1, v11

    mul-float v9, v33, v1

    add-float v1, v9, v6

    invoke-static {v10, v1}, Ljw2;->p(Li12;F)Li12;

    move-result-object v2

    move-object/from16 v5, v45

    move-object/from16 v6, v46

    const/4 v7, 0x0

    invoke-static {v6, v5, v4, v7}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v8

    iget-wide v11, v4, Lmt0;->T:J

    invoke-static {v11, v12}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v11

    invoke-static {v4, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v13, v4, Lmt0;->S:Z

    if-eqz v13, :cond_f

    invoke-virtual {v4, v12}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_f
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_a
    sget-object v13, Lk20;->f:Lkc;

    invoke-static {v13, v4, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v8, Lk20;->e:Lkc;

    invoke-static {v8, v4, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    sget-object v11, Lk20;->g:Lkc;

    invoke-static {v11, v4, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v9, Lk20;->h:Lx6;

    invoke-static {v4, v9}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v14, Lk20;->d:Lkc;

    invoke-static {v14, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object v2, v0

    iget-object v0, v2, Ls52;->a:Ljava/lang/String;

    sget-wide v3, Lkz;->c:J

    const v15, 0x3f51eb85    # 0.82f

    invoke-static {v15, v3, v4}, Lkz;->b(FJ)J

    move-result-wide v3

    const/16 v15, 0xc

    invoke-static {v15}, Lzt2;->K(I)J

    move-result-wide v18

    move-object/from16 v46, v6

    sget-object v6, Lqr0;->g:Lqr0;

    move-object v15, v13

    const/4 v13, 0x0

    move-object/from16 v16, v15

    const/4 v15, 0x6

    move-object/from16 v20, v12

    const/4 v12, 0x0

    move-object/from16 v58, v11

    move-object/from16 v59, v14

    move-object/from16 v57, v16

    move-object/from16 v56, v20

    move/from16 v11, v25

    move/from16 v14, v26

    invoke-static/range {v10 .. v15}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v12

    move/from16 v24, v11

    const/16 v20, 0x6000

    const v21, 0x1bfa8

    const/4 v7, 0x0

    move-object v11, v8

    move-object v13, v9

    const-wide/16 v8, 0x0

    move-object/from16 v37, v10

    const/4 v10, 0x0

    move v15, v1

    move-object v14, v11

    move-object v1, v12

    const-wide/16 v11, 0x0

    move-object/from16 v16, v13

    const/4 v13, 0x0

    move-object/from16 v25, v14

    const/4 v14, 0x0

    move/from16 v29, v15

    const/4 v15, 0x1

    move-object/from16 v30, v16

    const/16 v16, 0x0

    move-object/from16 v41, v5

    move-wide/from16 v65, v18

    move-object/from16 v18, v2

    move-wide v2, v3

    move-wide/from16 v4, v65

    const v19, 0x1861b0

    move-object/from16 v60, v18

    move-object/from16 v62, v25

    move/from16 v61, v29

    move-object/from16 v63, v30

    move-object/from16 v64, v37

    move-object/from16 v18, p4

    invoke-static/range {v0 .. v21}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v4, v18

    move/from16 v15, v61

    move-object/from16 v7, v64

    invoke-static {v7, v15}, Ljw2;->p(Li12;F)Li12;

    move-result-object v0

    move/from16 v14, v49

    invoke-static {v0, v14}, Ljw2;->h(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Ly2;->e:Lsl;

    const/4 v15, 0x0

    invoke-static {v1, v15}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v2, v4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v4, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v5, v4, Lmt0;->S:Z

    if-eqz v5, :cond_10

    move-object/from16 v5, v56

    invoke-virtual {v4, v5}, Lmt0;->k(Las0;)V

    :goto_b
    move-object/from16 v5, v57

    goto :goto_c

    :cond_10
    invoke-virtual {v4}, Lmt0;->p0()V

    goto :goto_b

    :goto_c
    invoke-static {v5, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v11, v62

    invoke-static {v11, v4, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v58

    move-object/from16 v13, v63

    invoke-static {v2, v4, v1, v4, v13}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v59

    invoke-static {v1, v4, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, -0x47e18e75

    invoke-virtual {v4, v0}, Lmt0;->d0(I)V

    move-object/from16 v0, v60

    iget-object v1, v0, Ls52;->c:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v11, v15

    :goto_d
    if-ge v11, v2, :cond_1d

    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v16, v11, 0x1

    check-cast v3, Lw52;

    iget-object v10, v3, Lw52;->a:Landroid/appwidget/AppWidgetProviderInfo;

    iget v11, v3, Lw52;->b:I

    iget v12, v3, Lw52;->c:I

    int-to-float v5, v11

    mul-float v6, v39, v5

    add-int/lit8 v5, v11, -0x1

    int-to-float v5, v5

    mul-float v9, v33, v5

    add-float/2addr v9, v6

    int-to-float v5, v12

    mul-float v6, v39, v5

    add-int/lit8 v5, v12, -0x1

    int-to-float v5, v5

    mul-float v5, v5, v33

    add-float/2addr v5, v6

    const/4 v6, 0x1

    if-eq v11, v6, :cond_11

    if-eq v12, v6, :cond_11

    move/from16 v8, v22

    goto :goto_e

    :cond_11
    const/high16 v8, 0x40000000    # 2.0f

    mul-float v8, v8, v22

    :goto_e
    invoke-virtual {v4, v8}, Lmt0;->c(F)Z

    move-result v13

    move/from16 v6, v48

    invoke-virtual {v4, v6}, Lmt0;->c(F)Z

    move-result v18

    or-int v13, v13, v18

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v13, :cond_12

    move-object/from16 v13, v55

    if-ne v15, v13, :cond_13

    goto :goto_f

    :cond_12
    move-object/from16 v13, v55

    :goto_f
    new-instance v15, Li62;

    invoke-direct {v15, v8, v6}, Li62;-><init>(FF)V

    invoke-virtual {v4, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_13
    check-cast v15, Li62;

    add-float v8, v39, v33

    move-object/from16 v18, v1

    iget v1, v3, Lw52;->e:I

    int-to-float v1, v1

    mul-float/2addr v1, v8

    move/from16 v19, v2

    iget v2, v3, Lw52;->f:I

    int-to-float v2, v2

    mul-float/2addr v8, v2

    invoke-static {v7, v1, v8}, Lxz1;->q(Li12;FF)Li12;

    move-result-object v1

    invoke-static {v1, v9, v5}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v1

    invoke-static {v1, v15}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    sget-wide v8, Lkz;->c:J

    const v2, 0x3e6147ae    # 0.22f

    invoke-static {v2, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    sget-object v2, Lxz1;->O:Lh41;

    invoke-static {v1, v8, v9, v2}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    if-eqz p1, :cond_14

    const v2, -0x47e117f4

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    const/4 v15, 0x0

    invoke-virtual {v4, v15}, Lmt0;->p(Z)V

    move-object v8, v7

    move/from16 v15, v47

    goto :goto_11

    :cond_14
    const v2, -0x47e1131b

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    iget-object v2, v10, Landroid/appwidget/AppWidgetProviderInfo;->provider:Landroid/content/ComponentName;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v2, v5, v8}, [Ljava/lang/Object;

    move-result-object v51

    move/from16 v15, v47

    and-int/lit16 v5, v15, 0x380

    const/16 v2, 0x100

    if-ne v5, v2, :cond_15

    const/4 v5, 0x1

    goto :goto_10

    :cond_15
    const/4 v5, 0x0

    :goto_10
    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4, v11}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4, v12}, Lmt0;->d(I)Z

    move-result v8

    or-int/2addr v5, v8

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v8

    if-nez v5, :cond_16

    if-ne v8, v13, :cond_17

    :cond_16
    new-instance v8, Lex;

    move-object/from16 v5, p2

    invoke-direct {v8, v5, v10, v11, v12}, Lex;-><init>(Lqs0;Landroid/appwidget/AppWidgetProviderInfo;II)V

    invoke-virtual {v4, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_17
    move-object/from16 v52, v8

    check-cast v52, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    sget-object v8, Lj23;->a:Lgi2;

    new-instance v48, Li23;

    const/16 v50, 0x0

    const/16 v53, 0x3

    const/16 v49, 0x0

    invoke-direct/range {v48 .. v53}, Li23;-><init>(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;I)V

    const/4 v8, 0x0

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    move-object/from16 v8, v48

    :goto_11
    invoke-interface {v1, v8}, Li12;->d(Li12;)Li12;

    move-result-object v47

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v13, :cond_18

    invoke-static {v4}, Ld4;->e(Lmt0;)Lg42;

    move-result-object v1

    :cond_18
    move-object/from16 v48, v1

    check-cast v48, Lg42;

    and-int/lit16 v1, v15, 0x1c00

    const/16 v8, 0x800

    if-ne v1, v8, :cond_19

    const/4 v1, 0x1

    goto :goto_12

    :cond_19
    const/4 v1, 0x0

    :goto_12
    invoke-virtual {v4, v10}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v4, v11}, Lmt0;->d(I)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v4, v12}, Lmt0;->d(I)Z

    move-result v9

    or-int/2addr v1, v9

    invoke-virtual {v4}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_1a

    if-eq v9, v13, :cond_1a

    move-object/from16 v31, v13

    goto :goto_13

    :cond_1a
    new-instance v8, Lnf;

    move-object/from16 v31, v13

    const/4 v13, 0x1

    move-object/from16 v9, p3

    invoke-direct/range {v8 .. v13}, Lnf;-><init>(Ljava/lang/Object;Landroid/appwidget/AppWidgetProviderInfo;IIB)V

    invoke-virtual {v4, v8}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v9, v8

    :goto_13
    move-object/from16 v52, v9

    check-cast v52, Las0;

    const/16 v53, 0x1c

    const/16 v49, 0x0

    const/16 v50, 0x0

    const/16 v51, 0x0

    invoke-static/range {v47 .. v53}, Lla3;->v(Li12;Lg42;Lpn2;ZLqn2;Las0;I)Li12;

    move-result-object v1

    sget-object v8, Ly2;->i:Lsl;

    const/4 v9, 0x0

    invoke-static {v8, v9}, Lho;->c(Lsl;Z)Le02;

    move-result-object v8

    iget-wide v9, v4, Lmt0;->T:J

    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    move-result v9

    invoke-virtual {v4}, Lmt0;->l()Lpg2;

    move-result-object v10

    invoke-static {v4, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v13, Ll20;->b:Lk20;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lk20;->b:Le30;

    invoke-virtual {v4}, Lmt0;->g0()V

    iget-boolean v2, v4, Lmt0;->S:Z

    if-eqz v2, :cond_1b

    invoke-virtual {v4, v13}, Lmt0;->k(Las0;)V

    goto :goto_14

    :cond_1b
    invoke-virtual {v4}, Lmt0;->p0()V

    :goto_14
    sget-object v2, Lk20;->f:Lkc;

    invoke-static {v2, v4, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v4, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v4, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v4, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v4, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    iget-object v1, v3, Lw52;->d:Landroid/graphics/Bitmap;

    if-nez v1, :cond_1c

    const v1, -0x45450044

    invoke-virtual {v4, v1}, Lmt0;->d0(I)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    move-object/from16 v60, v0

    move v13, v6

    const/4 v8, 0x1

    goto :goto_15

    :cond_1c
    const v2, -0x45450043

    invoke-virtual {v4, v2}, Lmt0;->d0(I)V

    new-instance v2, Lz8;

    invoke-direct {v2, v1}, Lz8;-><init>(Landroid/graphics/Bitmap;)V

    iget-object v1, v0, Ls52;->a:Ljava/lang/String;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, " "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, "\u00d7"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v60, v0

    move-object v0, v2

    sget-object v2, Ljw2;->c:Lnn0;

    const/16 v5, 0x6180

    move v13, v6

    const/16 v6, 0xe8

    sget-object v3, Ld40;->a:Lw2;

    const/4 v8, 0x1

    invoke-static/range {v0 .. v6}, Lbj;->n(Lz8;Ljava/lang/String;Li12;Lw2;Lmt0;II)V

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    :goto_15
    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    move/from16 v48, v13

    move/from16 v47, v15

    move/from16 v11, v16

    move-object/from16 v1, v18

    move/from16 v2, v19

    move-object/from16 v55, v31

    move-object/from16 v0, v60

    move v15, v12

    goto/16 :goto_d

    :cond_1d
    move v12, v15

    const/4 v8, 0x1

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    move-object v10, v7

    move v3, v8

    move/from16 v49, v14

    move/from16 v25, v24

    move-object/from16 v45, v41

    goto/16 :goto_9

    :cond_1e
    move v8, v3

    const/4 v12, 0x0

    invoke-virtual {v4, v12}, Lmt0;->p(Z)V

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    invoke-virtual {v4, v8}, Lmt0;->p(Z)V

    goto :goto_16

    :cond_1f
    invoke-virtual {v4}, Lmt0;->X()V

    :goto_16
    invoke-virtual {v4}, Lmt0;->u()Lwk2;

    move-result-object v7

    if-eqz v7, :cond_20

    new-instance v0, Luu;

    const/4 v6, 0x2

    move-object/from16 v1, p0

    move/from16 v2, p1

    move-object/from16 v3, p2

    move-object/from16 v4, p3

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Luu;-><init>(Lsu2;ZLqs0;Lqs0;IB)V

    goto/16 :goto_5

    :cond_20
    return-void
.end method

.method public static final u(Lsu2;Lls0;Lmt0;I)V
    .locals 51

    move-object/from16 v9, p0

    move-object/from16 v14, p1

    move-object/from16 v15, p2

    sget-object v0, Ly2;->i:Lsl;

    sget-object v1, Ldj3;->c:Lni;

    const v2, -0x5242c785

    invoke-virtual {v15, v2}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v15, v9}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    const/16 v37, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    move/from16 v2, v37

    :goto_0
    or-int v2, p3, v2

    invoke-virtual {v15, v14}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    const/16 v4, 0x10

    const/16 v5, 0x20

    if-eqz v3, :cond_1

    move v3, v5

    goto :goto_1

    :cond_1
    move v3, v4

    :goto_1
    or-int v38, v2, v3

    and-int/lit8 v2, v38, 0x13

    const/16 v3, 0x12

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-eq v2, v3, :cond_2

    move v2, v7

    goto :goto_2

    :cond_2
    move v2, v6

    :goto_2
    and-int/lit8 v3, v38, 0x1

    invoke-virtual {v15, v3, v2}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_10

    sget-object v2, Lf12;->a:Lf12;

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v2, v8}, Ljw2;->f(Li12;F)Li12;

    move-result-object v16

    const/16 v21, 0x7

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/high16 v20, 0x40c00000    # 6.0f

    invoke-static/range {v16 .. v21}, Lb91;->H(Li12;FFFFI)Li12;

    move-result-object v10

    sget-object v11, Ly2;->q:Lql;

    invoke-static {v1, v11, v15, v6}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v11

    iget-wide v12, v15, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v12

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v13

    invoke-static {v15, v10}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v10

    sget-object v16, Ll20;->b:Lk20;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v1

    sget-object v1, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v3, v15, Lmt0;->S:Z

    if-eqz v3, :cond_3

    invoke-virtual {v15, v1}, Lmt0;->k(Las0;)V

    goto :goto_3

    :cond_3
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_3
    sget-object v3, Lk20;->f:Lkc;

    invoke-static {v3, v15, v11}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v11, Lk20;->e:Lkc;

    invoke-static {v11, v15, v13}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    sget-object v13, Lk20;->g:Lkc;

    invoke-static {v13, v15, v12}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v12, Lk20;->h:Lx6;

    invoke-static {v15, v12}, Lbv1;->G(Lmt0;Lls0;)V

    move-object/from16 v18, v1

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, v15, v10}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v10, v18

    const/16 v19, 0x9

    sget-wide v17, Lkz;->c:J

    invoke-static {v4}, Lzt2;->K(I)J

    move-result-wide v21

    move/from16 v4, v19

    move-wide/from16 v49, v21

    move/from16 v22, v20

    move-wide/from16 v19, v49

    sget-object v21, Lqr0;->g:Lqr0;

    new-instance v32, Lm73;

    move-object/from16 v23, v11

    move-object/from16 v24, v12

    const-wide/16 v11, 0x0

    move-object/from16 v25, v13

    const v13, 0xffdfff

    move-object/from16 v26, v1

    move-object/from16 v27, v2

    const-wide/16 v1, 0x0

    move-object/from16 v28, v3

    move/from16 v29, v4

    const-wide/16 v3, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    move-object/from16 v35, v10

    const/4 v10, 0x0

    move-object/from16 v40, v0

    move-object/from16 v41, v16

    move/from16 v15, v22

    move-object/from16 v44, v23

    move-object/from16 v46, v24

    move-object/from16 v45, v25

    move-object/from16 v47, v26

    move-object/from16 v14, v27

    move-object/from16 v43, v28

    move/from16 v48, v29

    move-object/from16 v0, v32

    move-object/from16 v42, v35

    invoke-direct/range {v0 .. v13}, Lm73;-><init>(JJLqr0;Lar0;JLsu2;IJI)V

    const/high16 v1, 0x41b00000    # 22.0f

    invoke-static {v14, v1, v15}, Lb91;->E(Li12;FF)Li12;

    move-result-object v16

    const/16 v35, 0x0

    const v36, 0x1ffa8

    const-string v15, "Notification Stack"

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const v34, 0x1861b6

    move-object/from16 v33, p2

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v15, v33

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v14, v0}, Ljw2;->f(Li12;F)Li12;

    move-result-object v0

    invoke-static {v15}, Lb91;->I(Lmt0;)Lqq2;

    move-result-object v1

    invoke-static {v0, v1}, Lb91;->v(Li12;Lqq2;)Li12;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v0, v1, v2}, Lb91;->E(Li12;FF)Li12;

    move-result-object v0

    new-instance v1, Lmi;

    new-instance v2, Lji;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lji;-><init>(B)V

    const/high16 v4, 0x41400000    # 12.0f

    invoke-direct {v1, v4, v3, v2}, Lmi;-><init>(FZLji;)V

    sget-object v2, Ly2;->n:Lrl;

    const/4 v3, 0x6

    invoke-static {v1, v2, v15, v3}, Lco2;->a(Lli;Lrl;Lmt0;I)Ldo2;

    move-result-object v1

    iget-wide v2, v15, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {v15, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v4, v15, Lmt0;->S:Z

    if-eqz v4, :cond_4

    move-object/from16 v10, v42

    invoke-virtual {v15, v10}, Lmt0;->k(Las0;)V

    :goto_4
    move-object/from16 v4, v43

    goto :goto_5

    :cond_4
    invoke-virtual {v15}, Lmt0;->p0()V

    goto :goto_4

    :goto_5
    invoke-static {v4, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v44

    invoke-static {v1, v15, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v1, v45

    move-object/from16 v3, v46

    invoke-static {v2, v15, v1, v15, v3}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    move-object/from16 v1, v47

    invoke-static {v1, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, 0x32ce7949

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    const/4 v7, 0x1

    :goto_6
    const/4 v0, 0x5

    if-ge v7, v0, :cond_f

    sget-object v0, Ly2;->r:Lql;

    and-int/lit8 v1, v38, 0x70

    const/16 v2, 0x20

    if-ne v1, v2, :cond_5

    const/4 v6, 0x1

    goto :goto_7

    :cond_5
    const/4 v6, 0x0

    :goto_7
    invoke-virtual {v15, v7}, Lmt0;->d(I)Z

    move-result v1

    or-int/2addr v6, v1

    invoke-virtual {v15}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v6, :cond_6

    sget-object v3, Lr20;->a:Lw2;

    if-eq v1, v3, :cond_6

    const/4 v4, 0x0

    goto :goto_8

    :cond_6
    new-instance v1, Lhu;

    move-object/from16 v3, p1

    const/4 v4, 0x0

    invoke-direct {v1, v3, v7, v4}, Lhu;-><init>(Lls0;IB)V

    invoke-virtual {v15, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_8
    check-cast v1, Las0;

    const/16 v5, 0xf

    const/4 v6, 0x0

    invoke-static {v14, v4, v6, v1, v5}, Lla3;->w(Li12;ZLjava/lang/String;Las0;I)Li12;

    move-result-object v1

    const/16 v5, 0x30

    move-object/from16 v6, v41

    invoke-static {v6, v0, v15, v5}, Lb00;->a(Loi;Lql;Lmt0;I)Ld00;

    move-result-object v0

    iget-wide v10, v15, Lmt0;->T:J

    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    move-result v5

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v8

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v10, Ll20;->b:Lk20;

    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v11, v15, Lmt0;->S:Z

    if-eqz v11, :cond_7

    invoke-virtual {v15, v10}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_7
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_9
    sget-object v11, Lk20;->f:Lkc;

    invoke-static {v11, v15, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v0, Lk20;->e:Lkc;

    invoke-static {v0, v15, v8}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    sget-object v8, Lk20;->g:Lkc;

    invoke-static {v8, v15, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v5, Lk20;->h:Lx6;

    invoke-static {v15, v5}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v12, Lk20;->d:Lkc;

    invoke-static {v12, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    mul-int/lit8 v1, v7, 0x2a

    int-to-float v13, v1

    const/high16 v2, 0x42280000    # 42.0f

    invoke-static {v14, v13, v2}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v2

    move/from16 v39, v1

    move-object/from16 v13, v40

    invoke-static {v13, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    move-object/from16 v16, v5

    iget-wide v4, v15, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v15, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    invoke-virtual {v15}, Lmt0;->g0()V

    move-object/from16 v41, v6

    iget-boolean v6, v15, Lmt0;->S:Z

    if-eqz v6, :cond_8

    invoke-virtual {v15, v10}, Lmt0;->k(Las0;)V

    goto :goto_a

    :cond_8
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_a
    invoke-static {v11, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v0, v15, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v4, v15, v8, v15, v0}, Ld4;->o(ILmt0;Lkc;Lmt0;Lx6;)V

    invoke-static {v12, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v0, -0x7355427

    invoke-virtual {v15, v0}, Lmt0;->d0(I)V

    move/from16 v0, v37

    :goto_b
    const/4 v1, -0x1

    if-ge v1, v0, :cond_e

    mul-int/lit8 v1, v0, 0x3

    add-int/lit8 v2, v1, -0x3

    int-to-float v2, v2

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-static {v14, v4, v2, v5}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v2

    add-int/lit8 v4, v39, -0x4

    sub-int/2addr v4, v1

    int-to-float v1, v4

    const/high16 v4, 0x41f80000    # 31.0f

    invoke-static {v2, v1, v4}, Ljw2;->m(Li12;FF)Li12;

    move-result-object v1

    const/high16 v2, 0x41100000    # 9.0f

    invoke-static {v2}, Lft0;->b(F)Lct0;

    move-result-object v2

    invoke-static {v1, v2}, Ltr;->t(Li12;Lzu2;)Li12;

    move-result-object v1

    if-eqz v0, :cond_a

    if-eq v0, v5, :cond_9

    const-wide v4, 0xff354b60L

    :goto_c
    invoke-static {v4, v5}, Lbj;->f(J)J

    move-result-wide v4

    goto :goto_d

    :cond_9
    const-wide v4, 0xff52677bL

    goto :goto_c

    :cond_a
    const-wide v4, 0xff71859bL

    goto :goto_c

    :goto_d
    sget-object v2, Lxz1;->O:Lh41;

    invoke-static {v1, v4, v5, v2}, Lx2;->m(Li12;JLzu2;)Li12;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v13, v4}, Lho;->c(Lsl;Z)Le02;

    move-result-object v2

    iget-wide v4, v15, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v15}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v15, v1}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v1

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v15}, Lmt0;->g0()V

    iget-boolean v8, v15, Lmt0;->S:Z

    if-eqz v8, :cond_b

    invoke-virtual {v15, v6}, Lmt0;->k(Las0;)V

    goto :goto_e

    :cond_b
    invoke-virtual {v15}, Lmt0;->p0()V

    :goto_e
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->e:Lkc;

    invoke-static {v2, v15, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v15, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v2, Lk20;->h:Lx6;

    invoke-static {v15, v2}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v2, Lk20;->d:Lkc;

    invoke-static {v2, v15, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    if-nez v0, :cond_d

    const v1, 0x17737244

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    const/4 v5, 0x1

    if-ne v7, v5, :cond_c

    const-string v1, "\u25cf"

    goto :goto_f

    :cond_c
    const-string v1, "Notification"

    :goto_f
    sget-wide v17, Lkz;->c:J

    invoke-static/range {v48 .. v48}, Lzt2;->K(I)J

    move-result-wide v19

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v15

    move-object v15, v1

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v15, v33

    const/4 v4, 0x0

    :goto_10
    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    const/4 v5, 0x1

    goto :goto_11

    :cond_d
    const/4 v4, 0x0

    const v1, -0x290417b9

    invoke-virtual {v15, v1}, Lmt0;->d0(I)V

    goto :goto_10

    :goto_11
    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    add-int/lit8 v0, v0, -0x1

    goto/16 :goto_b

    :cond_e
    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, " \u00d7 1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget-wide v17, Lkz;->c:J

    const/16 v1, 0xb

    invoke-static {v1}, Lzt2;->K(I)J

    move-result-wide v19

    const/16 v35, 0x0

    const v36, 0x3ffea

    const/16 v16, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const-wide/16 v23, 0x0

    const/16 v25, 0x0

    const-wide/16 v26, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/16 v32, 0x0

    const/16 v34, 0x6180

    move-object/from16 v33, v15

    move-object v15, v0

    invoke-static/range {v15 .. v36}, Ls63;->b(Ljava/lang/String;Li12;JJLqr0;Lar0;JLr33;JIZIILm73;Lmt0;III)V

    move-object/from16 v15, v33

    const/4 v5, 0x1

    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v40, v13

    goto/16 :goto_6

    :cond_f
    move-object/from16 v3, p1

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-virtual {v15, v4}, Lmt0;->p(Z)V

    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    invoke-virtual {v15, v5}, Lmt0;->p(Z)V

    goto :goto_12

    :cond_10
    move-object v3, v14

    const/16 v48, 0x9

    invoke-virtual {v15}, Lmt0;->X()V

    :goto_12
    invoke-virtual {v15}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_11

    new-instance v1, Lg;

    move/from16 v2, p3

    move/from16 v4, v48

    invoke-direct {v1, v9, v3, v2, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_11
    return-void
.end method

.method public static final v(JLi12;Lmt0;I)V
    .locals 12

    move-object v4, p3

    const v0, -0x39e1be46

    invoke-virtual {p3, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {p3, p0, p1}, Lmt0;->e(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v7, p4, v0

    and-int/lit8 v0, v7, 0x13

    const/16 v1, 0x12

    const/4 v2, 0x0

    const/4 v8, 0x1

    if-eq v0, v1, :cond_1

    move v0, v8

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    and-int/lit8 v1, v7, 0x1

    invoke-virtual {p3, v1, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    const/high16 v0, 0x42400000    # 48.0f

    move-object v9, p2

    invoke-static {p2, v0}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    sget-object v1, Ly2;->i:Lsl;

    invoke-static {v1, v2}, Lho;->c(Lsl;Z)Le02;

    move-result-object v1

    iget-wide v2, v4, Lmt0;->T:J

    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    move-result v2

    invoke-virtual {p3}, Lmt0;->l()Lpg2;

    move-result-object v3

    invoke-static {p3, v0}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v0

    sget-object v5, Ll20;->b:Lk20;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lk20;->b:Le30;

    invoke-virtual {p3}, Lmt0;->g0()V

    iget-boolean v6, v4, Lmt0;->S:Z

    if-eqz v6, :cond_2

    invoke-virtual {p3, v5}, Lmt0;->k(Las0;)V

    goto :goto_2

    :cond_2
    invoke-virtual {p3}, Lmt0;->p0()V

    :goto_2
    sget-object v5, Lk20;->f:Lkc;

    invoke-static {v5, p3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->e:Lkc;

    invoke-static {v1, p3, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lk20;->g:Lkc;

    invoke-static {v2, p3, v1}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v1, Lk20;->h:Lx6;

    invoke-static {p3, v1}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v1, Lk20;->d:Lkc;

    invoke-static {v1, p3, v0}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v10, Lmo;->a:Lmo;

    sget-object v11, Lf12;->a:Lf12;

    invoke-virtual {v10, v11}, Lmo;->b(Li12;)Li12;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x3fc00000    # 1.5f

    invoke-static {v0, v1, v2, v8}, Lxz1;->r(Li12;FFI)Li12;

    move-result-object v0

    sget-wide v1, Lkz;->b:J

    const v3, 0x3e8f5c29    # 0.28f

    invoke-static {v3, v1, v2}, Lkz;->b(FJ)J

    move-result-wide v1

    const/16 v5, 0x30

    const/4 v6, 0x4

    const/4 v3, 0x0

    invoke-static/range {v0 .. v6}, Lc91;->a(Li12;JLjava/util/List;Lmt0;II)V

    invoke-virtual {v10, v11}, Lmo;->b(Li12;)Li12;

    move-result-object v0

    shl-int/lit8 v7, v7, 0x3

    and-int/lit8 v5, v7, 0x70

    move-wide v1, p0

    move-object v4, p3

    invoke-static/range {v0 .. v6}, Lc91;->a(Li12;JLjava/util/List;Lmt0;II)V

    invoke-virtual {p3, v8}, Lmt0;->p(Z)V

    goto :goto_3

    :cond_3
    move-object v9, p2

    invoke-virtual {p3}, Lmt0;->X()V

    :goto_3
    invoke-virtual {p3}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, Ly7;

    const/4 v6, 0x2

    move-wide v2, p0

    move/from16 v5, p4

    move-object v4, v9

    invoke-direct/range {v1 .. v6}, Ly7;-><init>(JLi12;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_4
    return-void
.end method

.method public static final w(ZLmt0;I)V
    .locals 16

    move/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const v3, -0x9ffe819

    invoke-virtual {v1, v3}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v1, v0}, Lmt0;->g(Z)Z

    move-result v3

    const/16 v4, 0x20

    if-eqz v3, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/16 v3, 0x10

    :goto_0
    or-int/2addr v3, v2

    and-int/lit8 v5, v3, 0x13

    const/16 v6, 0x12

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eq v5, v6, :cond_1

    move v5, v8

    goto :goto_1

    :cond_1
    move v5, v7

    :goto_1
    and-int/lit8 v6, v3, 0x1

    invoke-virtual {v1, v6, v5}, Lmt0;->U(IZ)Z

    move-result v5

    if-eqz v5, :cond_8

    sget-object v5, Lf30;->h:Lfd0;

    invoke-virtual {v1, v5}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lt80;

    const/high16 v6, 0x41a00000    # 20.0f

    invoke-interface {v5, v6}, Lt80;->M(F)F

    move-result v10

    const/high16 v6, 0x40200000    # 2.5f

    invoke-interface {v5, v6}, Lt80;->M(F)F

    move-result v11

    const/high16 v6, 0x3fa00000    # 1.25f

    invoke-interface {v5, v6}, Lt80;->M(F)F

    move-result v12

    const v5, 0x3f2147ae    # 0.63f

    invoke-static {v5, v1, v7}, Ld5;->f(FLmt0;I)Lsu2;

    move-result-object v5

    iget-wide v13, v5, Lsu2;->b:J

    and-int/lit8 v3, v3, 0x70

    if-ne v3, v4, :cond_2

    move v3, v8

    goto :goto_2

    :cond_2
    move v3, v7

    :goto_2
    invoke-virtual {v1, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v6

    or-int/2addr v3, v6

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v9, Lr20;->a:Lw2;

    if-nez v3, :cond_3

    if-ne v6, v9, :cond_5

    :cond_3
    new-instance v6, Landroid/graphics/Paint;

    invoke-direct {v6, v8}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v3, -0x1

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v6, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    if-eqz v0, :cond_4

    iget v3, v5, Lsu2;->c:F

    shr-long v7, v13, v4

    long-to-int v4, v7

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const-wide v7, 0xffffffffL

    and-long/2addr v13, v7

    long-to-int v7, v13

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    iget-wide v13, v5, Lsu2;->a:J

    invoke-static {v13, v14}, Lbj;->e0(J)I

    move-result v5

    invoke-virtual {v6, v3, v4, v7, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    goto :goto_3

    :cond_4
    invoke-virtual {v6}, Landroid/graphics/Paint;->clearShadowLayer()V

    :goto_3
    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_5
    move-object v13, v6

    check-cast v13, Landroid/graphics/Paint;

    sget-object v3, Ljw2;->c:Lnn0;

    invoke-virtual {v1, v10}, Lmt0;->c(F)Z

    move-result v4

    invoke-virtual {v1, v11}, Lmt0;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v12}, Lmt0;->c(F)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    or-int/2addr v4, v5

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_6

    if-ne v5, v9, :cond_7

    :cond_6
    new-instance v9, Lzu;

    const/4 v14, 0x0

    invoke-direct/range {v9 .. v14}, Lzu;-><init>(FFFLjava/lang/Object;B)V

    invoke-virtual {v1, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v5, v9

    :cond_7
    check-cast v5, Lls0;

    invoke-static {v3, v5}, Lq7;->x(Li12;Lls0;)Li12;

    move-result-object v3

    const/4 v15, 0x0

    invoke-static {v3, v1, v15}, Lho;->a(Li12;Lmt0;I)V

    goto :goto_4

    :cond_8
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_4
    invoke-virtual {v1}, Lmt0;->u()Lwk2;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v3, Ldm;

    const/4 v4, 0x1

    invoke-direct {v3, v0, v2, v4}, Ldm;-><init>(ZIB)V

    iput-object v3, v1, Lwk2;->d:Lps0;

    :cond_9
    return-void
.end method

.method public static final x(Llm2;FFLnn1;Lct;Lt80;FFLmt0;I)V
    .locals 38

    move-object/from16 v1, p0

    move/from16 v9, p1

    move/from16 v0, p2

    move-object/from16 v2, p3

    move-object/from16 v6, p5

    move-object/from16 v13, p8

    sget-object v3, Lr20;->a:Lw2;

    const v4, -0xad3ba92

    invoke-virtual {v13, v4}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v13, v1}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v4, 0x4

    goto :goto_0

    :cond_0
    const/4 v4, 0x2

    :goto_0
    or-int v4, p9, v4

    invoke-virtual {v13, v9}, Lmt0;->c(F)Z

    move-result v5

    if-eqz v5, :cond_1

    const/16 v5, 0x20

    goto :goto_1

    :cond_1
    const/16 v5, 0x10

    :goto_1
    or-int/2addr v4, v5

    invoke-virtual {v13, v0}, Lmt0;->c(F)Z

    move-result v5

    if-eqz v5, :cond_2

    const/16 v5, 0x100

    goto :goto_2

    :cond_2
    const/16 v5, 0x80

    :goto_2
    or-int/2addr v4, v5

    invoke-virtual {v13, v2}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_3

    const/16 v5, 0x800

    goto :goto_3

    :cond_3
    const/16 v5, 0x400

    :goto_3
    or-int/2addr v4, v5

    move-object/from16 v5, p4

    invoke-virtual {v13, v5}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_4

    const/16 v10, 0x4000

    goto :goto_4

    :cond_4
    const/16 v10, 0x2000

    :goto_4
    or-int/2addr v4, v10

    invoke-virtual {v13, v6}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5

    const/high16 v10, 0x20000

    goto :goto_5

    :cond_5
    const/high16 v10, 0x10000

    :goto_5
    or-int/2addr v4, v10

    move/from16 v10, p6

    invoke-virtual {v13, v10}, Lmt0;->c(F)Z

    move-result v14

    if-eqz v14, :cond_6

    const/high16 v14, 0x100000

    goto :goto_6

    :cond_6
    const/high16 v14, 0x80000

    :goto_6
    or-int/2addr v4, v14

    move/from16 v14, p7

    invoke-virtual {v13, v14}, Lmt0;->c(F)Z

    move-result v16

    if-eqz v16, :cond_7

    const/high16 v16, 0x800000

    goto :goto_7

    :cond_7
    const/high16 v16, 0x400000

    :goto_7
    or-int v4, v4, v16

    const v16, 0x492493

    and-int v11, v4, v16

    const v12, 0x492492

    if-eq v11, v12, :cond_8

    const/4 v11, 0x1

    goto :goto_8

    :cond_8
    const/4 v11, 0x0

    :goto_8
    and-int/lit8 v12, v4, 0x1

    invoke-virtual {v13, v12, v11}, Lmt0;->U(IZ)Z

    move-result v11

    if-eqz v11, :cond_2c

    iget-boolean v11, v1, Llm2;->i:Z

    if-eqz v11, :cond_9

    sget v11, Ley;->u:F

    goto :goto_9

    :cond_9
    sget v11, Ley;->s:F

    :goto_9
    invoke-interface {v6, v11}, Lt80;->M(F)F

    move-result v11

    iget-boolean v12, v1, Llm2;->i:Z

    if-eqz v12, :cond_a

    const/high16 v12, 0x41a00000    # 20.0f

    goto :goto_a

    :cond_a
    const/high16 v12, 0x42500000    # 52.0f

    :goto_a
    invoke-interface {v6, v12}, Lt80;->M(F)F

    move-result v12

    iget-boolean v15, v1, Llm2;->i:Z

    if-eqz v15, :cond_b

    const/high16 v15, 0x41900000    # 18.0f

    goto :goto_b

    :cond_b
    const/high16 v15, 0x41400000    # 12.0f

    :goto_b
    invoke-interface {v6, v15}, Lt80;->M(F)F

    move-result v15

    const/high16 v7, 0x40000000    # 2.0f

    div-float v22, v11, v7

    const/high16 v8, 0x40800000    # 4.0f

    invoke-interface {v6, v8}, Lt80;->M(F)F

    move-result v8

    add-float v8, v8, v22

    invoke-static {v15, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iget v15, v1, Llm2;->d:F

    move/from16 v22, v7

    iget v7, v1, Llm2;->b:F

    sub-float/2addr v15, v7

    iget v7, v1, Llm2;->e:F

    iget v2, v1, Llm2;->c:F

    sub-float/2addr v7, v2

    invoke-static {v15, v7}, Ljava/lang/Math;->min(FF)F

    move-result v2

    div-float v2, v2, v22

    iget v7, v1, Llm2;->g:F

    cmpl-float v15, v7, v2

    if-lez v15, :cond_c

    move v7, v2

    :cond_c
    move/from16 v15, v22

    invoke-interface {v6, v15}, Lt80;->M(F)F

    move-result v15

    cmpg-float v22, v7, v15

    if-gez v22, :cond_d

    move v7, v15

    :cond_d
    iget-boolean v15, v1, Llm2;->i:Z

    if-eqz v15, :cond_e

    sget v15, Ley;->v:F

    goto :goto_c

    :cond_e
    sget v15, Ley;->t:F

    :goto_c
    invoke-interface {v6, v15}, Lt80;->M(F)F

    move-result v15

    const v22, 0x3f59999a    # 0.85f

    move/from16 v24, v2

    mul-float v2, v7, v22

    invoke-static {v2, v15}, Ljava/lang/Math;->max(FF)F

    move-result v2

    iget v15, v1, Llm2;->d:F

    move/from16 v22, v2

    iget v2, v1, Llm2;->b:F

    sub-float/2addr v15, v2

    iget v2, v1, Llm2;->e:F

    move/from16 v25, v2

    iget v2, v1, Llm2;->c:F

    sub-float v2, v25, v2

    invoke-static {v15, v2}, Ljava/lang/Math;->min(FF)F

    move-result v2

    const v15, 0x3f19999a    # 0.6f

    mul-float/2addr v2, v15

    cmpl-float v15, v22, v2

    if-gtz v15, :cond_f

    move/from16 v2, v22

    :cond_f
    iget v15, v1, Llm2;->h:F

    invoke-virtual {v13, v7}, Lmt0;->c(F)Z

    move-result v22

    invoke-virtual {v13, v15}, Lmt0;->c(F)Z

    move-result v15

    or-int v22, v22, v15

    invoke-virtual {v13, v2}, Lmt0;->c(F)Z

    move-result v15

    or-int v22, v22, v15

    invoke-virtual {v13}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v15

    if-nez v22, :cond_10

    if-ne v15, v3, :cond_11

    :cond_10
    iget v15, v1, Llm2;->h:F

    invoke-static {v7, v15, v2}, Ley;->Y(FFF)Lx9;

    move-result-object v15

    invoke-virtual {v13, v15}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    move-object v2, v15

    check-cast v2, Lx9;

    iget v15, v1, Llm2;->d:F

    sub-float/2addr v15, v7

    iget v5, v1, Llm2;->e:F

    sub-float/2addr v5, v7

    move/from16 v22, v5

    iget-boolean v5, v1, Llm2;->i:Z

    if-eqz v5, :cond_12

    const v5, 0x3f333333    # 0.7f

    mul-float/2addr v7, v5

    :cond_12
    add-float/2addr v7, v11

    invoke-static {v12, v7}, Ljava/lang/Math;->max(FF)F

    move-result v5

    iget v7, v1, Llm2;->d:F

    sub-float/2addr v7, v5

    iget v12, v1, Llm2;->e:F

    sub-float/2addr v12, v5

    add-float v14, v5, v8

    const v25, 0x3f5c28f6    # 0.86f

    move/from16 v26, v8

    mul-float v8, v24, v25

    invoke-static {v5, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    const/high16 v24, 0x3f800000    # 1.0f

    cmpg-float v25, v8, v24

    if-gez v25, :cond_13

    move/from16 v8, v24

    :cond_13
    move/from16 v25, v14

    add-float v14, v8, v26

    sub-float/2addr v5, v8

    sub-float v8, v15, v7

    sub-float v15, v22, v12

    invoke-virtual/range {p3 .. p3}, Lnn1;->H()J

    move-result-wide v26

    move/from16 v22, v11

    iget-wide v10, v1, Llm2;->a:J

    cmp-long v10, v26, v10

    if-nez v10, :cond_14

    const/16 v26, 0x1

    goto :goto_d

    :cond_14
    const/16 v26, 0x0

    :goto_d
    if-eqz v26, :cond_15

    move/from16 v10, v24

    goto :goto_e

    :cond_15
    const v10, 0x3f6b851f    # 0.92f

    :goto_e
    const/16 v11, 0x8c

    move/from16 v27, v14

    const/4 v14, 0x0

    move/from16 v28, v15

    const/4 v15, 0x6

    move/from16 v29, v5

    const/4 v5, 0x0

    invoke-static {v11, v5, v14, v15}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v11

    move-object v5, v14

    const/16 v14, 0xc30

    move/from16 v30, v15

    const/16 v15, 0x14

    move/from16 v31, v12

    const-string v12, "arcActive"

    move-object/from16 v18, v2

    move-object v2, v5

    move/from16 v16, v8

    move/from16 v8, v25

    move/from16 v32, v27

    move/from16 v33, v28

    move/from16 v0, v30

    move/from16 v5, v31

    invoke-static/range {v10 .. v15}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v15

    invoke-virtual/range {p3 .. p3}, Lnn1;->H()J

    move-result-wide v10

    const-wide/16 v12, 0x0

    cmp-long v10, v10, v12

    if-ltz v10, :cond_16

    if-nez v26, :cond_16

    const/16 v24, 0x0

    :cond_16
    move/from16 v10, v24

    const/high16 v11, 0x43340000    # 180.0f

    sget v14, Loh;->f:F

    mul-float/2addr v11, v14

    float-to-int v11, v11

    const/4 v14, 0x1

    if-ge v11, v14, :cond_17

    const/4 v14, 0x1

    :goto_f
    const/4 v11, 0x0

    goto :goto_10

    :cond_17
    move v14, v11

    goto :goto_f

    :goto_10
    invoke-static {v14, v11, v2, v0}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v0

    const/16 v14, 0xc00

    move-object v2, v15

    const/16 v15, 0x14

    move-wide/from16 v23, v12

    const-string v12, "arcOthers"

    move-object/from16 v13, p8

    move/from16 v25, v8

    move-wide/from16 v8, v23

    move/from16 v23, v11

    move-object v11, v0

    invoke-static/range {v10 .. v15}, Lwc;->b(FLsn0;Ljava/lang/String;Lmt0;II)Lk03;

    move-result-object v0

    move-object v10, v13

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_18

    new-instance v11, Ll82;

    invoke-direct {v11, v8, v9}, Ll82;-><init>(J)V

    invoke-static {v11}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v11

    invoke-virtual {v10, v11}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_18
    move-object v9, v11

    check-cast v9, Lb52;

    iget-wide v11, v1, Llm2;->a:J

    invoke-virtual/range {p3 .. p3}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v8

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v13

    if-ne v13, v3, :cond_19

    new-instance v13, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v13, v14}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v10, v13}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_19
    check-cast v13, Landroid/graphics/Paint;

    sget-object v14, Lf12;->a:Lf12;

    invoke-virtual {v10, v7}, Lmt0;->c(F)Z

    move-result v15

    and-int/lit8 v1, v4, 0x70

    move-object/from16 v20, v9

    const/16 v9, 0x20

    if-ne v1, v9, :cond_1a

    const/4 v9, 0x1

    goto :goto_11

    :cond_1a
    move/from16 v9, v23

    :goto_11
    or-int/2addr v15, v9

    invoke-virtual {v10, v5}, Lmt0;->c(F)Z

    move-result v9

    or-int/2addr v15, v9

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v9

    if-nez v15, :cond_1b

    if-eq v9, v3, :cond_1b

    move-wide/from16 v26, v11

    goto :goto_12

    :cond_1b
    new-instance v9, Lrf;

    move/from16 v15, p1

    move-wide/from16 v26, v11

    const/4 v11, 0x1

    invoke-direct {v9, v7, v15, v5, v11}, Lrf;-><init>(FFFB)V

    invoke-virtual {v10, v9}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_12
    check-cast v9, Lls0;

    invoke-static {v14, v9}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v9

    move/from16 v11, v25

    invoke-interface {v6, v11}, Lt80;->e1(F)F

    move-result v11

    invoke-static {v9, v11}, Ljw2;->l(Li12;F)Li12;

    move-result-object v9

    and-int/lit16 v11, v4, 0x380

    const/16 v12, 0x100

    if-ne v11, v12, :cond_1c

    const/4 v11, 0x1

    goto :goto_13

    :cond_1c
    move/from16 v11, v23

    :goto_13
    invoke-virtual {v10, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v12

    or-int/2addr v11, v12

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v12

    if-nez v11, :cond_1d

    if-eq v12, v3, :cond_1d

    move/from16 v17, v4

    const/4 v11, 0x1

    goto :goto_14

    :cond_1d
    new-instance v12, Lxm;

    move/from16 v17, v4

    const/4 v11, 0x1

    move/from16 v4, p2

    invoke-direct {v12, v4, v0, v11}, Lxm;-><init>(FLjava/lang/Object;B)V

    invoke-virtual {v10, v12}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_14
    check-cast v12, Lls0;

    invoke-static {v9, v12}, Lb91;->s(Li12;Lls0;)Li12;

    move-result-object v0

    move-object/from16 v9, v18

    invoke-virtual {v10, v9}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v12

    invoke-virtual {v10, v13}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v12, v12, v18

    invoke-virtual {v10, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v18

    or-int v12, v12, v18

    const/high16 v18, 0x380000

    move-object/from16 v21, v0

    and-int v0, v17, v18

    const/high16 v4, 0x100000

    if-ne v0, v4, :cond_1e

    move/from16 v18, v11

    goto :goto_15

    :cond_1e
    move/from16 v18, v23

    :goto_15
    or-int v12, v12, v18

    const/high16 v18, 0x1c00000

    move/from16 v24, v0

    and-int v0, v17, v18

    const/high16 v4, 0x800000

    if-ne v0, v4, :cond_1f

    move/from16 v18, v11

    goto :goto_16

    :cond_1f
    move/from16 v18, v23

    :goto_16
    or-int v12, v12, v18

    invoke-virtual {v10, v7}, Lmt0;->c(F)Z

    move-result v18

    or-int v12, v12, v18

    const/16 v4, 0x20

    if-ne v1, v4, :cond_20

    move v1, v11

    goto :goto_17

    :cond_20
    move/from16 v1, v23

    :goto_17
    or-int/2addr v12, v1

    invoke-virtual {v10, v5}, Lmt0;->c(F)Z

    move-result v1

    or-int/2addr v12, v1

    move/from16 v1, v16

    invoke-virtual {v10, v1}, Lmt0;->c(F)Z

    move-result v4

    or-int/2addr v12, v4

    move/from16 v4, v33

    invoke-virtual {v10, v4}, Lmt0;->c(F)Z

    move-result v16

    or-int v12, v12, v16

    move/from16 v11, v22

    invoke-virtual {v10, v11}, Lmt0;->c(F)Z

    move-result v18

    or-int v12, v12, v18

    const/high16 v18, 0x70000

    move/from16 v19, v1

    and-int v1, v17, v18

    move/from16 v28, v4

    const/high16 v4, 0x20000

    if-ne v1, v4, :cond_21

    const/4 v1, 0x1

    goto :goto_18

    :cond_21
    move/from16 v1, v23

    :goto_18
    or-int/2addr v12, v1

    invoke-virtual {v10, v2}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v12, v1

    invoke-virtual {v10}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    if-nez v12, :cond_22

    if-eq v1, v3, :cond_22

    move/from16 v16, v0

    move-object v2, v1

    move-object/from16 v18, v3

    move-object v1, v10

    move-object/from16 v37, v14

    move-object/from16 v34, v20

    move-wide/from16 v35, v26

    move/from16 v0, v29

    move-object v14, v6

    goto :goto_19

    :cond_22
    move-object v15, v2

    new-instance v2, Lfu;

    move/from16 v16, v0

    move-object/from16 v18, v3

    move-object v3, v9

    move-object v1, v10

    move-object v4, v13

    move-object/from16 v37, v14

    move-object/from16 v34, v20

    move-wide/from16 v35, v26

    move/from16 v12, v28

    move/from16 v0, v29

    move/from16 v9, p1

    move v10, v5

    move-object v14, v6

    move-object v5, v8

    move v13, v11

    move/from16 v11, v19

    move/from16 v6, p6

    move v8, v7

    move/from16 v7, p7

    invoke-direct/range {v2 .. v15}, Lfu;-><init>(Lx9;Landroid/graphics/Paint;Landroid/graphics/Bitmap;FFFFFFFFLt80;Lk03;)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    :goto_19
    check-cast v2, Lls0;

    move-object/from16 v3, v21

    invoke-static {v3, v2}, Lq7;->w(Li12;Lls0;)Li12;

    move-result-object v2

    sget-object v3, Ly2;->e:Lsl;

    const/4 v11, 0x0

    invoke-static {v3, v11}, Lho;->c(Lsl;Z)Le02;

    move-result-object v3

    iget-wide v4, v1, Lmt0;->T:J

    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    move-result v4

    invoke-virtual {v1}, Lmt0;->l()Lpg2;

    move-result-object v5

    invoke-static {v1, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v6, Ll20;->b:Lk20;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lk20;->b:Le30;

    invoke-virtual {v1}, Lmt0;->g0()V

    iget-boolean v7, v1, Lmt0;->S:Z

    if-eqz v7, :cond_23

    invoke-virtual {v1, v6}, Lmt0;->k(Las0;)V

    goto :goto_1a

    :cond_23
    invoke-virtual {v1}, Lmt0;->p0()V

    :goto_1a
    sget-object v6, Lk20;->f:Lkc;

    invoke-static {v6, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->e:Lkc;

    invoke-static {v3, v1, v5}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lk20;->g:Lkc;

    invoke-static {v4, v1, v3}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v3, Lk20;->h:Lx6;

    invoke-static {v1, v3}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v3, Lk20;->d:Lkc;

    invoke-static {v3, v1, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lmt0;->c(F)Z

    move-result v2

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_24

    move-object/from16 v2, v18

    if-ne v3, v2, :cond_25

    goto :goto_1b

    :cond_24
    move-object/from16 v2, v18

    :goto_1b
    new-instance v3, Lmm;

    const/4 v4, 0x5

    invoke-direct {v3, v0, v4}, Lmm;-><init>(FB)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_25
    check-cast v3, Lls0;

    move-object/from16 v0, v37

    invoke-static {v0, v3}, Lxz1;->p(Li12;Lls0;)Li12;

    move-result-object v0

    move/from16 v8, v32

    invoke-interface {v14, v8}, Lt80;->e1(F)F

    move-result v3

    invoke-static {v0, v3}, Ljw2;->l(Li12;F)Li12;

    move-result-object v0

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_26

    new-instance v3, Lmb;

    const/16 v4, 0x11

    move-object/from16 v9, v34

    invoke-direct {v3, v9, v4}, Lmb;-><init>(Lb52;B)V

    invoke-virtual {v1, v3}, Lmt0;->m0(Ljava/lang/Object;)V

    goto :goto_1c

    :cond_26
    move-object/from16 v9, v34

    :goto_1c
    check-cast v3, Lls0;

    invoke-static {v0, v3}, Lla3;->R(Li12;Lls0;)Li12;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "resizeArc"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-wide/from16 v5, v35

    invoke-virtual {v3, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    shr-int/lit8 v4, v17, 0x6

    and-int/lit8 v4, v4, 0x70

    move-object/from16 v7, p3

    invoke-static {v0, v7, v3, v1, v4}, Ley;->b0(Li12;Lnn1;Ljava/lang/String;Lmt0;I)Li12;

    move-result-object v0

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    invoke-virtual {v1, v7}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    move/from16 v4, v24

    const/high16 v8, 0x100000

    if-ne v4, v8, :cond_27

    const/4 v8, 0x1

    goto :goto_1d

    :cond_27
    const/4 v8, 0x0

    :goto_1d
    or-int/2addr v3, v8

    move/from16 v4, v16

    const/high16 v8, 0x800000

    if-ne v4, v8, :cond_28

    const/4 v8, 0x1

    goto :goto_1e

    :cond_28
    const/4 v8, 0x0

    :goto_1e
    or-int/2addr v3, v8

    const v4, 0xe000

    and-int v4, v17, v4

    const/16 v8, 0x4000

    if-eq v4, v8, :cond_29

    const/4 v8, 0x0

    goto :goto_1f

    :cond_29
    const/4 v8, 0x1

    :goto_1f
    or-int/2addr v3, v8

    invoke-virtual {v1, v5, v6}, Lmt0;->e(J)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_2a

    if-ne v4, v2, :cond_2b

    :cond_2a
    new-instance v2, Lhx;

    move-object/from16 v4, p4

    move/from16 v8, p7

    move-object v3, v7

    move/from16 v7, p6

    invoke-direct/range {v2 .. v9}, Lhx;-><init>(Lnn1;Lct;JFFLb52;)V

    invoke-virtual {v1, v2}, Lmt0;->m0(Ljava/lang/Object;)V

    move-object v4, v2

    :cond_2b
    check-cast v4, Landroidx/compose/ui/input/pointer/PointerInputEventHandler;

    invoke-static {v0, v10, v4}, Lj23;->a(Li12;Ljava/lang/Object;Landroidx/compose/ui/input/pointer/PointerInputEventHandler;)Li12;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v1, v11}, Lho;->a(Li12;Lmt0;I)V

    const/4 v11, 0x1

    invoke-virtual {v1, v11}, Lmt0;->p(Z)V

    goto :goto_20

    :cond_2c
    move-object v14, v6

    move-object v1, v13

    invoke-virtual {v1}, Lmt0;->X()V

    :goto_20
    invoke-virtual {v1}, Lmt0;->u()Lwk2;

    move-result-object v10

    if-eqz v10, :cond_2d

    new-instance v0, Lgu;

    move-object/from16 v1, p0

    move/from16 v2, p1

    move/from16 v3, p2

    move-object/from16 v4, p3

    move-object/from16 v5, p4

    move/from16 v7, p6

    move/from16 v8, p7

    move/from16 v9, p9

    move-object v6, v14

    invoke-direct/range {v0 .. v9}, Lgu;-><init>(Llm2;FFLnn1;Lct;Lt80;FFI)V

    iput-object v0, v10, Lwk2;->d:Lps0;

    :cond_2d
    return-void
.end method

.method public static final y(Lb52;)J
    .locals 2

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    iget-wide v0, p0, Ll82;->a:J

    return-wide v0
.end method

.method public static final z(Lnn1;Lct;Lmt0;I)V
    .locals 23

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v8, p2

    const v0, 0x83ef463

    invoke-virtual {v8, v0}, Lmt0;->e0(I)Lmt0;

    invoke-virtual {v8, v3}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x4

    goto :goto_0

    :cond_0
    const/4 v0, 0x2

    :goto_0
    or-int v0, p3, v0

    invoke-virtual {v8, v4}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    const/16 v2, 0x20

    goto :goto_1

    :cond_1
    const/16 v2, 0x10

    :goto_1
    or-int v11, v0, v2

    and-int/lit8 v0, v11, 0x13

    const/16 v2, 0x12

    const/4 v12, 0x1

    const/4 v13, 0x0

    if-eq v0, v2, :cond_2

    move v0, v12

    goto :goto_2

    :cond_2
    move v0, v13

    :goto_2
    and-int/lit8 v2, v11, 0x1

    invoke-virtual {v8, v2, v0}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    sget-object v0, Lf30;->h:Lfd0;

    invoke-virtual {v8, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lt80;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    sget-object v2, Lr20;->a:Lw2;

    if-ne v0, v2, :cond_3

    invoke-static {v13, v8}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v0

    :cond_3
    move-object v14, v0

    check-cast v14, Lff2;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_4

    invoke-static {v13, v8}, Ld4;->f(ILmt0;)Lff2;

    move-result-object v0

    :cond_4
    move-object v15, v0

    check-cast v15, Lff2;

    invoke-virtual {v3}, Lnn1;->A()Landroid/graphics/Path;

    move-result-object v0

    invoke-virtual {v14}, Lff2;->g()I

    move-result v6

    invoke-virtual {v15}, Lff2;->g()I

    move-result v7

    invoke-virtual {v8, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v9

    invoke-virtual {v8, v6}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v8, v7}, Lmt0;->d(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_5

    if-ne v6, v2, :cond_9

    :cond_5
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/graphics/Path;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v14}, Lff2;->g()I

    move-result v6

    if-lez v6, :cond_6

    invoke-virtual {v15}, Lff2;->g()I

    move-result v6

    if-gtz v6, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-eqz v0, :cond_8

    new-instance v6, Landroid/graphics/Region;

    invoke-direct {v6}, Landroid/graphics/Region;-><init>()V

    new-instance v9, Landroid/graphics/Region;

    invoke-virtual {v14}, Lff2;->g()I

    move-result v7

    invoke-virtual {v15}, Lff2;->g()I

    move-result v1

    invoke-direct {v9, v13, v13, v7, v1}, Landroid/graphics/Region;-><init>(IIII)V

    invoke-virtual {v6, v0, v9}, Landroid/graphics/Region;->setPath(Landroid/graphics/Path;Landroid/graphics/Region;)Z

    goto :goto_3

    :cond_8
    const/4 v6, 0x0

    :goto_3
    invoke-virtual {v8, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_9
    move-object v0, v6

    check-cast v0, Landroid/graphics/Region;

    invoke-virtual {v3}, Lnn1;->G()Lnm2;

    move-result-object v1

    if-eqz v1, :cond_a

    move/from16 v17, v12

    goto :goto_4

    :cond_a
    move/from16 v17, v13

    :goto_4
    invoke-virtual {v3}, Lnn1;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    const-string v6, "itemedit:"

    invoke-virtual {v1, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_b

    const/4 v1, 0x0

    :cond_b
    if-eqz v1, :cond_c

    invoke-static {v1, v6}, Lc13;->t0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/16 v6, 0xa

    invoke-static {v6, v1}, Lj13;->g0(ILjava/lang/String;)Ljava/lang/Long;

    move-result-object v7

    move-object/from16 v16, v7

    goto :goto_5

    :cond_c
    const/16 v16, 0x0

    :goto_5
    invoke-virtual {v3}, Lnn1;->y()Lx02;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lnn1;->S()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lnn1;->j()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_d

    if-nez v16, :cond_d

    invoke-virtual {v3}, Lnn1;->P()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_d
    invoke-virtual {v3}, Lnn1;->R()Ldg3;

    move-result-object v1

    if-nez v1, :cond_10

    iget-object v1, v3, Lnn1;->D0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbh;

    if-nez v1, :cond_10

    iget-object v1, v3, Lnn1;->A0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_f

    invoke-virtual {v3}, Lnn1;->x()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v3, Lnn1;->E0:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-nez v1, :cond_10

    invoke-virtual {v3}, Lnn1;->E()Lgh;

    move-result-object v1

    if-eqz v1, :cond_e

    if-eqz v17, :cond_10

    :cond_e
    move v1, v13

    goto :goto_6

    :cond_f
    invoke-static {}, Lji;->d()V

    return-void

    :cond_10
    move v1, v12

    :goto_6
    sget-object v6, Ljw2;->c:Lnn0;

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_11

    new-instance v7, Lov;

    invoke-direct {v7, v14, v15, v12}, Lov;-><init>(Lff2;Lff2;B)V

    invoke-virtual {v8, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_11
    check-cast v7, Lls0;

    invoke-static {v6, v7}, Lq7;->F(Li12;Lls0;)Li12;

    move-result-object v2

    if-nez v17, :cond_12

    invoke-virtual {v3}, Lnn1;->P()Z

    move-result v6

    if-nez v6, :cond_12

    const v6, -0xbac0c67

    invoke-virtual {v8, v6}, Lmt0;->d0(I)V

    shl-int/lit8 v6, v11, 0x3

    and-int/lit8 v6, v6, 0x70

    or-int/lit8 v6, v6, 0x6

    const/4 v7, 0x2

    invoke-static {v2, v3, v8, v6, v7}, Ley;->R(Li12;Lnn1;Lmt0;II)Li12;

    move-result-object v2

    :goto_7
    invoke-virtual {v8, v13}, Lmt0;->p(Z)V

    goto :goto_8

    :cond_12
    const v6, -0xbac1012

    invoke-virtual {v8, v6}, Lmt0;->d0(I)V

    goto :goto_7

    :goto_8
    sget-object v6, Ly2;->e:Lsl;

    invoke-static {v6, v13}, Lho;->c(Lsl;Z)Le02;

    move-result-object v6

    iget-wide v12, v8, Lmt0;->T:J

    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    move-result v7

    invoke-virtual {v8}, Lmt0;->l()Lpg2;

    move-result-object v9

    invoke-static {v8, v2}, Lai;->O(Lmt0;Li12;)Li12;

    move-result-object v2

    sget-object v12, Ll20;->b:Lk20;

    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v12, Lk20;->b:Le30;

    invoke-virtual {v8}, Lmt0;->g0()V

    iget-boolean v13, v8, Lmt0;->S:Z

    if-eqz v13, :cond_13

    invoke-virtual {v8, v12}, Lmt0;->k(Las0;)V

    goto :goto_9

    :cond_13
    invoke-virtual {v8}, Lmt0;->p0()V

    :goto_9
    sget-object v12, Lk20;->f:Lkc;

    invoke-static {v12, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->e:Lkc;

    invoke-static {v6, v8, v9}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    sget-object v7, Lk20;->g:Lkc;

    invoke-static {v7, v8, v6}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    sget-object v6, Lk20;->h:Lx6;

    invoke-static {v8, v6}, Lbv1;->G(Lmt0;Lls0;)V

    sget-object v6, Lk20;->d:Lkc;

    invoke-static {v6, v8, v2}, Lbv1;->N(Lps0;Lmt0;Ljava/lang/Object;)V

    const v2, 0x6878ab50

    invoke-virtual {v8, v2}, Lmt0;->d0(I)V

    invoke-virtual {v14}, Lff2;->g()I

    move-result v2

    if-lez v2, :cond_15

    invoke-virtual {v3}, Lnn1;->I()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    if-nez v1, :cond_15

    iget-object v1, v3, Lnn1;->d:Lff2;

    invoke-virtual {v1}, Lff2;->g()I

    move-result v12

    iget-object v1, v3, Lnn1;->e:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v13

    invoke-virtual {v3}, Lnn1;->g()Z

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    const/4 v6, 0x0

    if-eqz v1, :cond_14

    if-nez v17, :cond_14

    iget-object v1, v3, Lnn1;->e1:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v1

    invoke-static {v1, v6, v2}, Lkt1;->x(FFF)F

    move-result v1

    sub-float/2addr v2, v1

    :cond_14
    const v1, 0x3a83126f    # 0.001f

    cmpg-float v1, v2, v1

    if-gtz v1, :cond_16

    :cond_15
    const/4 v1, 0x0

    :goto_a
    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    const/4 v7, 0x1

    goto/16 :goto_e

    :cond_16
    const v1, -0x3eb1a515

    invoke-virtual {v8, v1}, Lmt0;->d0(I)V

    invoke-virtual {v3}, Lnn1;->I()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :goto_b
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llm2;

    if-eqz v16, :cond_17

    iget-wide v6, v1, Llm2;->a:J

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    cmp-long v6, v6, v19

    if-nez v6, :cond_18

    :cond_17
    invoke-virtual {v3}, Lnn1;->P()Z

    move-result v6

    if-nez v6, :cond_19

    iget v6, v1, Llm2;->f:I

    sub-int/2addr v6, v12

    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    move-result v6

    const/4 v7, 0x1

    if-le v6, v7, :cond_19

    invoke-virtual {v3}, Lnn1;->H()J

    move-result-wide v6

    iget-wide v9, v1, Llm2;->a:J

    cmp-long v6, v6, v9

    if-eqz v6, :cond_19

    :cond_18
    move-object v10, v0

    goto/16 :goto_d

    :cond_19
    invoke-virtual {v3}, Lnn1;->P()Z

    move-result v6

    if-eqz v6, :cond_1a

    const/4 v6, 0x0

    goto :goto_c

    :cond_1a
    iget v6, v1, Llm2;->f:I

    int-to-float v6, v6

    sub-float/2addr v6, v13

    invoke-virtual {v14}, Lff2;->g()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v6, v7

    :goto_c
    iget v7, v1, Llm2;->d:F

    iget-wide v9, v1, Llm2;->a:J

    add-float/2addr v7, v6

    invoke-static {v7}, Lxz1;->x(F)I

    move-result v7

    move/from16 v20, v2

    iget v2, v1, Llm2;->e:F

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    if-nez v17, :cond_1b

    invoke-virtual {v3}, Lnn1;->P()Z

    move-result v21

    if-nez v21, :cond_1b

    invoke-virtual {v3}, Lnn1;->H()J

    move-result-wide v21

    cmp-long v21, v21, v9

    if-eqz v21, :cond_1b

    if-eqz v0, :cond_1b

    invoke-virtual {v0, v7, v2}, Landroid/graphics/Region;->contains(II)Z

    move-result v2

    if-eqz v2, :cond_1b

    move-object v10, v0

    move/from16 v2, v20

    goto :goto_d

    :cond_1b
    const v2, 0x79d9e39

    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-virtual {v8, v2, v7}, Lmt0;->b0(ILjava/lang/Object;)V

    invoke-virtual {v14}, Lff2;->g()I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v15}, Lff2;->g()I

    move-result v7

    int-to-float v7, v7

    shl-int/lit8 v9, v11, 0x9

    const v10, 0xfc00

    and-int/2addr v9, v10

    move-object v10, v0

    move-object v0, v1

    move v1, v6

    move v6, v2

    move/from16 v2, v20

    invoke-static/range {v0 .. v9}, Ley;->x(Llm2;FFLnn1;Lct;Lt80;FFLmt0;I)V

    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    :goto_d
    move-object v0, v10

    goto/16 :goto_b

    :cond_1c
    const/4 v1, 0x0

    invoke-virtual {v8, v1}, Lmt0;->p(Z)V

    goto/16 :goto_a

    :goto_e
    invoke-virtual {v8, v7}, Lmt0;->p(Z)V

    goto :goto_f

    :cond_1d
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_f
    invoke-virtual {v8}, Lmt0;->u()Lwk2;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v1, Lft;

    const/16 v2, 0xd

    move/from16 v10, p3

    invoke-direct {v1, v3, v4, v10, v2}, Lft;-><init>(Lnn1;Lct;IB)V

    iput-object v1, v0, Lwk2;->d:Lps0;

    :cond_1e
    return-void
.end method
