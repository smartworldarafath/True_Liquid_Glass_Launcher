.class public abstract Ltz;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lfd0;

.field public static final b:Lfd0;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lk;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lk;-><init>(B)V

    new-instance v1, Lfd0;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Ltz;->a:Lfd0;

    new-instance v0, Lq10;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lq10;-><init>(B)V

    new-instance v1, Lfd0;

    invoke-direct {v1, v0, v2}, Lfd0;-><init>(Las0;B)V

    sput-object v1, Ltz;->b:Lfd0;

    return-void
.end method

.method public static final a(JLmt0;)J
    .locals 12

    const v0, 0x553c0da

    invoke-virtual {p2, v0}, Lmt0;->d0(I)V

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p2, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lrz;

    iget-wide v1, v0, Lrz;->a:J

    iget-wide v3, v0, Lrz;->U:J

    iget-wide v5, v0, Lrz;->Q:J

    iget-wide v7, v0, Lrz;->M:J

    iget-wide v9, v0, Lrz;->q:J

    sget v11, Lkz;->h:I

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-wide v3, v0, Lrz;->b:J

    goto/16 :goto_0

    :cond_0
    iget-wide v1, v0, Lrz;->f:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v3, v0, Lrz;->g:J

    goto/16 :goto_0

    :cond_1
    iget-wide v1, v0, Lrz;->j:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-wide v3, v0, Lrz;->k:J

    goto/16 :goto_0

    :cond_2
    iget-wide v1, v0, Lrz;->n:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-wide v3, v0, Lrz;->o:J

    goto/16 :goto_0

    :cond_3
    iget-wide v1, v0, Lrz;->w:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_4

    iget-wide v3, v0, Lrz;->x:J

    goto/16 :goto_0

    :cond_4
    iget-wide v1, v0, Lrz;->c:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-wide v3, v0, Lrz;->d:J

    goto/16 :goto_0

    :cond_5
    iget-wide v1, v0, Lrz;->h:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_6

    iget-wide v3, v0, Lrz;->i:J

    goto/16 :goto_0

    :cond_6
    iget-wide v1, v0, Lrz;->l:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-wide v3, v0, Lrz;->m:J

    goto/16 :goto_0

    :cond_7
    iget-wide v1, v0, Lrz;->y:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-wide v3, v0, Lrz;->z:J

    goto/16 :goto_0

    :cond_8
    iget-wide v1, v0, Lrz;->u:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-wide v3, v0, Lrz;->v:J

    goto/16 :goto_0

    :cond_9
    iget-wide v1, v0, Lrz;->p:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->r:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    iget-wide v3, v0, Lrz;->s:J

    goto/16 :goto_0

    :cond_a
    iget-wide v1, v0, Lrz;->D:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->F:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->G:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->H:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->I:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->J:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_b

    iget-wide v1, v0, Lrz;->E:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_c

    :cond_b
    move-wide v3, v9

    goto :goto_0

    :cond_c
    iget-wide v1, v0, Lrz;->K:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_d

    iget-wide v1, v0, Lrz;->L:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    :cond_d
    move-wide v3, v7

    goto :goto_0

    :cond_e
    iget-wide v1, v0, Lrz;->O:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_f

    iget-wide v1, v0, Lrz;->P:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_f
    move-wide v3, v5

    goto :goto_0

    :cond_10
    iget-wide v1, v0, Lrz;->S:J

    invoke-static {p0, p1, v1, v2}, Lza3;->a(JJ)Z

    move-result v1

    if-nez v1, :cond_11

    iget-wide v0, v0, Lrz;->T:J

    invoke-static {p0, p1, v0, v1}, Lza3;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_11

    sget-wide v3, Lkz;->g:J

    :cond_11
    :goto_0
    const-wide/16 p0, 0x10

    cmp-long p0, v3, p0

    if-nez p0, :cond_12

    sget-object p0, Ly30;->a:Lfd0;

    invoke-virtual {p2, p0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkz;

    iget-wide v3, p0, Lkz;->a:J

    :cond_12
    const/4 p0, 0x0

    invoke-virtual {p2, p0}, Lmt0;->p(Z)V

    return-wide v3
.end method

.method public static b(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;
    .locals 101

    move/from16 v0, p88

    move/from16 v1, p89

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Llz;->z:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Llz;->j:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-wide v2, Llz;->A:J

    move-wide v9, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    sget-wide v2, Llz;->k:J

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    sget-wide v2, Llz;->e:J

    move-wide v13, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    sget-wide v2, Llz;->E:J

    move-wide v15, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    sget-wide v2, Llz;->n:J

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget-wide v2, Llz;->F:J

    move-wide/from16 v19, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p14

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget-wide v2, Llz;->o:J

    move-wide/from16 v21, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p16

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    sget-wide v2, Llz;->R:J

    move-wide/from16 v23, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p18

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    sget-wide v2, Llz;->t:J

    move-wide/from16 v25, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v25, p20

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-wide v2, Llz;->S:J

    move-wide/from16 v27, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v27, p22

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    sget-wide v2, Llz;->u:J

    move-wide/from16 v29, v2

    goto :goto_c

    :cond_c
    move-wide/from16 v29, p24

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-wide v2, Llz;->a:J

    move-wide/from16 v31, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v31, p26

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    sget-wide v2, Llz;->g:J

    move-wide/from16 v33, v2

    goto :goto_e

    :cond_e
    move-wide/from16 v33, p28

    :goto_e
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_f

    sget-wide v3, Llz;->I:J

    move-wide/from16 v35, v3

    goto :goto_f

    :cond_f
    move-wide/from16 v35, p30

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    sget-wide v3, Llz;->r:J

    move-wide/from16 v37, v3

    goto :goto_10

    :cond_10
    move-wide/from16 v37, p32

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    sget-wide v3, Llz;->Q:J

    move-wide/from16 v39, v3

    goto :goto_11

    :cond_11
    move-wide/from16 v39, p34

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    sget-wide v3, Llz;->s:J

    move-wide/from16 v41, v3

    goto :goto_12

    :cond_12
    move-wide/from16 v41, p36

    :goto_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-wide/from16 v43, v5

    goto :goto_13

    :cond_13
    move-wide/from16 v43, p38

    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    sget-wide v3, Llz;->f:J

    move-wide/from16 v45, v3

    goto :goto_14

    :cond_14
    move-wide/from16 v45, p40

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    sget-wide v3, Llz;->d:J

    move-wide/from16 v47, v3

    goto :goto_15

    :cond_15
    move-wide/from16 v47, p42

    :goto_15
    sget-wide v49, Llz;->b:J

    sget-wide v51, Llz;->h:J

    sget-wide v53, Llz;->c:J

    sget-wide v55, Llz;->i:J

    const/high16 v3, 0x4000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_16

    sget-wide v3, Llz;->x:J

    move-wide/from16 v57, v3

    goto :goto_16

    :cond_16
    move-wide/from16 v57, p44

    :goto_16
    const/high16 v3, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    sget-wide v3, Llz;->y:J

    move-wide/from16 v59, v3

    goto :goto_17

    :cond_17
    move-wide/from16 v59, p46

    :goto_17
    const/high16 v3, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_18

    sget-wide v3, Llz;->D:J

    move-wide/from16 v61, v3

    goto :goto_18

    :cond_18
    move-wide/from16 v61, p48

    :goto_18
    const/high16 v3, 0x20000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_19

    sget-wide v3, Llz;->J:J

    move-wide/from16 v63, v3

    goto :goto_19

    :cond_19
    move-wide/from16 v63, p50

    :goto_19
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-eqz v3, :cond_1a

    sget-wide v3, Llz;->K:J

    move-wide/from16 v67, v3

    goto :goto_1a

    :cond_1a
    move-wide/from16 v67, p52

    :goto_1a
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    sget-wide v3, Llz;->L:J

    move-wide/from16 v69, v3

    goto :goto_1b

    :cond_1b
    move-wide/from16 v69, p54

    :goto_1b
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1c

    sget-wide v3, Llz;->M:J

    move-wide/from16 v71, v3

    goto :goto_1c

    :cond_1c
    move-wide/from16 v71, p56

    :goto_1c
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1d

    sget-wide v3, Llz;->N:J

    move-wide/from16 v73, v3

    goto :goto_1d

    :cond_1d
    move-wide/from16 v73, p58

    :goto_1d
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1e

    sget-wide v3, Llz;->O:J

    move-wide/from16 v75, v3

    goto :goto_1e

    :cond_1e
    move-wide/from16 v75, p60

    :goto_1e
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1f

    sget-wide v3, Llz;->P:J

    move-wide/from16 v65, v3

    goto :goto_1f

    :cond_1f
    move-wide/from16 v65, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_20

    sget-wide v3, Llz;->B:J

    move-wide/from16 v77, v3

    goto :goto_20

    :cond_20
    move-wide/from16 v77, p64

    :goto_20
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_21

    sget-wide v3, Llz;->C:J

    move-wide/from16 v79, v3

    goto :goto_21

    :cond_21
    move-wide/from16 v79, p66

    :goto_21
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_22

    sget-wide v3, Llz;->l:J

    move-wide/from16 v81, v3

    goto :goto_22

    :cond_22
    move-wide/from16 v81, p68

    :goto_22
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_23

    sget-wide v3, Llz;->m:J

    move-wide/from16 v83, v3

    goto :goto_23

    :cond_23
    move-wide/from16 v83, p70

    :goto_23
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_24

    sget-wide v3, Llz;->G:J

    move-wide/from16 v85, v3

    goto :goto_24

    :cond_24
    move-wide/from16 v85, p72

    :goto_24
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_25

    sget-wide v3, Llz;->H:J

    move-wide/from16 v87, v3

    goto :goto_25

    :cond_25
    move-wide/from16 v87, p74

    :goto_25
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_26

    sget-wide v3, Llz;->p:J

    move-wide/from16 v89, v3

    goto :goto_26

    :cond_26
    move-wide/from16 v89, p76

    :goto_26
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_27

    sget-wide v3, Llz;->q:J

    move-wide/from16 v91, v3

    goto :goto_27

    :cond_27
    move-wide/from16 v91, p78

    :goto_27
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_28

    sget-wide v3, Llz;->T:J

    move-wide/from16 v93, v3

    goto :goto_28

    :cond_28
    move-wide/from16 v93, p80

    :goto_28
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_29

    sget-wide v3, Llz;->U:J

    move-wide/from16 v95, v3

    goto :goto_29

    :cond_29
    move-wide/from16 v95, p82

    :goto_29
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2a

    sget-wide v3, Llz;->v:J

    move-wide/from16 v97, v3

    goto :goto_2a

    :cond_2a
    move-wide/from16 v97, p84

    :goto_2a
    and-int v0, v1, v2

    if-eqz v0, :cond_2b

    sget-wide v0, Llz;->w:J

    move-wide/from16 v99, v0

    goto :goto_2b

    :cond_2b
    move-wide/from16 v99, p86

    :goto_2b
    new-instance v4, Lrz;

    invoke-direct/range {v4 .. v100}, Lrz;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v4
.end method

.method public static final c(Lrz;Lsz;)J
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    packed-switch p1, :pswitch_data_0

    invoke-static {}, Lji;->o()V

    const-wide/16 p0, 0x0

    return-wide p0

    :pswitch_0
    iget-wide p0, p0, Lrz;->T:J

    return-wide p0

    :pswitch_1
    iget-wide p0, p0, Lrz;->S:J

    return-wide p0

    :pswitch_2
    iget-wide p0, p0, Lrz;->l:J

    return-wide p0

    :pswitch_3
    iget-wide p0, p0, Lrz;->j:J

    return-wide p0

    :pswitch_4
    iget-wide p0, p0, Lrz;->r:J

    return-wide p0

    :pswitch_5
    iget-wide p0, p0, Lrz;->t:J

    return-wide p0

    :pswitch_6
    iget-wide p0, p0, Lrz;->E:J

    return-wide p0

    :pswitch_7
    iget-wide p0, p0, Lrz;->J:J

    return-wide p0

    :pswitch_8
    iget-wide p0, p0, Lrz;->I:J

    return-wide p0

    :pswitch_9
    iget-wide p0, p0, Lrz;->H:J

    return-wide p0

    :pswitch_a
    iget-wide p0, p0, Lrz;->G:J

    return-wide p0

    :pswitch_b
    iget-wide p0, p0, Lrz;->F:J

    return-wide p0

    :pswitch_c
    iget-wide p0, p0, Lrz;->D:J

    return-wide p0

    :pswitch_d
    iget-wide p0, p0, Lrz;->p:J

    return-wide p0

    :pswitch_e
    iget-wide p0, p0, Lrz;->P:J

    return-wide p0

    :pswitch_f
    iget-wide p0, p0, Lrz;->O:J

    return-wide p0

    :pswitch_10
    iget-wide p0, p0, Lrz;->h:J

    return-wide p0

    :pswitch_11
    iget-wide p0, p0, Lrz;->f:J

    return-wide p0

    :pswitch_12
    iget-wide p0, p0, Lrz;->C:J

    return-wide p0

    :pswitch_13
    iget-wide p0, p0, Lrz;->L:J

    return-wide p0

    :pswitch_14
    iget-wide p0, p0, Lrz;->K:J

    return-wide p0

    :pswitch_15
    iget-wide p0, p0, Lrz;->c:J

    return-wide p0

    :pswitch_16
    iget-wide p0, p0, Lrz;->a:J

    return-wide p0

    :pswitch_17
    iget-wide p0, p0, Lrz;->B:J

    return-wide p0

    :pswitch_18
    iget-wide p0, p0, Lrz;->A:J

    return-wide p0

    :pswitch_19
    iget-wide p0, p0, Lrz;->V:J

    return-wide p0

    :pswitch_1a
    iget-wide p0, p0, Lrz;->U:J

    return-wide p0

    :pswitch_1b
    iget-wide p0, p0, Lrz;->m:J

    return-wide p0

    :pswitch_1c
    iget-wide p0, p0, Lrz;->k:J

    return-wide p0

    :pswitch_1d
    iget-wide p0, p0, Lrz;->s:J

    return-wide p0

    :pswitch_1e
    iget-wide p0, p0, Lrz;->q:J

    return-wide p0

    :pswitch_1f
    iget-wide p0, p0, Lrz;->R:J

    return-wide p0

    :pswitch_20
    iget-wide p0, p0, Lrz;->Q:J

    return-wide p0

    :pswitch_21
    iget-wide p0, p0, Lrz;->i:J

    return-wide p0

    :pswitch_22
    iget-wide p0, p0, Lrz;->g:J

    return-wide p0

    :pswitch_23
    iget-wide p0, p0, Lrz;->N:J

    return-wide p0

    :pswitch_24
    iget-wide p0, p0, Lrz;->M:J

    return-wide p0

    :pswitch_25
    iget-wide p0, p0, Lrz;->d:J

    return-wide p0

    :pswitch_26
    iget-wide p0, p0, Lrz;->b:J

    return-wide p0

    :pswitch_27
    iget-wide p0, p0, Lrz;->z:J

    return-wide p0

    :pswitch_28
    iget-wide p0, p0, Lrz;->x:J

    return-wide p0

    :pswitch_29
    iget-wide p0, p0, Lrz;->o:J

    return-wide p0

    :pswitch_2a
    iget-wide p0, p0, Lrz;->u:J

    return-wide p0

    :pswitch_2b
    iget-wide p0, p0, Lrz;->e:J

    return-wide p0

    :pswitch_2c
    iget-wide p0, p0, Lrz;->v:J

    return-wide p0

    :pswitch_2d
    iget-wide p0, p0, Lrz;->y:J

    return-wide p0

    :pswitch_2e
    iget-wide p0, p0, Lrz;->w:J

    return-wide p0

    :pswitch_2f
    iget-wide p0, p0, Lrz;->n:J

    return-wide p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final d(Lsz;Lmt0;)J
    .locals 1

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p1, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lrz;

    invoke-static {p1, p0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide p0

    return-wide p0
.end method

.method public static e(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJII)Lrz;
    .locals 101

    move/from16 v0, p88

    move/from16 v1, p89

    and-int/lit8 v2, v0, 0x1

    if-eqz v2, :cond_0

    sget-wide v2, Loz;->z:J

    move-wide v5, v2

    goto :goto_0

    :cond_0
    move-wide/from16 v5, p0

    :goto_0
    and-int/lit8 v2, v0, 0x2

    if-eqz v2, :cond_1

    sget-wide v2, Loz;->j:J

    move-wide v7, v2

    goto :goto_1

    :cond_1
    move-wide/from16 v7, p2

    :goto_1
    and-int/lit8 v2, v0, 0x4

    if-eqz v2, :cond_2

    sget-wide v2, Loz;->A:J

    move-wide v9, v2

    goto :goto_2

    :cond_2
    move-wide/from16 v9, p4

    :goto_2
    and-int/lit8 v2, v0, 0x8

    if-eqz v2, :cond_3

    sget-wide v2, Loz;->k:J

    move-wide v11, v2

    goto :goto_3

    :cond_3
    move-wide/from16 v11, p6

    :goto_3
    and-int/lit8 v2, v0, 0x10

    if-eqz v2, :cond_4

    sget-wide v2, Loz;->e:J

    move-wide v13, v2

    goto :goto_4

    :cond_4
    move-wide/from16 v13, p8

    :goto_4
    and-int/lit8 v2, v0, 0x20

    if-eqz v2, :cond_5

    sget-wide v2, Loz;->E:J

    move-wide v15, v2

    goto :goto_5

    :cond_5
    move-wide/from16 v15, p10

    :goto_5
    and-int/lit8 v2, v0, 0x40

    if-eqz v2, :cond_6

    sget-wide v2, Loz;->n:J

    move-wide/from16 v17, v2

    goto :goto_6

    :cond_6
    move-wide/from16 v17, p12

    :goto_6
    and-int/lit16 v2, v0, 0x80

    if-eqz v2, :cond_7

    sget-wide v2, Loz;->F:J

    move-wide/from16 v19, v2

    goto :goto_7

    :cond_7
    move-wide/from16 v19, p14

    :goto_7
    and-int/lit16 v2, v0, 0x100

    if-eqz v2, :cond_8

    sget-wide v2, Loz;->o:J

    move-wide/from16 v21, v2

    goto :goto_8

    :cond_8
    move-wide/from16 v21, p16

    :goto_8
    and-int/lit16 v2, v0, 0x200

    if-eqz v2, :cond_9

    sget-wide v2, Loz;->R:J

    move-wide/from16 v23, v2

    goto :goto_9

    :cond_9
    move-wide/from16 v23, p18

    :goto_9
    and-int/lit16 v2, v0, 0x400

    if-eqz v2, :cond_a

    sget-wide v2, Loz;->t:J

    move-wide/from16 v25, v2

    goto :goto_a

    :cond_a
    move-wide/from16 v25, p20

    :goto_a
    and-int/lit16 v2, v0, 0x800

    if-eqz v2, :cond_b

    sget-wide v2, Loz;->S:J

    move-wide/from16 v27, v2

    goto :goto_b

    :cond_b
    move-wide/from16 v27, p22

    :goto_b
    and-int/lit16 v2, v0, 0x1000

    if-eqz v2, :cond_c

    sget-wide v2, Loz;->u:J

    move-wide/from16 v29, v2

    goto :goto_c

    :cond_c
    move-wide/from16 v29, p24

    :goto_c
    and-int/lit16 v2, v0, 0x2000

    if-eqz v2, :cond_d

    sget-wide v2, Loz;->a:J

    move-wide/from16 v31, v2

    goto :goto_d

    :cond_d
    move-wide/from16 v31, p26

    :goto_d
    and-int/lit16 v2, v0, 0x4000

    if-eqz v2, :cond_e

    sget-wide v2, Loz;->g:J

    move-wide/from16 v33, v2

    goto :goto_e

    :cond_e
    move-wide/from16 v33, p28

    :goto_e
    const v2, 0x8000

    and-int v3, v0, v2

    if-eqz v3, :cond_f

    sget-wide v3, Loz;->I:J

    move-wide/from16 v35, v3

    goto :goto_f

    :cond_f
    move-wide/from16 v35, p30

    :goto_f
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    sget-wide v3, Loz;->r:J

    move-wide/from16 v37, v3

    goto :goto_10

    :cond_10
    move-wide/from16 v37, p32

    :goto_10
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    sget-wide v3, Loz;->Q:J

    move-wide/from16 v39, v3

    goto :goto_11

    :cond_11
    move-wide/from16 v39, p34

    :goto_11
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    sget-wide v3, Loz;->s:J

    move-wide/from16 v41, v3

    goto :goto_12

    :cond_12
    move-wide/from16 v41, p36

    :goto_12
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-wide/from16 v43, v5

    goto :goto_13

    :cond_13
    move-wide/from16 v43, p38

    :goto_13
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    sget-wide v3, Loz;->f:J

    move-wide/from16 v45, v3

    goto :goto_14

    :cond_14
    move-wide/from16 v45, p40

    :goto_14
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    sget-wide v3, Loz;->d:J

    move-wide/from16 v47, v3

    goto :goto_15

    :cond_15
    move-wide/from16 v47, p42

    :goto_15
    sget-wide v49, Loz;->b:J

    sget-wide v51, Loz;->h:J

    sget-wide v53, Loz;->c:J

    sget-wide v55, Loz;->i:J

    const/high16 v3, 0x4000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_16

    sget-wide v3, Loz;->x:J

    move-wide/from16 v57, v3

    goto :goto_16

    :cond_16
    move-wide/from16 v57, p44

    :goto_16
    const/high16 v3, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    sget-wide v3, Loz;->y:J

    move-wide/from16 v59, v3

    goto :goto_17

    :cond_17
    move-wide/from16 v59, p46

    :goto_17
    const/high16 v3, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_18

    sget-wide v3, Loz;->D:J

    move-wide/from16 v61, v3

    goto :goto_18

    :cond_18
    move-wide/from16 v61, p48

    :goto_18
    const/high16 v3, 0x20000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_19

    sget-wide v3, Loz;->J:J

    move-wide/from16 v63, v3

    goto :goto_19

    :cond_19
    move-wide/from16 v63, p50

    :goto_19
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-eqz v3, :cond_1a

    sget-wide v3, Loz;->K:J

    move-wide/from16 v67, v3

    goto :goto_1a

    :cond_1a
    move-wide/from16 v67, p52

    :goto_1a
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_1b

    sget-wide v3, Loz;->L:J

    move-wide/from16 v69, v3

    goto :goto_1b

    :cond_1b
    move-wide/from16 v69, p54

    :goto_1b
    and-int/lit8 v0, v1, 0x1

    if-eqz v0, :cond_1c

    sget-wide v3, Loz;->M:J

    move-wide/from16 v71, v3

    goto :goto_1c

    :cond_1c
    move-wide/from16 v71, p56

    :goto_1c
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_1d

    sget-wide v3, Loz;->N:J

    move-wide/from16 v73, v3

    goto :goto_1d

    :cond_1d
    move-wide/from16 v73, p58

    :goto_1d
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1e

    sget-wide v3, Loz;->O:J

    move-wide/from16 v75, v3

    goto :goto_1e

    :cond_1e
    move-wide/from16 v75, p60

    :goto_1e
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1f

    sget-wide v3, Loz;->P:J

    move-wide/from16 v65, v3

    goto :goto_1f

    :cond_1f
    move-wide/from16 v65, p62

    :goto_1f
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_20

    sget-wide v3, Loz;->B:J

    move-wide/from16 v77, v3

    goto :goto_20

    :cond_20
    move-wide/from16 v77, p64

    :goto_20
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_21

    sget-wide v3, Loz;->C:J

    move-wide/from16 v79, v3

    goto :goto_21

    :cond_21
    move-wide/from16 v79, p66

    :goto_21
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_22

    sget-wide v3, Loz;->l:J

    move-wide/from16 v81, v3

    goto :goto_22

    :cond_22
    move-wide/from16 v81, p68

    :goto_22
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_23

    sget-wide v3, Loz;->m:J

    move-wide/from16 v83, v3

    goto :goto_23

    :cond_23
    move-wide/from16 v83, p70

    :goto_23
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_24

    sget-wide v3, Loz;->G:J

    move-wide/from16 v85, v3

    goto :goto_24

    :cond_24
    move-wide/from16 v85, p72

    :goto_24
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_25

    sget-wide v3, Loz;->H:J

    move-wide/from16 v87, v3

    goto :goto_25

    :cond_25
    move-wide/from16 v87, p74

    :goto_25
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_26

    sget-wide v3, Loz;->p:J

    move-wide/from16 v89, v3

    goto :goto_26

    :cond_26
    move-wide/from16 v89, p76

    :goto_26
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_27

    sget-wide v3, Loz;->q:J

    move-wide/from16 v91, v3

    goto :goto_27

    :cond_27
    move-wide/from16 v91, p78

    :goto_27
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_28

    sget-wide v3, Loz;->T:J

    move-wide/from16 v93, v3

    goto :goto_28

    :cond_28
    move-wide/from16 v93, p80

    :goto_28
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_29

    sget-wide v3, Loz;->U:J

    move-wide/from16 v95, v3

    goto :goto_29

    :cond_29
    move-wide/from16 v95, p82

    :goto_29
    and-int/lit16 v0, v1, 0x4000

    if-eqz v0, :cond_2a

    sget-wide v3, Loz;->v:J

    move-wide/from16 v97, v3

    goto :goto_2a

    :cond_2a
    move-wide/from16 v97, p84

    :goto_2a
    and-int v0, v1, v2

    if-eqz v0, :cond_2b

    sget-wide v0, Loz;->w:J

    move-wide/from16 v99, v0

    goto :goto_2b

    :cond_2b
    move-wide/from16 v99, p86

    :goto_2b
    new-instance v4, Lrz;

    invoke-direct/range {v4 .. v100}, Lrz;-><init>(JJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJJ)V

    return-object v4
.end method
