.class public final Lo31;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public final C:Z

.field public D:F

.field public E:Z

.field public final F:Z

.field public G:I

.field public H:Ljava/lang/String;

.field public I:I

.field public J:I

.field public final a:J

.field public final b:Ls91;

.field public c:Lv30;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public final i:Laf;

.field public final j:I

.field public final k:Landroid/content/ComponentName;

.field public l:Z

.field public m:Ljava/util/List;

.field public n:Ljava/lang/String;

.field public o:Ljava/util/List;

.field public p:I

.field public q:Z

.field public r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public x:I

.field public y:F

.field public z:F


# direct methods
.method public synthetic constructor <init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 41

    move/from16 v0, p19

    and-int/lit8 v1, v0, 0x40

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    move v11, v2

    goto :goto_0

    :cond_0
    move/from16 v11, p8

    :goto_0
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_1

    move v12, v2

    goto :goto_1

    :cond_1
    move/from16 v12, p9

    :goto_1
    and-int/lit16 v1, v0, 0x100

    const/4 v3, 0x0

    if-eqz v1, :cond_2

    move-object v13, v3

    goto :goto_2

    :cond_2
    move-object/from16 v13, p10

    :goto_2
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_3

    const/4 v1, -0x1

    move v14, v1

    goto :goto_3

    :cond_3
    move/from16 v14, p11

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v15, v3

    goto :goto_4

    :cond_4
    move-object/from16 v15, p12

    :goto_4
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_5

    move/from16 v16, v2

    goto :goto_5

    :cond_5
    move/from16 v16, p13

    :goto_5
    and-int/lit16 v1, v0, 0x1000

    sget-object v19, Lok0;->d:Lok0;

    if-eqz v1, :cond_6

    move-object/from16 v17, v19

    goto :goto_6

    :cond_6
    move-object/from16 v17, p14

    :goto_6
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_7

    move-object/from16 v18, v3

    goto :goto_7

    :cond_7
    move-object/from16 v18, p15

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    move-object/from16 v22, v3

    goto :goto_8

    :cond_8
    move-object/from16 v22, p16

    :goto_8
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    move-object/from16 v23, v3

    goto :goto_9

    :cond_9
    move-object/from16 v23, p17

    :goto_9
    const/high16 v1, 0x80000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a

    move-object/from16 v24, v3

    goto :goto_a

    :cond_a
    move-object/from16 v24, p18

    :goto_a
    const/high16 v1, 0x10000000

    and-int/2addr v1, v0

    const/4 v3, 0x0

    if-eqz v1, :cond_b

    move/from16 v33, v3

    goto :goto_b

    :cond_b
    move/from16 v33, v2

    :goto_b
    const/high16 v1, -0x80000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_c

    move/from16 v36, v3

    goto :goto_c

    :cond_c
    move/from16 v36, v2

    :goto_c
    const/16 v39, 0x2

    const/16 v40, 0x2

    const/16 v20, 0x0

    const/16 v21, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    const/high16 v30, -0x40800000    # -1.0f

    const/16 v31, 0x1

    const/16 v32, 0x0

    const/high16 v34, 0x3f000000    # 0.5f

    const/16 v35, 0x0

    const/16 v37, -0x1

    const/16 v38, 0x0

    move-object/from16 v3, p0

    move-wide/from16 v4, p1

    move-object/from16 v6, p3

    move-object/from16 v7, p4

    move/from16 v8, p5

    move/from16 v9, p6

    move/from16 v10, p7

    invoke-direct/range {v3 .. v40}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFFZLjava/lang/String;ZFZZILjava/lang/String;II)V

    return-void
.end method

.method public constructor <init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFFZLjava/lang/String;ZFZZILjava/lang/String;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lo31;->a:J

    iput-object p3, p0, Lo31;->b:Ls91;

    iput-object p4, p0, Lo31;->c:Lv30;

    iput p5, p0, Lo31;->d:I

    iput p6, p0, Lo31;->e:I

    iput p7, p0, Lo31;->f:I

    iput p8, p0, Lo31;->g:I

    iput p9, p0, Lo31;->h:I

    iput-object p10, p0, Lo31;->i:Laf;

    iput p11, p0, Lo31;->j:I

    iput-object p12, p0, Lo31;->k:Landroid/content/ComponentName;

    iput-boolean p13, p0, Lo31;->l:Z

    iput-object p14, p0, Lo31;->m:Ljava/util/List;

    iput-object p15, p0, Lo31;->n:Ljava/lang/String;

    move-object/from16 p1, p16

    iput-object p1, p0, Lo31;->o:Ljava/util/List;

    move/from16 p1, p17

    iput p1, p0, Lo31;->p:I

    move/from16 p1, p18

    iput-boolean p1, p0, Lo31;->q:Z

    move-object/from16 p1, p19

    iput-object p1, p0, Lo31;->r:Ljava/lang/String;

    move-object/from16 p1, p20

    iput-object p1, p0, Lo31;->s:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, p0, Lo31;->t:Ljava/lang/String;

    move/from16 p1, p22

    iput p1, p0, Lo31;->u:I

    move/from16 p1, p23

    iput p1, p0, Lo31;->v:I

    move/from16 p1, p24

    iput p1, p0, Lo31;->w:I

    move/from16 p1, p25

    iput p1, p0, Lo31;->x:I

    move/from16 p1, p26

    iput p1, p0, Lo31;->y:F

    move/from16 p1, p27

    iput p1, p0, Lo31;->z:F

    move/from16 p1, p28

    iput-boolean p1, p0, Lo31;->A:Z

    move-object/from16 p1, p29

    iput-object p1, p0, Lo31;->B:Ljava/lang/String;

    move/from16 p1, p30

    iput-boolean p1, p0, Lo31;->C:Z

    move/from16 p1, p31

    iput p1, p0, Lo31;->D:F

    move/from16 p1, p32

    iput-boolean p1, p0, Lo31;->E:Z

    move/from16 p1, p33

    iput-boolean p1, p0, Lo31;->F:Z

    move/from16 p1, p34

    iput p1, p0, Lo31;->G:I

    move-object/from16 p1, p35

    iput-object p1, p0, Lo31;->H:Ljava/lang/String;

    move/from16 p1, p36

    iput p1, p0, Lo31;->I:I

    move/from16 p1, p37

    iput p1, p0, Lo31;->J:I

    return-void
.end method

.method public static a(Lo31;JLs91;Lv30;IIIIIILandroid/content/ComponentName;Ljava/util/List;IIIIIFI)Lo31;
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p19

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lo31;->a:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p1

    :goto_0
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_1

    iget-object v2, v0, Lo31;->b:Ls91;

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p3

    :goto_1
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_2

    iget-object v2, v0, Lo31;->c:Lv30;

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p4

    :goto_2
    and-int/lit8 v2, v1, 0x8

    if-eqz v2, :cond_3

    iget v2, v0, Lo31;->d:I

    move v9, v2

    goto :goto_3

    :cond_3
    move/from16 v9, p5

    :goto_3
    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_4

    iget v2, v0, Lo31;->e:I

    move v10, v2

    goto :goto_4

    :cond_4
    move/from16 v10, p6

    :goto_4
    and-int/lit8 v2, v1, 0x20

    if-eqz v2, :cond_5

    iget v2, v0, Lo31;->f:I

    move v11, v2

    goto :goto_5

    :cond_5
    move/from16 v11, p7

    :goto_5
    and-int/lit8 v2, v1, 0x40

    if-eqz v2, :cond_6

    iget v2, v0, Lo31;->g:I

    move v12, v2

    goto :goto_6

    :cond_6
    move/from16 v12, p8

    :goto_6
    and-int/lit16 v2, v1, 0x80

    if-eqz v2, :cond_7

    iget v2, v0, Lo31;->h:I

    move v13, v2

    goto :goto_7

    :cond_7
    move/from16 v13, p9

    :goto_7
    iget-object v14, v0, Lo31;->i:Laf;

    and-int/lit16 v2, v1, 0x200

    if-eqz v2, :cond_8

    iget v2, v0, Lo31;->j:I

    move v15, v2

    goto :goto_8

    :cond_8
    move/from16 v15, p10

    :goto_8
    and-int/lit16 v2, v1, 0x400

    if-eqz v2, :cond_9

    iget-object v2, v0, Lo31;->k:Landroid/content/ComponentName;

    move-object/from16 v16, v2

    goto :goto_9

    :cond_9
    move-object/from16 v16, p11

    :goto_9
    iget-boolean v2, v0, Lo31;->l:Z

    iget-object v3, v0, Lo31;->m:Ljava/util/List;

    iget-object v4, v0, Lo31;->n:Ljava/lang/String;

    move/from16 v17, v2

    and-int/lit16 v2, v1, 0x4000

    if-eqz v2, :cond_a

    iget-object v2, v0, Lo31;->o:Ljava/util/List;

    move-object/from16 v20, v2

    goto :goto_a

    :cond_a
    move-object/from16 v20, p12

    :goto_a
    const v2, 0x8000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    iget v2, v0, Lo31;->p:I

    move/from16 v21, v2

    goto :goto_b

    :cond_b
    move/from16 v21, p13

    :goto_b
    iget-boolean v2, v0, Lo31;->q:Z

    iget-object v1, v0, Lo31;->r:Ljava/lang/String;

    move-object/from16 v23, v1

    iget-object v1, v0, Lo31;->s:Ljava/lang/String;

    move-object/from16 v24, v1

    iget-object v1, v0, Lo31;->t:Ljava/lang/String;

    const/high16 v18, 0x100000

    and-int v18, p19, v18

    move-object/from16 v25, v1

    if-eqz v18, :cond_c

    iget v1, v0, Lo31;->u:I

    move/from16 v26, v1

    goto :goto_c

    :cond_c
    move/from16 v26, p14

    :goto_c
    const/high16 v1, 0x200000

    and-int v1, p19, v1

    if-eqz v1, :cond_d

    iget v1, v0, Lo31;->v:I

    move/from16 v27, v1

    goto :goto_d

    :cond_d
    move/from16 v27, p15

    :goto_d
    const/high16 v1, 0x400000

    and-int v1, p19, v1

    if-eqz v1, :cond_e

    iget v1, v0, Lo31;->w:I

    move/from16 v28, v1

    goto :goto_e

    :cond_e
    move/from16 v28, p16

    :goto_e
    const/high16 v1, 0x800000

    and-int v1, p19, v1

    if-eqz v1, :cond_f

    iget v1, v0, Lo31;->x:I

    move/from16 v29, v1

    goto :goto_f

    :cond_f
    move/from16 v29, p17

    :goto_f
    const/high16 v1, 0x1000000

    and-int v1, p19, v1

    if-eqz v1, :cond_10

    iget v1, v0, Lo31;->y:F

    move/from16 v30, v1

    goto :goto_10

    :cond_10
    move/from16 v30, p18

    :goto_10
    const/high16 v1, 0x2000000

    and-int v1, p19, v1

    if-eqz v1, :cond_11

    iget v1, v0, Lo31;->z:F

    :goto_11
    move/from16 v31, v1

    goto :goto_12

    :cond_11
    const/high16 v1, -0x40800000    # -1.0f

    goto :goto_11

    :goto_12
    iget-boolean v1, v0, Lo31;->A:Z

    move/from16 v32, v1

    iget-object v1, v0, Lo31;->B:Ljava/lang/String;

    move-object/from16 v33, v1

    iget-boolean v1, v0, Lo31;->C:Z

    move/from16 v34, v1

    iget v1, v0, Lo31;->D:F

    move/from16 v35, v1

    iget-boolean v1, v0, Lo31;->E:Z

    move/from16 v36, v1

    iget-boolean v1, v0, Lo31;->F:Z

    move/from16 v37, v1

    iget v1, v0, Lo31;->G:I

    move/from16 v38, v1

    iget-object v1, v0, Lo31;->H:Ljava/lang/String;

    move-object/from16 v39, v1

    iget v1, v0, Lo31;->I:I

    move/from16 v40, v1

    iget v1, v0, Lo31;->J:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v19, v4

    new-instance v4, Lo31;

    move/from16 v41, v1

    move/from16 v22, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v41}, Lo31;-><init>(JLs91;Lv30;IIIIILaf;ILandroid/content/ComponentName;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;IZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;IIIIFFZLjava/lang/String;ZFZZILjava/lang/String;II)V

    return-object v4
.end method


# virtual methods
.method public final b()I
    .locals 3

    invoke-virtual {p0}, Lo31;->c()Ljava/util/List;

    move-result-object v0

    iget p0, p0, Lo31;->p:I

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    const/4 v2, 0x0

    invoke-static {p0, v2, v1}, Lkt1;->y(III)I

    move-result p0

    invoke-interface {v0, p0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()Ljava/util/List;
    .locals 2

    iget-object v0, p0, Lo31;->o:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ge v0, v1, :cond_0

    iget p0, p0, Lo31;->j:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lzi;->G(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_0
    iget-object p0, p0, Lo31;->o:Ljava/util/List;

    invoke-static {p0}, Ldz;->d0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final d(F)F
    .locals 2

    iget v0, p0, Lo31;->z:F

    const/4 v1, 0x0

    cmpl-float v1, v0, v1

    if-ltz v1, :cond_0

    return v0

    :cond_0
    iget v0, p0, Lo31;->g:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    iget p0, p0, Lo31;->h:I

    if-eq p0, v1, :cond_1

    return p1

    :cond_1
    const/high16 p0, 0x40000000    # 2.0f

    mul-float/2addr p1, p0

    return p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lo31;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lo31;

    iget-wide v3, p0, Lo31;->a:J

    iget-wide v5, p1, Lo31;->a:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lo31;->b:Ls91;

    iget-object v3, p1, Lo31;->b:Ls91;

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lo31;->c:Lv30;

    iget-object v3, p1, Lo31;->c:Lv30;

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lo31;->d:I

    iget v3, p1, Lo31;->d:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lo31;->e:I

    iget v3, p1, Lo31;->e:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lo31;->f:I

    iget v3, p1, Lo31;->f:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lo31;->g:I

    iget v3, p1, Lo31;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lo31;->h:I

    iget v3, p1, Lo31;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lo31;->i:Laf;

    iget-object v3, p1, Lo31;->i:Laf;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget v1, p0, Lo31;->j:I

    iget v3, p1, Lo31;->j:I

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lo31;->k:Landroid/content/ComponentName;

    iget-object v3, p1, Lo31;->k:Landroid/content/ComponentName;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lo31;->l:Z

    iget-boolean v3, p1, Lo31;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-object v1, p0, Lo31;->m:Ljava/util/List;

    iget-object v3, p1, Lo31;->m:Ljava/util/List;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    return v2

    :cond_e
    iget-object v1, p0, Lo31;->n:Ljava/lang/String;

    iget-object v3, p1, Lo31;->n:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_f

    return v2

    :cond_f
    iget-object v1, p0, Lo31;->o:Ljava/util/List;

    iget-object v3, p1, Lo31;->o:Ljava/util/List;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_10

    return v2

    :cond_10
    iget v1, p0, Lo31;->p:I

    iget v3, p1, Lo31;->p:I

    if-eq v1, v3, :cond_11

    return v2

    :cond_11
    iget-boolean v1, p0, Lo31;->q:Z

    iget-boolean v3, p1, Lo31;->q:Z

    if-eq v1, v3, :cond_12

    return v2

    :cond_12
    iget-object v1, p0, Lo31;->r:Ljava/lang/String;

    iget-object v3, p1, Lo31;->r:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_13

    return v2

    :cond_13
    iget-object v1, p0, Lo31;->s:Ljava/lang/String;

    iget-object v3, p1, Lo31;->s:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_14

    return v2

    :cond_14
    iget-object v1, p0, Lo31;->t:Ljava/lang/String;

    iget-object v3, p1, Lo31;->t:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_15

    return v2

    :cond_15
    iget v1, p0, Lo31;->u:I

    iget v3, p1, Lo31;->u:I

    if-eq v1, v3, :cond_16

    return v2

    :cond_16
    iget v1, p0, Lo31;->v:I

    iget v3, p1, Lo31;->v:I

    if-eq v1, v3, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lo31;->w:I

    iget v3, p1, Lo31;->w:I

    if-eq v1, v3, :cond_18

    return v2

    :cond_18
    iget v1, p0, Lo31;->x:I

    iget v3, p1, Lo31;->x:I

    if-eq v1, v3, :cond_19

    return v2

    :cond_19
    iget v1, p0, Lo31;->y:F

    iget v3, p1, Lo31;->y:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lo31;->z:F

    iget v3, p1, Lo31;->z:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1b

    return v2

    :cond_1b
    iget-boolean v1, p0, Lo31;->A:Z

    iget-boolean v3, p1, Lo31;->A:Z

    if-eq v1, v3, :cond_1c

    return v2

    :cond_1c
    iget-object v1, p0, Lo31;->B:Ljava/lang/String;

    iget-object v3, p1, Lo31;->B:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1d

    return v2

    :cond_1d
    iget-boolean v1, p0, Lo31;->C:Z

    iget-boolean v3, p1, Lo31;->C:Z

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lo31;->D:F

    iget v3, p1, Lo31;->D:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_1f

    return v2

    :cond_1f
    iget-boolean v1, p0, Lo31;->E:Z

    iget-boolean v3, p1, Lo31;->E:Z

    if-eq v1, v3, :cond_20

    return v2

    :cond_20
    iget-boolean v1, p0, Lo31;->F:Z

    iget-boolean v3, p1, Lo31;->F:Z

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lo31;->G:I

    iget v3, p1, Lo31;->G:I

    if-eq v1, v3, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lo31;->H:Ljava/lang/String;

    iget-object v3, p1, Lo31;->H:Ljava/lang/String;

    invoke-static {v1, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_23

    return v2

    :cond_23
    iget v1, p0, Lo31;->I:I

    iget v3, p1, Lo31;->I:I

    if-eq v1, v3, :cond_24

    return v2

    :cond_24
    iget p0, p0, Lo31;->J:I

    iget p1, p1, Lo31;->J:I

    if-eq p0, p1, :cond_25

    return v2

    :cond_25
    return v0
.end method

.method public final hashCode()I
    .locals 4

    iget-wide v0, p0, Lo31;->a:J

    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lo31;->b:Ls91;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lo31;->c:Lv30;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lo31;->d:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lo31;->e:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lo31;->f:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lo31;->g:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v2, p0, Lo31;->h:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lo31;->i:Laf;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Laf;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lo31;->j:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object v3, p0, Lo31;->k:Landroid/content/ComponentName;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/content/ComponentName;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lo31;->l:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lo31;->m:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget-object v3, p0, Lo31;->n:Ljava/lang/String;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lo31;->o:Ljava/util/List;

    invoke-static {v3, v0, v1}, Lzp1;->h(Ljava/util/List;II)I

    move-result v0

    iget v3, p0, Lo31;->p:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-boolean v3, p0, Lo31;->q:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lo31;->r:Ljava/lang/String;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lo31;->s:Ljava/lang/String;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lo31;->t:Ljava/lang/String;

    if-nez v3, :cond_5

    move v3, v2

    goto :goto_5

    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_5
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget v3, p0, Lo31;->u:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v3, p0, Lo31;->v:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v3, p0, Lo31;->w:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v3, p0, Lo31;->x:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget v3, p0, Lo31;->y:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget v3, p0, Lo31;->z:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v3, p0, Lo31;->A:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lo31;->B:Ljava/lang/String;

    if-nez v3, :cond_6

    move v3, v2

    goto :goto_6

    :cond_6
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_6
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lo31;->C:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget v3, p0, Lo31;->D:F

    invoke-static {v3, v0, v1}, Ld4;->c(FII)I

    move-result v0

    iget-boolean v3, p0, Lo31;->E:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lo31;->F:Z

    invoke-static {v0, v1, v3}, Lzp1;->d(IIZ)I

    move-result v0

    iget v3, p0, Lo31;->G:I

    invoke-static {v3, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget-object v3, p0, Lo31;->H:Ljava/lang/String;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_7
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Lo31;->I:I

    invoke-static {v2, v0, v1}, Lzp1;->c(III)I

    move-result v0

    iget p0, p0, Lo31;->J:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 31

    move-object/from16 v0, p0

    iget-object v1, v0, Lo31;->c:Lv30;

    iget v2, v0, Lo31;->d:I

    iget v3, v0, Lo31;->e:I

    iget v4, v0, Lo31;->f:I

    iget v5, v0, Lo31;->g:I

    iget v6, v0, Lo31;->h:I

    iget-boolean v7, v0, Lo31;->l:Z

    iget-object v8, v0, Lo31;->m:Ljava/util/List;

    iget-object v9, v0, Lo31;->n:Ljava/lang/String;

    iget-object v10, v0, Lo31;->o:Ljava/util/List;

    iget v11, v0, Lo31;->p:I

    iget-boolean v12, v0, Lo31;->q:Z

    iget-object v13, v0, Lo31;->r:Ljava/lang/String;

    iget v14, v0, Lo31;->u:I

    iget v15, v0, Lo31;->v:I

    move/from16 v16, v14

    iget v14, v0, Lo31;->w:I

    move/from16 v17, v14

    iget v14, v0, Lo31;->x:I

    move/from16 v18, v14

    iget v14, v0, Lo31;->y:F

    move/from16 v19, v14

    iget v14, v0, Lo31;->z:F

    move/from16 v20, v14

    iget-boolean v14, v0, Lo31;->A:Z

    move/from16 v21, v14

    iget-object v14, v0, Lo31;->B:Ljava/lang/String;

    move-object/from16 v22, v14

    iget v14, v0, Lo31;->D:F

    move/from16 v23, v14

    iget-boolean v14, v0, Lo31;->E:Z

    move/from16 v24, v14

    iget v14, v0, Lo31;->G:I

    move/from16 v25, v14

    iget-object v14, v0, Lo31;->H:Ljava/lang/String;

    move-object/from16 v26, v14

    iget v14, v0, Lo31;->I:I

    move/from16 v27, v14

    iget v14, v0, Lo31;->J:I

    move/from16 v28, v14

    new-instance v14, Ljava/lang/StringBuilder;

    move/from16 v29, v15

    const-string v15, "HomeItem(id="

    invoke-direct {v14, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v15, v12

    move-object/from16 v30, v13

    iget-wide v12, v0, Lo31;->a:J

    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v12, ", type="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v12, v0, Lo31;->b:Ls91;

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v12, ", container="

    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", page="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", x="

    const-string v2, ", y="

    invoke-static {v14, v1, v3, v2, v4}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", spanX="

    const-string v2, ", spanY="

    invoke-static {v14, v1, v5, v2, v6}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", app="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lo31;->i:Laf;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", widgetId="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, v0, Lo31;->j:I

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", widgetProvider="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lo31;->k:Landroid/content/ComponentName;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", glass="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", folderApps="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", title="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", stack="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", stackIndex="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", stackHorizontal="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", label="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v30

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", kwgtPreset="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lo31;->s:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", glassText="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lo31;->t:Ljava/lang/String;

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", referenceSpanX="

    const-string v2, ", referenceSpanY="

    move/from16 v3, v16

    move/from16 v4, v29

    invoke-static {v14, v1, v3, v2, v4}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", referenceGridCols="

    const-string v2, ", referenceGridRows="

    move/from16 v3, v17

    move/from16 v4, v18

    invoke-static {v14, v1, v3, v2, v4}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v1, ", referenceAspectRatio="

    const-string v2, ", roundness="

    move/from16 v3, v19

    move/from16 v4, v20

    invoke-static {v14, v1, v3, v2, v4}, Ld4;->t(Ljava/lang/StringBuilder;Ljava/lang/String;FLjava/lang/String;F)V

    const-string v1, ", labelVisible="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v21

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", swipeShortcutId="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v1, v22

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", smartWidget="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, v0, Lo31;->C:Z

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", depthStrength="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v23

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", depthEnabled="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v1, v24

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", notificationStack="

    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, v0, Lo31;->F:Z

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", swipeWidgetId="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move/from16 v0, v25

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", swipeWidgetKind="

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-object/from16 v0, v26

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", swipeWidgetX="

    const-string v1, ", swipeWidgetY="

    move/from16 v2, v27

    move/from16 v3, v28

    invoke-static {v14, v0, v2, v1, v3}, Ld4;->u(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;I)V

    const-string v0, ")"

    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
