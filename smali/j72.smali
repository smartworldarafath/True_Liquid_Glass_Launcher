.class public abstract Lj72;
.super Lax1;

# interfaces
.implements Lzz1;
.implements Ldo1;
.implements Lfc2;


# static fields
.field public static final P:Lzm2;

.field public static final Q:Lao1;

.field public static final R:[F

.field public static final S:Lg72;

.field public static final T:Ltz1;


# instance fields
.field public A:Lf02;

.field public B:Ll42;

.field public C:J

.field public D:F

.field public E:Ln3;

.field public F:Lao1;

.field public G:Lzu2;

.field public H:Z

.field public I:Z

.field public J:Lm01;

.field public K:Lnr;

.field public L:Lu7;

.field public final M:Li72;

.field public N:Z

.field public O:Lec2;

.field public final r:Lvo1;

.field public s:Lj72;

.field public t:Lj72;

.field public u:Z

.field public v:Z

.field public w:Lls0;

.field public x:Lt80;

.field public y:Leo1;

.field public z:F


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lzm2;

    invoke-direct {v0}, Lzm2;-><init>()V

    sput-object v0, Lj72;->P:Lzm2;

    new-instance v0, Lao1;

    invoke-direct {v0}, Lao1;-><init>()V

    sput-object v0, Lj72;->Q:Lao1;

    invoke-static {}, Lyz1;->a()[F

    move-result-object v0

    sput-object v0, Lj72;->R:[F

    new-instance v0, Lg72;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lj72;->S:Lg72;

    new-instance v0, Ltz1;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ltz1;-><init>(B)V

    sput-object v0, Lj72;->T:Ltz1;

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .locals 2

    invoke-direct {p0}, Lax1;-><init>()V

    iput-object p1, p0, Lj72;->r:Lvo1;

    iget-object v0, p1, Lvo1;->B:Lt80;

    iput-object v0, p0, Lj72;->x:Lt80;

    iget-object p1, p1, Lvo1;->C:Leo1;

    iput-object p1, p0, Lj72;->y:Leo1;

    const p1, 0x3f4ccccd    # 0.8f

    iput p1, p0, Lj72;->z:F

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lj72;->C:J

    sget-object p1, Lxz1;->O:Lh41;

    iput-object p1, p0, Lj72;->G:Lzu2;

    new-instance p1, Li72;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Li72;-><init>(Lj72;B)V

    iput-object p1, p0, Lj72;->M:Li72;

    return-void
.end method

.method public static T1(Ldo1;)Lj72;
    .locals 1

    instance-of v0, p0, Ldx1;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, Ldx1;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    iget-object v0, v0, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    if-eqz v0, :cond_1

    return-object v0

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p0, Lj72;

    return-object p0
.end method


# virtual methods
.method public final A1(Z)Lh12;
    .locals 2

    iget-object v0, p0, Lj72;->r:Lvo1;

    iget-object v0, v0, Lvo1;->I:Lf72;

    iget-object v1, v0, Lf72;->d:Lj72;

    if-ne v1, p0, :cond_0

    iget-object p0, v0, Lf72;->f:Lh12;

    return-object p0

    :cond_0
    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object p0

    if-eqz p0, :cond_2

    iget-object p0, p0, Lh12;->i:Lh12;

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object p0

    return-object p0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method

.method public final B(Ldo1;J)J
    .locals 0

    invoke-virtual {p0, p1, p2, p3}, Lj72;->R(Ldo1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final B1(Lh12;Lh72;JLc31;IZ)V
    .locals 7

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object v4, p5

    move v5, p6

    move v6, p7

    invoke-virtual/range {v0 .. v6}, Lj72;->E1(Lh72;JLc31;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lh72;->c(Lh12;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lh72;->b()I

    move-result v0

    invoke-static {p1, v0}, Lct1;->K(Lh80;I)Lh12;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lj72;->B1(Lh12;Lh72;JLc31;IZ)V

    return-void

    :cond_1
    iget v0, p5, Lc31;->f:I

    iget-object v1, p5, Lc31;->d:Lp42;

    add-int/lit8 v2, v0, 0x1

    iget v3, v1, Lp42;->b:I

    invoke-virtual {p5, v2, v3}, Lc31;->b(II)V

    iget v2, p5, Lc31;->f:I

    add-int/lit8 v2, v2, 0x1

    iput v2, p5, Lc31;->f:I

    invoke-virtual {v1, p1}, Lp42;->a(Ljava/lang/Object;)V

    iget-object v1, p5, Lc31;->e:Lh42;

    const/high16 v2, -0x40800000    # -1.0f

    const/4 v3, 0x0

    invoke-static {v2, p7, v3}, Ltr;->g(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lh42;->a(J)V

    invoke-interface {p2}, Lh72;->b()I

    move-result v1

    invoke-static {p1, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object p1

    invoke-virtual/range {p0 .. p7}, Lj72;->B1(Lh12;Lh72;JLc31;IZ)V

    iput v0, p5, Lc31;->f:I

    return-void
.end method

.method public final C1(Lh12;Lh72;JLc31;IZF)V
    .locals 11

    if-nez p1, :cond_0

    move-object v0, p0

    move-object v1, p2

    move-wide v2, p3

    move-object/from16 v4, p5

    move/from16 v5, p6

    move/from16 v6, p7

    invoke-virtual/range {v0 .. v6}, Lj72;->E1(Lh72;JLc31;IZ)V

    return-void

    :cond_0
    invoke-interface {p2, p1}, Lh72;->c(Lh12;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p2}, Lh72;->b()I

    move-result v0

    invoke-static {p1, v0}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lj72;->C1(Lh12;Lh72;JLc31;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    iget v10, v5, Lc31;->f:I

    iget-object v0, v5, Lc31;->d:Lp42;

    add-int/lit8 v1, v10, 0x1

    iget v2, v0, Lp42;->b:I

    invoke-virtual {v5, v1, v2}, Lc31;->b(II)V

    iget v1, v5, Lc31;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lc31;->f:I

    invoke-virtual {v0, p1}, Lp42;->a(Ljava/lang/Object;)V

    iget-object v0, v5, Lc31;->e:Lh42;

    const/4 v1, 0x0

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-static {v8, v7, v1}, Ltr;->g(FZZ)J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lh42;->a(J)V

    invoke-interface {p2}, Lh72;->b()I

    move-result v0

    invoke-static {p1, v0}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    const/4 v9, 0x1

    move-object v0, p0

    move-object v2, p2

    move-wide v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v10, v5, Lc31;->f:I

    return-void
.end method

.method public final D(J)J
    .locals 1

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Le7;->G(J)J

    move-result-wide p1

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    invoke-virtual {p0, v0, p1, p2}, Lj72;->R(Ldo1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final D1(Lh72;JLc31;IZ)V
    .locals 15

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    iget-object v8, v5, Lc31;->d:Lp42;

    invoke-interface/range {p1 .. p1}, Lh72;->b()I

    move-result v0

    invoke-virtual {p0, v0}, Lj72;->z1(I)Lh12;

    move-result-object v1

    invoke-virtual {p0, v3, v4}, Lj72;->Z1(J)Z

    move-result v0

    const/4 v9, 0x0

    const/high16 v10, 0x7f800000    # Float.POSITIVE_INFINITY

    const v11, 0x7fffffff

    const/4 v12, 0x1

    if-nez v0, :cond_2

    if-ne v6, v12, :cond_1

    invoke-virtual {p0}, Lj72;->x1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lj72;->q1(JJ)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    and-int/2addr v2, v11

    if-ge v2, v10, :cond_1

    iget v2, v5, Lc31;->f:I

    iget v7, v8, Lp42;->b:I

    sub-int/2addr v7, v12

    if-eq v2, v7, :cond_0

    invoke-static {v0, v9, v9}, Ltr;->g(FZZ)J

    move-result-wide v7

    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v9

    invoke-static {v9, v10, v7, v8}, Lsh;->n(JJ)I

    move-result v2

    if-lez v2, :cond_1

    :cond_0
    const/4 v7, 0x0

    move-object/from16 v2, p1

    move v8, v0

    move-object v0, p0

    invoke-virtual/range {v0 .. v8}, Lj72;->C1(Lh12;Lh72;JLc31;IZF)V

    :cond_1
    return-void

    :cond_2
    if-nez v1, :cond_3

    invoke-virtual/range {p0 .. p6}, Lj72;->E1(Lh72;JLc31;IZ)V

    return-void

    :cond_3
    const/16 v0, 0x20

    shr-long v2, p2, v0

    long-to-int v0, v2

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    const-wide v2, 0xffffffffL

    and-long v2, p2, v2

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v4, v0, v3

    if-ltz v4, :cond_4

    cmpl-float v3, v2, v3

    if-ltz v3, :cond_4

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result v3

    int-to-float v3, v3

    cmpg-float v0, v0, v3

    if-gez v0, :cond_4

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result v0

    int-to-float v0, v0

    cmpg-float v0, v2, v0

    if-gez v0, :cond_4

    move-object v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    move/from16 v7, p6

    invoke-virtual/range {v0 .. v7}, Lj72;->B1(Lh12;Lh72;JLc31;IZ)V

    return-void

    :cond_4
    move-wide/from16 v3, p2

    move-object/from16 v5, p4

    move/from16 v6, p5

    if-ne v6, v12, :cond_5

    invoke-virtual {p0}, Lj72;->x1()J

    move-result-wide v13

    invoke-virtual {p0, v3, v4, v13, v14}, Lj72;->q1(JJ)F

    move-result v2

    goto :goto_0

    :cond_5
    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    :goto_0
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v7

    and-int/2addr v7, v11

    if-ge v7, v10, :cond_8

    iget v7, v5, Lc31;->f:I

    iget v8, v8, Lp42;->b:I

    sub-int/2addr v8, v12

    if-ne v7, v8, :cond_6

    move/from16 v7, p6

    goto :goto_1

    :cond_6
    move/from16 v7, p6

    invoke-static {v2, v7, v9}, Ltr;->g(FZZ)J

    move-result-wide v10

    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v13

    invoke-static {v13, v14, v10, v11}, Lsh;->n(JJ)I

    move-result v8

    if-lez v8, :cond_7

    :goto_1
    move v9, v12

    :cond_7
    :goto_2
    move-object v0, p0

    move v8, v2

    move-object/from16 v2, p1

    goto :goto_3

    :cond_8
    move/from16 v7, p6

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    return-void
.end method

.method public E1(Lh72;JLc31;IZ)V
    .locals 0

    iget-object p0, p0, Lj72;->s:Lj72;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p2, p3}, Lj72;->v1(J)J

    move-result-wide p2

    invoke-virtual/range {p0 .. p6}, Lj72;->D1(Lh72;JLc31;IZ)V

    :cond_0
    return-void
.end method

.method public final F1()V
    .locals 1

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_0

    check-cast v0, Lo01;

    invoke-virtual {v0}, Lo01;->c()V

    return-void

    :cond_0
    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj72;->F1()V

    :cond_1
    return-void
.end method

.method public final G([F)V
    .locals 2

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v1

    invoke-static {v1}, Lj72;->T1(Ldo1;)Lj72;

    move-result-object v1

    invoke-virtual {p0, v1, p1}, Lj72;->W1(Lj72;[F)V

    invoke-virtual {v0, p1}, Le7;->s([F)V

    return-void
.end method

.method public final G1()Z
    .locals 2

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_0

    iget v0, p0, Lj72;->z:F

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-gtz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lj72;->G1()Z

    move-result p0

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final H1()V
    .locals 0

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->J:Lzo1;

    invoke-virtual {p0}, Lzo1;->b()V

    return-void
.end method

.method public final I1()V
    .locals 13

    const/16 v0, 0x80

    invoke-static {v0}, Lk72;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lj72;->A1(Z)Lh12;

    move-result-object v2

    if-eqz v2, :cond_c

    iget-object v2, v2, Lh12;->d:Lh12;

    iget v2, v2, Lh12;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_c

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v2

    const/4 v3, 0x0

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lgy2;->e()Lls0;

    move-result-object v4

    goto :goto_0

    :cond_0
    move-object v4, v3

    :goto_0
    invoke-static {v2}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v5

    if-eqz v1, :cond_1

    :try_start_0
    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v6

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v6

    iget-object v6, v6, Lh12;->h:Lh12;

    if-eqz v6, :cond_b

    :goto_1
    invoke-virtual {p0, v1}, Lj72;->A1(Z)Lh12;

    move-result-object v1

    :goto_2
    if-eqz v1, :cond_b

    iget v7, v1, Lh12;->g:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_b

    iget v7, v1, Lh12;->f:I

    and-int/2addr v7, v0

    if-eqz v7, :cond_a

    move-object v7, v1

    move-object v8, v3

    :cond_2
    :goto_3
    if-eqz v7, :cond_a

    instance-of v9, v7, Lk02;

    if-eqz v9, :cond_3

    check-cast v7, Lk02;

    iget-wide v9, p0, Lhh2;->f:J

    invoke-interface {v7, v9, v10}, Lk02;->d(J)V

    goto :goto_6

    :cond_3
    iget v9, v7, Lh12;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_9

    instance-of v9, v7, Li80;

    if-eqz v9, :cond_9

    move-object v9, v7

    check-cast v9, Li80;

    iget-object v9, v9, Li80;->s:Lh12;

    const/4 v10, 0x0

    :goto_4
    const/4 v11, 0x1

    if-eqz v9, :cond_8

    iget v12, v9, Lh12;->f:I

    and-int/2addr v12, v0

    if-eqz v12, :cond_7

    add-int/lit8 v10, v10, 0x1

    if-ne v10, v11, :cond_4

    move-object v7, v9

    goto :goto_5

    :cond_4
    if-nez v8, :cond_5

    new-instance v8, Ld52;

    const/16 v11, 0x10

    new-array v11, v11, [Lh12;

    invoke-direct {v8, v11}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_5
    if-eqz v7, :cond_6

    invoke-virtual {v8, v7}, Ld52;->b(Ljava/lang/Object;)V

    move-object v7, v3

    :cond_6
    invoke-virtual {v8, v9}, Ld52;->b(Ljava/lang/Object;)V

    :cond_7
    :goto_5
    iget-object v9, v9, Lh12;->i:Lh12;

    goto :goto_4

    :cond_8
    if-eq v10, v11, :cond_2

    :cond_9
    :goto_6
    invoke-static {v8}, Lai;->W(Ld52;)Lh12;

    move-result-object v7

    goto :goto_3

    :cond_a
    if-eq v1, v6, :cond_b

    iget-object v1, v1, Lh12;->i:Lh12;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_2

    :cond_b
    invoke-static {v2, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v2, v5, v4}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0

    :cond_c
    return-void
.end method

.method public final J1()V
    .locals 10

    const/high16 v0, 0x400000

    invoke-static {v0}, Lk72;->g(I)Z

    move-result v1

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lh12;->h:Lh12;

    if-eqz v2, :cond_a

    :cond_0
    invoke-virtual {p0, v1}, Lj72;->A1(Z)Lh12;

    move-result-object v1

    :goto_0
    if-eqz v1, :cond_a

    iget v3, v1, Lh12;->g:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_a

    iget v3, v1, Lh12;->f:I

    and-int/2addr v3, v0

    if-eqz v3, :cond_9

    const/4 v3, 0x0

    move-object v4, v1

    move-object v5, v3

    :cond_1
    :goto_1
    if-eqz v4, :cond_9

    instance-of v6, v4, Lbo1;

    if-eqz v6, :cond_2

    check-cast v4, Lbo1;

    invoke-interface {v4, p0}, Lbo1;->z(Ldo1;)V

    goto :goto_4

    :cond_2
    iget v6, v4, Lh12;->f:I

    and-int/2addr v6, v0

    if-eqz v6, :cond_8

    instance-of v6, v4, Li80;

    if-eqz v6, :cond_8

    move-object v6, v4

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_7

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v0

    if-eqz v9, :cond_6

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_3

    move-object v4, v6

    goto :goto_3

    :cond_3
    if-nez v5, :cond_4

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_4
    if-eqz v4, :cond_5

    invoke-virtual {v5, v4}, Ld52;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_5
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_6
    :goto_3
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_2

    :cond_7
    if-eq v7, v8, :cond_1

    :cond_8
    :goto_4
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v4

    goto :goto_1

    :cond_9
    if-eq v1, v2, :cond_a

    iget-object v1, v1, Lh12;->i:Lh12;

    goto :goto_0

    :cond_a
    return-void
.end method

.method public final K1()V
    .locals 4

    const/4 v0, 0x1

    iput-boolean v0, p0, Lj72;->u:Z

    iget-object v0, p0, Lj72;->M:Li72;

    invoke-virtual {v0}, Li72;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Lj72;->Q1()V

    iget-wide v0, p0, Lj72;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld81;->a(JJ)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-virtual {v0, p0}, Lvo1;->M(Lj72;)V

    :cond_0
    return-void
.end method

.method public final L1()V
    .locals 9

    const/high16 v0, 0x100000

    invoke-static {v0}, Lk72;->g(I)Z

    move-result v1

    invoke-virtual {p0, v1}, Lj72;->A1(Z)Lh12;

    move-result-object v2

    if-eqz v2, :cond_9

    iget-object v2, v2, Lh12;->d:Lh12;

    iget v2, v2, Lh12;->g:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v2

    if-nez v1, :cond_0

    iget-object v2, v2, Lh12;->h:Lh12;

    if-eqz v2, :cond_9

    :cond_0
    invoke-virtual {p0, v1}, Lj72;->A1(Z)Lh12;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_9

    iget v1, p0, Lh12;->g:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_9

    iget v1, p0, Lh12;->f:I

    and-int/2addr v1, v0

    if-eqz v1, :cond_8

    const/4 v1, 0x0

    move-object v3, p0

    move-object v4, v1

    :cond_1
    :goto_1
    if-eqz v3, :cond_8

    iget v5, v3, Lh12;->f:I

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    instance-of v5, v3, Li80;

    if-eqz v5, :cond_7

    move-object v5, v3

    check-cast v5, Li80;

    iget-object v5, v5, Li80;->s:Lh12;

    const/4 v6, 0x0

    :goto_2
    const/4 v7, 0x1

    if-eqz v5, :cond_6

    iget v8, v5, Lh12;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 v6, v6, 0x1

    if-ne v6, v7, :cond_2

    move-object v3, v5

    goto :goto_3

    :cond_2
    if-nez v4, :cond_3

    new-instance v4, Ld52;

    const/16 v7, 0x10

    new-array v7, v7, [Lh12;

    invoke-direct {v4, v7}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v3, :cond_4

    invoke-virtual {v4, v3}, Ld52;->b(Ljava/lang/Object;)V

    move-object v3, v1

    :cond_4
    invoke-virtual {v4, v5}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v6, v7, :cond_1

    :cond_7
    invoke-static {v4}, Lai;->W(Ld52;)Lh12;

    move-result-object v3

    goto :goto_1

    :cond_8
    if-eq p0, v2, :cond_9

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_9
    return-void
.end method

.method public final M1(Lh12;Lh72;JLc31;IZFZ)V
    .locals 17

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v8, v5, Lc31;->d:Lp42;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lj72;->E1(Lh72;JLc31;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lh72;->c(Lh12;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    const/4 v1, 0x3

    if-eq v6, v1, :cond_2

    const/4 v1, 0x4

    if-ne v6, v1, :cond_10

    :cond_2
    const/4 v1, 0x0

    move-object v2, v0

    move-object v3, v1

    :goto_0
    if-eqz v2, :cond_10

    instance-of v4, v2, Lqi2;

    const/4 v10, 0x1

    if-eqz v4, :cond_9

    check-cast v2, Lqi2;

    invoke-interface {v2}, Lqi2;->D()J

    move-result-wide v1

    const/16 v3, 0x20

    shr-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    move-object/from16 v9, p0

    iget-object v11, v9, Lj72;->r:Lvo1;

    iget-object v12, v11, Lvo1;->C:Leo1;

    sget v13, Lw83;->b:I

    const-wide/high16 v13, -0x8000000000000000L

    and-long/2addr v13, v1

    const-wide/16 v15, 0x0

    cmp-long v13, v13, v15

    sget-object v15, Leo1;->d:Leo1;

    if-eqz v13, :cond_3

    if-eq v12, v15, :cond_3

    move-object/from16 v16, v15

    const/16 v12, 0x1e

    shr-long v14, v1, v12

    long-to-int v14, v14

    :goto_1
    and-int/lit16 v14, v14, 0x7fff

    goto :goto_2

    :cond_3
    move-object/from16 v16, v15

    const/16 v12, 0x1e

    long-to-int v14, v1

    goto :goto_1

    :goto_2
    neg-int v14, v14

    int-to-float v14, v14

    cmpl-float v4, v4, v14

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lhh2;->F0()I

    move-result v4

    iget-object v11, v11, Lvo1;->C:Leo1;

    if-eqz v13, :cond_4

    move-object/from16 v13, v16

    if-eq v11, v13, :cond_4

    long-to-int v11, v1

    :goto_3
    and-int/lit16 v11, v11, 0x7fff

    goto :goto_4

    :cond_4
    shr-long v11, v1, v12

    long-to-int v11, v11

    goto :goto_3

    :goto_4
    add-int/2addr v4, v11

    int-to-float v4, v4

    cmpg-float v3, v3, v4

    if-gez v3, :cond_10

    const-wide v3, 0xffffffffL

    and-long v3, p3, v3

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    const/16 v11, 0xf

    shr-long v11, v1, v11

    long-to-int v11, v11

    and-int/lit16 v11, v11, 0x7fff

    neg-int v11, v11

    int-to-float v11, v11

    cmpl-float v4, v4, v11

    if-ltz v4, :cond_10

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    invoke-virtual {v9}, Lhh2;->A0()I

    move-result v4

    const/16 v11, 0x2d

    shr-long/2addr v1, v11

    long-to-int v1, v1

    and-int/lit16 v1, v1, 0x7fff

    add-int/2addr v1, v4

    int-to-float v1, v1

    cmpg-float v1, v3, v1

    if-gez v1, :cond_10

    iget-object v1, v5, Lc31;->e:Lh42;

    iget v11, v5, Lc31;->f:I

    iget v2, v8, Lp42;->b:I

    add-int/lit8 v3, v2, -0x1

    const/4 v12, 0x0

    if-ne v11, v3, :cond_5

    add-int/lit8 v3, v11, 0x1

    invoke-virtual {v5, v3, v2}, Lc31;->b(II)V

    iget v2, v5, Lc31;->f:I

    add-int/2addr v2, v10

    iput v2, v5, Lc31;->f:I

    invoke-virtual {v8, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Ltr;->g(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lh42;->a(J)V

    invoke-interface/range {p2 .. p2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v8, p8

    move-object v0, v9

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v11, v5, Lc31;->f:I

    return-void

    :cond_5
    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v2

    iget v11, v5, Lc31;->f:I

    invoke-static {v2, v3}, Lsh;->J(J)Z

    move-result v4

    if-eqz v4, :cond_7

    iget v2, v8, Lp42;->b:I

    add-int/lit8 v13, v2, -0x1

    iput v13, v5, Lc31;->f:I

    iget v3, v8, Lp42;->b:I

    invoke-virtual {v5, v2, v3}, Lc31;->b(II)V

    iget v2, v5, Lc31;->f:I

    add-int/2addr v2, v10

    iput v2, v5, Lc31;->f:I

    invoke-virtual {v8, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Ltr;->g(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lh42;->a(J)V

    invoke-interface/range {p2 .. p2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v13, v5, Lc31;->f:I

    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsh;->C(J)F

    move-result v0

    cmpg-float v0, v0, v12

    if-gez v0, :cond_6

    add-int/lit8 v0, v11, 0x1

    iget v1, v5, Lc31;->f:I

    add-int/2addr v1, v10

    invoke-virtual {v5, v0, v1}, Lc31;->b(II)V

    :cond_6
    iput v11, v5, Lc31;->f:I

    return-void

    :cond_7
    invoke-static {v2, v3}, Lsh;->C(J)F

    move-result v2

    cmpl-float v2, v2, v12

    if-lez v2, :cond_8

    iget v11, v5, Lc31;->f:I

    add-int/lit8 v2, v11, 0x1

    iget v3, v8, Lp42;->b:I

    invoke-virtual {v5, v2, v3}, Lc31;->b(II)V

    iget v2, v5, Lc31;->f:I

    add-int/2addr v2, v10

    iput v2, v5, Lc31;->f:I

    invoke-virtual {v8, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-static {v12, v7, v10}, Ltr;->g(FZZ)J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Lh42;->a(J)V

    invoke-interface/range {p2 .. p2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v8, p8

    move/from16 v9, p9

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v11, v5, Lc31;->f:I

    :cond_8
    return-void

    :cond_9
    iget v4, v2, Lh12;->f:I

    const/16 v6, 0x10

    and-int/2addr v4, v6

    if-eqz v4, :cond_f

    instance-of v4, v2, Li80;

    if-eqz v4, :cond_f

    move-object v4, v2

    check-cast v4, Li80;

    iget-object v4, v4, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_5
    if-eqz v4, :cond_e

    iget v9, v4, Lh12;->f:I

    and-int/2addr v9, v6

    if-eqz v9, :cond_d

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v10, :cond_a

    move-object v2, v4

    goto :goto_6

    :cond_a
    if-nez v3, :cond_b

    new-instance v3, Ld52;

    new-array v9, v6, [Lh12;

    invoke-direct {v3, v9}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_b
    if-eqz v2, :cond_c

    invoke-virtual {v3, v2}, Ld52;->b(Ljava/lang/Object;)V

    move-object v2, v1

    :cond_c
    invoke-virtual {v3, v4}, Ld52;->b(Ljava/lang/Object;)V

    :cond_d
    :goto_6
    iget-object v4, v4, Lh12;->i:Lh12;

    goto :goto_5

    :cond_e
    if-ne v7, v10, :cond_f

    :goto_7
    move/from16 v6, p6

    move/from16 v7, p7

    goto/16 :goto_0

    :cond_f
    invoke-static {v3}, Lai;->W(Ld52;)Lh12;

    move-result-object v2

    goto :goto_7

    :cond_10
    if-eqz p9, :cond_11

    invoke-virtual/range {p0 .. p8}, Lj72;->C1(Lh12;Lh72;JLc31;IZF)V

    return-void

    :cond_11
    invoke-virtual/range {p0 .. p8}, Lj72;->S1(Lh12;Lh72;JLc31;IZF)V

    return-void
.end method

.method public final N()Z
    .locals 1

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lj72;->u:Z

    if-nez v0, :cond_0

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->G()Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public N1(Lnr;Lm01;)V
    .locals 8

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v0}, Lvo1;->x()Ld52;

    move-result-object v0

    iget-object v2, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_1

    aget-object v4, v2, v3

    check-cast v4, Lvo1;

    invoke-virtual {v4}, Lvo1;->H()Z

    move-result v5

    if-eqz v5, :cond_0

    invoke-virtual {v4, p1, p2}, Lvo1;->i(Lnr;Lm01;)V

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Le7;->getShowLayoutBounds()Z

    move-result p2

    if-eqz p2, :cond_2

    sget-object v5, Lf71;->W:Lq9;

    iget-wide v0, p0, Lhh2;->f:J

    const/16 p0, 0x20

    shr-long v2, v0, p0

    long-to-int p0, v2

    int-to-float p0, p0

    const/high16 p2, 0x3f000000    # 0.5f

    sub-float v3, p0, p2

    const-wide v6, 0xffffffffL

    and-long/2addr v0, v6

    long-to-int p0, v0

    int-to-float p0, p0

    sub-float v4, p0, p2

    const/high16 v1, 0x3f000000    # 0.5f

    const/high16 v2, 0x3f000000    # 0.5f

    move-object v0, p1

    invoke-interface/range {v0 .. v5}, Lnr;->q(FFFFLq9;)V

    :cond_2
    return-void
.end method

.method public final O1(JFLls0;)V
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0, p4, v0}, Lj72;->X1(Lls0;Z)V

    iget-wide v0, p0, Lj72;->C:J

    invoke-static {v0, v1, p1, p2}, Ld81;->a(JJ)Z

    move-result p4

    iget-object v0, p0, Lj72;->r:Lvo1;

    if-nez p4, :cond_2

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p4

    const/high16 v1, -0x3f800000    # -4.0f

    invoke-virtual {p4, v1}, Le7;->M(F)V

    iput-wide p1, p0, Lj72;->C:J

    iget-object p4, p0, Lj72;->O:Lec2;

    if-eqz p4, :cond_0

    check-cast p4, Lo01;

    invoke-virtual {p4, p1, p2}, Lo01;->d(J)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lj72;->t:Lj72;

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lj72;->F1()V

    :cond_1
    :goto_0
    invoke-virtual {v0, p0}, Lvo1;->M(Lj72;)V

    invoke-static {p0}, Lax1;->k1(Lj72;)V

    iget-object p1, v0, Lvo1;->q:Le7;

    if-eqz p1, :cond_2

    invoke-virtual {p1, v0}, Le7;->y(Lvo1;)V

    :cond_2
    iput p3, p0, Lj72;->D:F

    iget-object p1, v0, Lvo1;->I:Lf72;

    iget-object p1, p1, Lf72;->d:Lj72;

    if-ne p0, p1, :cond_3

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Le7;->getRectManager()Ljl2;

    move-result-object p1

    invoke-virtual {p1, v0}, Ljl2;->f(Lvo1;)V

    :cond_3
    iget-boolean p1, p0, Lax1;->n:Z

    if-nez p1, :cond_4

    invoke-virtual {p0}, Lj72;->g1()Lf02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lax1;->R0(Lf02;)V

    :cond_4
    return-void
.end method

.method public final P1(Ln3;ZZ)V
    .locals 12

    iget-object v0, p0, Lj72;->O:Lec2;

    const/16 v1, 0x20

    const-wide v2, 0xffffffffL

    if-eqz v0, :cond_9

    iget-boolean v4, p0, Lj72;->v:Z

    const/4 v5, 0x0

    if-eqz v4, :cond_7

    if-eqz p3, :cond_5

    invoke-virtual {p0}, Lj72;->x1()J

    move-result-wide p2

    iget v4, p1, Ln3;->b:F

    iget v6, p1, Ln3;->c:F

    iget v7, p1, Ln3;->d:F

    cmpg-float v7, v7, v5

    if-ltz v7, :cond_4

    iget-wide v7, p0, Lhh2;->f:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    int-to-float v9, v9

    cmpl-float v9, v4, v9

    if-gtz v9, :cond_4

    iget v9, p1, Ln3;->e:F

    cmpg-float v9, v9, v5

    if-ltz v9, :cond_4

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v7, v7

    cmpl-float v7, v6, v7

    if-gtz v7, :cond_4

    shr-long v7, p2, v1

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long v8, p2, v2

    long-to-int v8, v8

    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v8

    iget v9, p1, Ln3;->d:F

    iget v10, p1, Ln3;->b:F

    sub-float/2addr v9, v10

    sub-float v9, v7, v9

    const/high16 v10, 0x40000000    # 2.0f

    div-float/2addr v9, v10

    cmpl-float v11, v9, v5

    if-lez v11, :cond_0

    sub-float/2addr v4, v9

    goto :goto_0

    :cond_0
    neg-float v7, v7

    div-float/2addr v7, v10

    cmpg-float v9, v4, v7

    if-gez v9, :cond_1

    move v4, v7

    :cond_1
    :goto_0
    iget v7, p1, Ln3;->e:F

    iget v9, p1, Ln3;->c:F

    sub-float/2addr v7, v9

    sub-float v7, v8, v7

    div-float/2addr v7, v10

    cmpl-float v9, v7, v5

    if-lez v9, :cond_2

    sub-float/2addr v6, v7

    goto :goto_1

    :cond_2
    neg-float v7, v8

    div-float/2addr v7, v10

    cmpg-float v8, v6, v7

    if-gez v8, :cond_3

    move v6, v7

    :cond_3
    :goto_1
    invoke-static {v4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v7, v4

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v4

    int-to-long v9, v4

    shl-long/2addr v7, v1

    and-long/2addr v9, v2

    or-long/2addr v7, v9

    goto :goto_2

    :cond_4
    const-wide/16 v7, 0x0

    :goto_2
    shr-long v9, v7, v1

    long-to-int v4, v9

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    and-long/2addr v7, v2

    long-to-int v6, v7

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v7, p0, Lhh2;->f:J

    shr-long v9, v7, v1

    long-to-int v9, v9

    and-long/2addr v7, v2

    long-to-int v7, v7

    int-to-float v8, v9

    shr-long v9, p2, v1

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    add-float/2addr v9, v4

    invoke-static {v8, v9}, Ljava/lang/Math;->max(FF)F

    move-result v8

    invoke-static {v10, v8}, Ljava/lang/Math;->min(FF)F

    move-result v8

    int-to-float v7, v7

    and-long/2addr p2, v2

    long-to-int p2, p2

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    add-float/2addr p3, v7

    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    add-float/2addr p2, v6

    invoke-static {v7, p2}, Ljava/lang/Math;->max(FF)F

    move-result p2

    invoke-static {p3, p2}, Ljava/lang/Math;->min(FF)F

    move-result p2

    invoke-virtual {p1, v4, v6, v8, p2}, Ln3;->b(FFFF)V

    goto :goto_3

    :cond_5
    if-eqz p2, :cond_6

    iget-wide p2, p0, Lhh2;->f:J

    shr-long v6, p2, v1

    long-to-int v4, v6

    int-to-float v4, v4

    and-long/2addr p2, v2

    long-to-int p2, p2

    int-to-float p2, p2

    invoke-virtual {p1, v5, v5, v4, p2}, Ln3;->b(FFFF)V

    :cond_6
    :goto_3
    invoke-virtual {p1}, Ln3;->c()Z

    move-result p2

    if-eqz p2, :cond_7

    return-void

    :cond_7
    check-cast v0, Lo01;

    invoke-virtual {v0}, Lo01;->b()[F

    move-result-object p2

    iget-boolean p3, v0, Lo01;->v:Z

    if-nez p3, :cond_9

    if-nez p2, :cond_8

    iput v5, p1, Ln3;->b:F

    iput v5, p1, Ln3;->c:F

    iput v5, p1, Ln3;->d:F

    iput v5, p1, Ln3;->e:F

    goto :goto_4

    :cond_8
    invoke-static {p2, p1}, Lyz1;->c([FLn3;)V

    :cond_9
    :goto_4
    iget-wide p2, p0, Lj72;->C:J

    shr-long v0, p2, v1

    long-to-int p0, v0

    iget v0, p1, Ln3;->b:F

    int-to-float p0, p0

    add-float/2addr v0, p0

    iput v0, p1, Ln3;->b:F

    iget v0, p1, Ln3;->d:F

    add-float/2addr v0, p0

    iput v0, p1, Ln3;->d:F

    and-long/2addr p2, v2

    long-to-int p0, p2

    iget p2, p1, Ln3;->c:F

    int-to-float p0, p0

    add-float/2addr p2, p0

    iput p2, p1, Ln3;->c:F

    iget p2, p1, Ln3;->e:F

    add-float/2addr p2, p0

    iput p2, p1, Ln3;->e:F

    return-void
.end method

.method public final Q1()V
    .locals 2

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Lj72;->X1(Lls0;Z)V

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0, v1}, Lvo1;->U(Z)V

    :cond_0
    return-void
.end method

.method public final R(Ldo1;J)J
    .locals 3

    instance-of v0, p1, Ldx1;

    if-eqz v0, :cond_0

    check-cast p1, Ldx1;

    iget-object v0, p1, Ldx1;->d:Lcx1;

    iget-object v0, v0, Lcx1;->r:Lj72;

    invoke-virtual {v0}, Lj72;->H1()V

    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    xor-long/2addr p2, v0

    invoke-virtual {p1, p0, p2, p3}, Ldx1;->R(Ldo1;J)J

    move-result-wide p0

    xor-long/2addr p0, v0

    return-wide p0

    :cond_0
    invoke-static {p1}, Lj72;->T1(Ldo1;)Lj72;

    move-result-object p1

    invoke-virtual {p1}, Lj72;->H1()V

    invoke-virtual {p0, p1}, Lj72;->u1(Lj72;)Lj72;

    move-result-object v0

    :goto_0
    if-eq p1, v0, :cond_2

    iget-object v1, p1, Lj72;->O:Lec2;

    if-eqz v1, :cond_1

    check-cast v1, Lo01;

    invoke-virtual {v1}, Lo01;->b()[F

    move-result-object v2

    iget-boolean v1, v1, Lo01;->v:Z

    if-nez v1, :cond_1

    invoke-static {p2, p3, v2}, Lyz1;->b(J[F)J

    move-result-wide p2

    :cond_1
    iget-wide v1, p1, Lj72;->C:J

    invoke-static {p2, p3, v1, v2}, Lbj;->U(JJ)J

    move-result-wide p2

    iget-object p1, p1, Lj72;->t:Lj72;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    invoke-virtual {p0, v0, p2, p3}, Lj72;->o1(Lj72;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final R1(Lf02;)V
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lj72;->A:Lf02;

    if-eq v1, v2, :cond_18

    iput-object v1, v0, Lj72;->A:Lf02;

    iget-object v3, v0, Lj72;->r:Lvo1;

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lf02;->e()I

    move-result v5

    invoke-interface {v2}, Lf02;->e()I

    move-result v6

    if-ne v5, v6, :cond_0

    invoke-interface {v1}, Lf02;->c()I

    move-result v5

    invoke-interface {v2}, Lf02;->c()I

    move-result v2

    if-eq v5, v2, :cond_10

    :cond_0
    invoke-interface {v1}, Lf02;->e()I

    move-result v2

    invoke-interface {v1}, Lf02;->c()I

    move-result v5

    iget-object v6, v0, Lj72;->O:Lec2;

    const-wide v7, 0xffffffffL

    const/16 v9, 0x20

    if-eqz v6, :cond_1

    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v12, v5

    and-long/2addr v12, v7

    or-long/2addr v10, v12

    check-cast v6, Lo01;

    invoke-virtual {v6, v10, v11}, Lo01;->e(J)V

    goto :goto_0

    :cond_1
    invoke-virtual {v3}, Lvo1;->H()Z

    move-result v6

    if-eqz v6, :cond_2

    iget-object v6, v0, Lj72;->t:Lj72;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Lj72;->F1()V

    :cond_2
    :goto_0
    int-to-long v10, v2

    shl-long/2addr v10, v9

    int-to-long v5, v5

    and-long/2addr v5, v7

    or-long/2addr v10, v5

    invoke-virtual {v0, v10, v11}, Lhh2;->I0(J)V

    iget-object v2, v0, Lj72;->w:Lls0;

    if-eqz v2, :cond_3

    invoke-virtual {v0, v4}, Lj72;->Y1(Z)V

    :cond_3
    const/4 v2, 0x4

    invoke-static {v2}, Lk72;->g(I)Z

    move-result v5

    invoke-virtual {v0}, Lj72;->y1()Lh12;

    move-result-object v6

    if-nez v5, :cond_4

    iget-object v6, v6, Lh12;->h:Lh12;

    if-eqz v6, :cond_e

    :cond_4
    invoke-virtual {v0, v5}, Lj72;->A1(Z)Lh12;

    move-result-object v5

    :goto_1
    if-eqz v5, :cond_e

    iget v7, v5, Lh12;->g:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_e

    iget v7, v5, Lh12;->f:I

    and-int/2addr v7, v2

    if-eqz v7, :cond_d

    const/4 v7, 0x0

    move-object v8, v5

    move-object v9, v7

    :cond_5
    :goto_2
    if-eqz v8, :cond_d

    instance-of v10, v8, Lqc0;

    if-eqz v10, :cond_6

    check-cast v8, Lqc0;

    invoke-interface {v8}, Lqc0;->X0()V

    goto :goto_5

    :cond_6
    iget v10, v8, Lh12;->f:I

    and-int/2addr v10, v2

    if-eqz v10, :cond_c

    instance-of v10, v8, Li80;

    if-eqz v10, :cond_c

    move-object v10, v8

    check-cast v10, Li80;

    iget-object v10, v10, Li80;->s:Lh12;

    move v11, v4

    :goto_3
    const/4 v12, 0x1

    if-eqz v10, :cond_b

    iget v13, v10, Lh12;->f:I

    and-int/2addr v13, v2

    if-eqz v13, :cond_a

    add-int/lit8 v11, v11, 0x1

    if-ne v11, v12, :cond_7

    move-object v8, v10

    goto :goto_4

    :cond_7
    if-nez v9, :cond_8

    new-instance v9, Ld52;

    const/16 v12, 0x10

    new-array v12, v12, [Lh12;

    invoke-direct {v9, v12}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_8
    if-eqz v8, :cond_9

    invoke-virtual {v9, v8}, Ld52;->b(Ljava/lang/Object;)V

    move-object v8, v7

    :cond_9
    invoke-virtual {v9, v10}, Ld52;->b(Ljava/lang/Object;)V

    :cond_a
    :goto_4
    iget-object v10, v10, Lh12;->i:Lh12;

    goto :goto_3

    :cond_b
    if-eq v11, v12, :cond_5

    :cond_c
    :goto_5
    invoke-static {v9}, Lai;->W(Ld52;)Lh12;

    move-result-object v8

    goto :goto_2

    :cond_d
    if-eq v5, v6, :cond_e

    iget-object v5, v5, Lh12;->i:Lh12;

    goto :goto_1

    :cond_e
    iget-object v2, v3, Lvo1;->q:Le7;

    if-eqz v2, :cond_f

    invoke-virtual {v2, v3}, Le7;->y(Lvo1;)V

    :cond_f
    invoke-virtual {v3, v0}, Lvo1;->M(Lj72;)V

    :cond_10
    iget-object v2, v0, Lj72;->B:Ll42;

    if-eqz v2, :cond_11

    iget v2, v2, Ll42;->e:I

    if-nez v2, :cond_12

    :cond_11
    invoke-interface {v1}, Lf02;->b()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_18

    :cond_12
    iget-object v2, v0, Lj72;->B:Ll42;

    invoke-interface {v1}, Lf02;->b()Ljava/util/Map;

    move-result-object v5

    if-eqz v2, :cond_13

    iget v6, v2, Ll42;->e:I

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v7

    if-ne v6, v7, :cond_13

    iget-object v6, v2, Ll42;->b:[Ljava/lang/Object;

    iget-object v7, v2, Ll42;->c:[I

    iget-object v2, v2, Ll42;->a:[J

    array-length v8, v2

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_18

    move v9, v4

    :goto_6
    aget-wide v10, v2, v9

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_17

    sub-int v12, v9, v8

    not-int v12, v12

    ushr-int/lit8 v12, v12, 0x1f

    const/16 v13, 0x8

    rsub-int/lit8 v12, v12, 0x8

    move v14, v4

    :goto_7
    if-ge v14, v12, :cond_16

    const-wide/16 v15, 0xff

    and-long/2addr v15, v10

    const-wide/16 v17, 0x80

    cmp-long v15, v15, v17

    if-gez v15, :cond_15

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v16, v6, v15

    aget v15, v7, v15

    move-object/from16 v4, v16

    check-cast v4, Lh4;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    if-eqz v4, :cond_13

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    if-eq v4, v15, :cond_15

    :cond_13
    iget-object v2, v3, Lvo1;->J:Lzo1;

    iget-object v2, v2, Lzo1;->p:Ld02;

    iget-object v2, v2, Ld02;->A:Lwo1;

    invoke-virtual {v2}, Lwo1;->f()V

    iget-object v2, v0, Lj72;->B:Ll42;

    if-nez v2, :cond_14

    sget-object v2, Lg82;->a:Ll42;

    new-instance v2, Ll42;

    invoke-direct {v2}, Ll42;-><init>()V

    iput-object v2, v0, Lj72;->B:Ll42;

    :cond_14
    invoke-virtual {v2}, Ll42;->a()V

    invoke-interface {v1}, Lf02;->b()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {v2, v1, v3}, Ll42;->g(ILjava/lang/Object;)V

    goto :goto_8

    :cond_15
    shr-long/2addr v10, v13

    add-int/lit8 v14, v14, 0x1

    goto :goto_7

    :cond_16
    if-ne v12, v13, :cond_18

    :cond_17
    if-eq v9, v8, :cond_18

    add-int/lit8 v9, v9, 0x1

    const/4 v4, 0x0

    goto/16 :goto_6

    :cond_18
    return-void
.end method

.method public final S1(Lh12;Lh72;JLc31;IZF)V
    .locals 16

    move-object/from16 v0, p1

    move-object/from16 v5, p5

    iget-object v10, v5, Lc31;->d:Lp42;

    if-nez v0, :cond_0

    move-object/from16 v1, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    invoke-virtual/range {v1 .. v7}, Lj72;->E1(Lh72;JLc31;IZ)V

    return-void

    :cond_0
    move-object/from16 v2, p2

    invoke-interface {v2, v0}, Lh72;->c(Lh12;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move-object/from16 v5, p5

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v8}, Lj72;->S1(Lh12;Lh72;JLc31;IZF)V

    return-void

    :cond_1
    move-object/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-interface {v2, v0}, Lh72;->a(Lh12;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v11, v5, Lc31;->e:Lh42;

    iget v12, v5, Lc31;->f:I

    iget v1, v10, Lp42;->b:I

    add-int/lit8 v3, v1, -0x1

    const/4 v4, 0x0

    if-ne v12, v3, :cond_5

    add-int/lit8 v13, v12, 0x1

    invoke-virtual {v5, v13, v1}, Lc31;->b(II)V

    iget v1, v5, Lc31;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lc31;->f:I

    invoke-virtual {v10, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Ltr;->g(FZZ)J

    move-result-wide v3

    invoke-virtual {v11, v3, v4}, Lh42;->a(J)V

    invoke-interface {v2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v12, v5, Lc31;->f:I

    iget v0, v10, Lp42;->b:I

    add-int/lit8 v0, v0, -0x1

    if-eq v13, v0, :cond_2

    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v0

    invoke-static {v0, v1}, Lsh;->J(J)Z

    move-result v0

    if-nez v0, :cond_2

    return-void

    :cond_2
    iget v0, v5, Lc31;->f:I

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {v10, v1}, Lp42;->k(I)Ljava/lang/Object;

    if-ltz v1, :cond_4

    iget v2, v11, Lh42;->b:I

    if-ge v1, v2, :cond_4

    iget-object v3, v11, Lh42;->a:[J

    aget-wide v4, v3, v1

    add-int/lit8 v4, v2, -0x1

    if-eq v1, v4, :cond_3

    add-int/lit8 v0, v0, 0x2

    invoke-static {v3, v3, v1, v0, v2}, Laj;->l0([J[JIII)V

    :cond_3
    iget v0, v11, Lh42;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v11, Lh42;->b:I

    return-void

    :cond_4
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lji;->n(Ljava/lang/String;)V

    return-void

    :cond_5
    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v12

    iget v14, v5, Lc31;->f:I

    iget v1, v10, Lp42;->b:I

    add-int/lit8 v15, v1, -0x1

    iput v15, v5, Lc31;->f:I

    iget v2, v10, Lp42;->b:I

    invoke-virtual {v5, v1, v2}, Lc31;->b(II)V

    iget v1, v5, Lc31;->f:I

    add-int/lit8 v1, v1, 0x1

    iput v1, v5, Lc31;->f:I

    invoke-virtual {v10, v0}, Lp42;->a(Ljava/lang/Object;)V

    invoke-static {v8, v7, v4}, Ltr;->g(FZZ)J

    move-result-wide v1

    invoke-virtual {v11, v1, v2}, Lh42;->a(J)V

    invoke-interface/range {p2 .. p2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    iput v15, v5, Lc31;->f:I

    invoke-virtual {v5}, Lc31;->a()J

    move-result-wide v0

    iget v2, v5, Lc31;->f:I

    add-int/lit8 v2, v2, 0x1

    iget v3, v10, Lp42;->b:I

    add-int/lit8 v3, v3, -0x1

    if-ge v2, v3, :cond_7

    invoke-static {v12, v13, v0, v1}, Lsh;->n(JJ)I

    move-result v2

    if-lez v2, :cond_7

    add-int/lit8 v2, v14, 0x1

    invoke-static {v0, v1}, Lsh;->J(J)Z

    move-result v0

    iget v1, v5, Lc31;->f:I

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x2

    goto :goto_0

    :cond_6
    add-int/lit8 v1, v1, 0x1

    :goto_0
    invoke-virtual {v5, v2, v1}, Lc31;->b(II)V

    goto :goto_1

    :cond_7
    iget v0, v5, Lc31;->f:I

    add-int/lit8 v0, v0, 0x1

    iget v1, v10, Lp42;->b:I

    invoke-virtual {v5, v0, v1}, Lc31;->b(II)V

    :goto_1
    iput v14, v5, Lc31;->f:I

    return-void

    :cond_8
    invoke-interface/range {p2 .. p2}, Lh72;->b()I

    move-result v1

    invoke-static {v0, v1}, Lct1;->K(Lh80;I)Lh12;

    move-result-object v1

    const/4 v9, 0x0

    move-object/from16 v0, p0

    move-object/from16 v2, p2

    move-wide/from16 v3, p3

    move/from16 v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lj72;->M1(Lh12;Lh72;JLc31;IZFZ)V

    return-void
.end method

.method public final U1()Lil2;
    .locals 7

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-eqz v0, :cond_1

    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    iget-object v1, p0, Lj72;->E:Ln3;

    if-nez v1, :cond_0

    new-instance v1, Ln3;

    invoke-direct {v1}, Ln3;-><init>()V

    iput-object v1, p0, Lj72;->E:Ln3;

    :cond_0
    invoke-virtual {p0}, Lj72;->x1()J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Lj72;->p1(J)J

    move-result-wide v2

    const/16 v4, 0x20

    shr-long v4, v2, v4

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    neg-float v5, v5

    iput v5, v1, Ln3;->b:F

    const-wide v5, 0xffffffffL

    and-long/2addr v2, v5

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    neg-float v3, v3

    iput v3, v1, Ln3;->c:F

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    add-float/2addr v4, v3

    iput v4, v1, Ln3;->d:F

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result v3

    int-to-float v3, v3

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v3

    iput v2, v1, Ln3;->e:F

    :goto_0
    if-eq p0, v0, :cond_3

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v2, v3}, Lj72;->P1(Ln3;ZZ)V

    invoke-virtual {v1}, Ln3;->c()Z

    move-result v2

    if-eqz v2, :cond_2

    :cond_1
    sget-object p0, Lil2;->e:Lil2;

    return-object p0

    :cond_2
    iget-object p0, p0, Lj72;->t:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    new-instance p0, Lil2;

    iget v0, v1, Ln3;->b:F

    iget v2, v1, Ln3;->c:F

    iget v3, v1, Ln3;->d:F

    iget v1, v1, Ln3;->e:F

    invoke-direct {p0, v0, v2, v3, v1}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public final V(Ldo1;[F)V
    .locals 1

    invoke-static {p1}, Lj72;->T1(Ldo1;)Lj72;

    move-result-object p1

    invoke-virtual {p1}, Lj72;->H1()V

    invoke-virtual {p0, p1}, Lj72;->u1(Lj72;)Lj72;

    move-result-object v0

    invoke-static {p2}, Lyz1;->d([F)V

    invoke-virtual {p1, v0, p2}, Lj72;->W1(Lj72;[F)V

    invoke-virtual {p0, v0, p2}, Lj72;->V1(Lj72;[F)V

    return-void
.end method

.method public final V1(Lj72;[F)V
    .locals 5

    invoke-static {p1, p0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lj72;->t:Lj72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1, p2}, Lj72;->V1(Lj72;[F)V

    iget-wide v0, p0, Lj72;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld81;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_0

    sget-object p1, Lj72;->R:[F

    invoke-static {p1}, Lyz1;->d([F)V

    iget-wide v0, p0, Lj72;->C:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    neg-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    neg-float v0, v0

    invoke-static {p1, v2, v0}, Lyz1;->i([FFF)V

    invoke-static {p2, p1}, Lyz1;->h([F[F)V

    :cond_0
    iget-object p0, p0, Lj72;->O:Lec2;

    if-eqz p0, :cond_1

    check-cast p0, Lo01;

    invoke-virtual {p0}, Lo01;->a()[F

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-static {p2, p0}, Lyz1;->h([F[F)V

    :cond_1
    return-void
.end method

.method public final W1(Lj72;[F)V
    .locals 6

    :goto_0
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_0

    check-cast v0, Lo01;

    invoke-virtual {v0}, Lo01;->b()[F

    move-result-object v0

    invoke-static {p2, v0}, Lyz1;->h([F[F)V

    :cond_0
    iget-wide v0, p0, Lj72;->C:J

    const-wide/16 v2, 0x0

    invoke-static {v0, v1, v2, v3}, Ld81;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    sget-object v2, Lj72;->R:[F

    invoke-static {v2}, Lyz1;->d([F)V

    const/16 v3, 0x20

    shr-long v3, v0, v3

    long-to-int v3, v3

    int-to-float v3, v3

    const-wide v4, 0xffffffffL

    and-long/2addr v0, v4

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-static {v2, v3, v0}, Lyz1;->i([FFF)V

    invoke-static {p2, v2}, Lyz1;->h([F[F)V

    :cond_1
    iget-object p0, p0, Lj72;->t:Lj72;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final X0()Lax1;
    .locals 0

    iget-object p0, p0, Lj72;->s:Lj72;

    return-object p0
.end method

.method public final X1(Lls0;Z)V
    .locals 10

    const/4 v0, 0x0

    const/4 v1, 0x1

    iget-object v2, p0, Lj72;->r:Lvo1;

    if-nez p2, :cond_0

    iget-object p2, p0, Lj72;->w:Lls0;

    if-ne p2, p1, :cond_0

    iget-object p2, p0, Lj72;->x:Lt80;

    iget-object v3, v2, Lvo1;->B:Lt80;

    invoke-static {p2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lj72;->y:Leo1;

    iget-object v3, v2, Lvo1;->C:Leo1;

    if-ne p2, v3, :cond_0

    move p2, v0

    goto :goto_0

    :cond_0
    move p2, v1

    :goto_0
    iget-object v3, v2, Lvo1;->B:Lt80;

    iput-object v3, p0, Lj72;->x:Lt80;

    iget-object v3, v2, Lvo1;->C:Leo1;

    iput-object v3, p0, Lj72;->y:Leo1;

    invoke-virtual {v2}, Lvo1;->G()Z

    move-result v3

    iget-object v9, p0, Lj72;->M:Li72;

    const/4 v4, 0x0

    if-eqz v3, :cond_a

    if-eqz p1, :cond_a

    iput-object p1, p0, Lj72;->w:Lls0;

    iget-object p1, p0, Lj72;->O:Lec2;

    if-nez p1, :cond_8

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v7

    iget-object p1, p0, Lj72;->L:Lu7;

    if-nez p1, :cond_1

    new-instance p1, Li72;

    invoke-direct {p1, p0, v0}, Li72;-><init>(Lj72;B)V

    new-instance p2, Lu7;

    const/4 v3, 0x3

    invoke-direct {p2, p0, p1, v3}, Lu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iput-object p2, p0, Lj72;->L:Lu7;

    move-object v8, p2

    goto :goto_1

    :cond_1
    move-object v8, p1

    :goto_1
    iget-object p1, v7, Le7;->A0:Lra3;

    :goto_2
    iget-object p2, p1, Lra3;->f:Ljava/lang/Object;

    check-cast p2, Ljava/lang/ref/ReferenceQueue;

    iget-object v3, p1, Lra3;->e:Ljava/lang/Object;

    check-cast v3, Ld52;

    invoke-virtual {p2}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object p2

    if-eqz p2, :cond_2

    invoke-virtual {v3, p2}, Ld52;->j(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iget p1, v3, Ld52;->f:I

    if-eqz p1, :cond_3

    add-int/lit8 p1, p1, -0x1

    invoke-virtual {v3, p1}, Ld52;->k(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/Reference;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_2

    goto :goto_3

    :cond_3
    move-object p1, v4

    :goto_3
    check-cast p1, Lec2;

    if-eqz p1, :cond_7

    move-object p2, p1

    check-cast p2, Lo01;

    iget-object v3, p2, Lo01;->e:Lk01;

    if-eqz v3, :cond_6

    iget-object v5, p2, Lo01;->d:Lm01;

    iget-boolean v5, v5, Lm01;->s:Z

    if-nez v5, :cond_4

    const-string v5, "layer should have been released before reuse"

    invoke-static {v5}, Lz61;->a(Ljava/lang/String;)V

    :cond_4
    invoke-interface {v3}, Lk01;->b()Lm01;

    move-result-object v3

    iput-object v3, p2, Lo01;->d:Lm01;

    iput-boolean v0, p2, Lo01;->j:Z

    iput-object v8, p2, Lo01;->g:Lps0;

    iput-object v9, p2, Lo01;->h:Li72;

    iput-boolean v0, p2, Lo01;->t:Z

    iput-boolean v0, p2, Lo01;->u:Z

    iput-boolean v1, p2, Lo01;->v:Z

    iget-object v3, p2, Lo01;->k:[F

    invoke-static {v3}, Lyz1;->d([F)V

    iget-object v3, p2, Lo01;->l:[F

    if-eqz v3, :cond_5

    invoke-static {v3}, Lyz1;->d([F)V

    :cond_5
    sget-wide v5, Li93;->b:J

    iput-wide v5, p2, Lo01;->r:J

    iput-boolean v0, p2, Lo01;->w:Z

    const-wide v5, 0x7fffffff7fffffffL

    iput-wide v5, p2, Lo01;->i:J

    iput-object v4, p2, Lo01;->s:Lnb2;

    iput v0, p2, Lo01;->q:I

    goto :goto_4

    :cond_6
    const-string p0, "currently reuse is only supported when we manage the layer lifecycle"

    invoke-static {p0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object p0

    throw p0

    :cond_7
    new-instance v4, Lo01;

    invoke-virtual {v7}, Le7;->getGraphicsContext()Lk01;

    move-result-object p1

    invoke-interface {p1}, Lk01;->b()Lm01;

    move-result-object v5

    invoke-virtual {v7}, Le7;->getGraphicsContext()Lk01;

    move-result-object v6

    invoke-direct/range {v4 .. v9}, Lo01;-><init>(Lm01;Lk01;Le7;Lps0;Li72;)V

    move-object p1, v4

    :goto_4
    iget-wide v3, p0, Lhh2;->f:J

    move-object p2, p1

    check-cast p2, Lo01;

    invoke-virtual {p2, v3, v4}, Lo01;->e(J)V

    iget-wide v3, p0, Lj72;->C:J

    invoke-virtual {p2, v3, v4}, Lo01;->d(J)V

    iput-object p1, p0, Lj72;->O:Lec2;

    invoke-virtual {p0, v1}, Lj72;->Y1(Z)V

    iput-boolean v1, v2, Lvo1;->M:Z

    invoke-virtual {v9}, Li72;->b()Ljava/lang/Object;

    return-void

    :cond_8
    if-eqz p2, :cond_9

    invoke-virtual {p0, v1}, Lj72;->Y1(Z)V

    :cond_9
    return-void

    :cond_a
    iput-object v4, p0, Lj72;->w:Lls0;

    iget-object p1, p0, Lj72;->O:Lec2;

    if-eqz p1, :cond_e

    check-cast p1, Lo01;

    invoke-virtual {p1}, Lo01;->b()[F

    move-result-object p2

    invoke-static {p2}, Lzt2;->Q([F)Z

    move-result p2

    if-nez p2, :cond_b

    invoke-virtual {v2, p0}, Lvo1;->M(Lj72;)V

    :cond_b
    iput-object v4, p1, Lo01;->g:Lps0;

    iput-object v4, p1, Lo01;->h:Li72;

    iput-boolean v1, p1, Lo01;->j:Z

    invoke-virtual {p1, v0}, Lo01;->f(Z)V

    iget-object p2, p1, Lo01;->e:Lk01;

    if-eqz p2, :cond_d

    iget-object v3, p1, Lo01;->d:Lm01;

    invoke-interface {p2, v3}, Lk01;->a(Lm01;)V

    iget-object p2, p1, Lo01;->f:Le7;

    iget-object v3, p2, Le7;->A0:Lra3;

    :goto_5
    iget-object v5, v3, Lra3;->f:Ljava/lang/Object;

    check-cast v5, Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v5}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v5

    iget-object v6, v3, Lra3;->e:Ljava/lang/Object;

    check-cast v6, Ld52;

    if-eqz v5, :cond_c

    invoke-virtual {v6, v5}, Ld52;->j(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_c
    new-instance v5, Ljava/lang/ref/WeakReference;

    iget-object v3, v3, Lra3;->f:Ljava/lang/Object;

    check-cast v3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {v5, p1, v3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;Ljava/lang/ref/ReferenceQueue;)V

    invoke-virtual {v6, v5}, Ld52;->b(Ljava/lang/Object;)V

    iget-object p2, p2, Le7;->H:Lp42;

    invoke-virtual {p2, p1}, Lp42;->j(Ljava/lang/Object;)Z

    :cond_d
    iput-object v4, p0, Lj72;->O:Lec2;

    iput-boolean v1, v2, Lvo1;->M:Z

    invoke-virtual {v9}, Li72;->b()Ljava/lang/Object;

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object p1

    iget-boolean p1, p1, Lh12;->q:Z

    if-eqz p1, :cond_e

    invoke-virtual {v2}, Lvo1;->H()Z

    move-result p1

    if-eqz p1, :cond_e

    iget-object p1, v2, Lvo1;->q:Le7;

    if-eqz p1, :cond_e

    invoke-virtual {p1, v2}, Le7;->y(Lvo1;)V

    :cond_e
    iput-boolean v0, p0, Lj72;->N:Z

    return-void
.end method

.method public final Y1(Z)V
    .locals 30

    move-object/from16 v0, p0

    iget-object v1, v0, Lj72;->O:Lec2;

    iget-object v2, v0, Lj72;->w:Lls0;

    if-eqz v1, :cond_2a

    if-eqz v2, :cond_29

    sget-object v3, Lj72;->P:Lzm2;

    invoke-virtual {v3}, Lzm2;->b()V

    iget-object v4, v0, Lj72;->r:Lvo1;

    iget-object v5, v4, Lvo1;->B:Lt80;

    iput-object v5, v3, Lzm2;->t:Lt80;

    iget-object v5, v4, Lvo1;->C:Leo1;

    iput-object v5, v3, Lzm2;->u:Leo1;

    iget-wide v5, v0, Lhh2;->f:J

    invoke-static {v5, v6}, Lhe;->R(J)J

    move-result-wide v5

    iput-wide v5, v3, Lzm2;->s:J

    invoke-static {v4}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v5

    invoke-virtual {v5}, Le7;->getSnapshotObserver()Lgc2;

    move-result-object v5

    sget-object v6, Lfq0;->k:Lfq0;

    new-instance v7, Lv6;

    const/16 v8, 0x8

    invoke-direct {v7, v2, v0, v8}, Lv6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    iget-object v2, v5, Lgc2;->a:Lcz2;

    invoke-virtual {v2, v0, v6, v7}, Lcz2;->c(Ljava/lang/Object;Lls0;Las0;)V

    iget-object v2, v0, Lj72;->F:Lao1;

    if-nez v2, :cond_0

    new-instance v2, Lao1;

    invoke-direct {v2}, Lao1;-><init>()V

    iput-object v2, v0, Lj72;->F:Lao1;

    :cond_0
    sget-object v5, Lj72;->Q:Lao1;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Lao1;->a:F

    iput v6, v5, Lao1;->a:F

    iget v6, v2, Lao1;->b:F

    iput v6, v5, Lao1;->b:F

    iget v6, v2, Lao1;->c:F

    iput v6, v5, Lao1;->c:F

    iget v6, v2, Lao1;->d:F

    iput v6, v5, Lao1;->d:F

    iget v6, v2, Lao1;->e:F

    iput v6, v5, Lao1;->e:F

    iget v6, v2, Lao1;->f:F

    iput v6, v5, Lao1;->f:F

    iget v6, v2, Lao1;->g:F

    iput v6, v5, Lao1;->g:F

    iget v6, v2, Lao1;->h:F

    iput v6, v5, Lao1;->h:F

    iget-wide v6, v2, Lao1;->i:J

    iput-wide v6, v5, Lao1;->i:J

    iget v6, v3, Lzm2;->e:F

    iput v6, v2, Lao1;->a:F

    iget v7, v3, Lzm2;->f:F

    iput v7, v2, Lao1;->b:F

    iget v7, v3, Lzm2;->h:F

    iput v7, v2, Lao1;->c:F

    iget v7, v3, Lzm2;->i:F

    iput v7, v2, Lao1;->d:F

    const/4 v7, 0x0

    iput v7, v2, Lao1;->e:F

    iput v7, v2, Lao1;->f:F

    iget v8, v3, Lzm2;->m:F

    iput v8, v2, Lao1;->g:F

    iget v8, v3, Lzm2;->n:F

    iput v8, v2, Lao1;->h:F

    iget-wide v8, v3, Lzm2;->o:J

    iput-wide v8, v2, Lao1;->i:J

    check-cast v1, Lo01;

    iget-object v10, v1, Lo01;->f:Le7;

    iget v11, v3, Lzm2;->d:I

    iget v12, v1, Lo01;->q:I

    or-int/2addr v11, v12

    iget-object v12, v3, Lzm2;->u:Leo1;

    iput-object v12, v1, Lo01;->o:Leo1;

    iget-object v12, v3, Lzm2;->t:Lt80;

    iput-object v12, v1, Lo01;->n:Lt80;

    and-int/lit16 v12, v11, 0x1000

    if-eqz v12, :cond_1

    iput-wide v8, v1, Lo01;->r:J

    :cond_1
    and-int/lit8 v8, v11, 0x1

    if-eqz v8, :cond_2

    iget-object v8, v1, Lo01;->d:Lm01;

    iget-object v8, v8, Lm01;->a:Lr01;

    iget v9, v8, Lr01;->k:F

    cmpg-float v9, v9, v6

    if-eqz v9, :cond_2

    iput v6, v8, Lr01;->k:F

    iget-object v8, v8, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v8, v6}, Landroid/graphics/RenderNode;->setScaleX(F)Z

    :cond_2
    and-int/lit8 v6, v11, 0x2

    if-eqz v6, :cond_3

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v8, v3, Lzm2;->f:F

    iget-object v6, v6, Lm01;->a:Lr01;

    iget v9, v6, Lr01;->l:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_3

    iput v8, v6, Lr01;->l:F

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setScaleY(F)Z

    :cond_3
    and-int/lit8 v6, v11, 0x4

    if-eqz v6, :cond_4

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v8, v3, Lzm2;->g:F

    invoke-virtual {v6, v8}, Lm01;->g(F)V

    :cond_4
    and-int/lit8 v6, v11, 0x8

    if-eqz v6, :cond_5

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v8, v3, Lzm2;->h:F

    iget-object v6, v6, Lm01;->a:Lr01;

    iget v9, v6, Lr01;->m:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_5

    iput v8, v6, Lr01;->m:F

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setTranslationX(F)Z

    :cond_5
    and-int/lit8 v6, v11, 0x10

    if-eqz v6, :cond_6

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v8, v3, Lzm2;->i:F

    iget-object v6, v6, Lm01;->a:Lr01;

    iget v9, v6, Lr01;->n:F

    cmpg-float v9, v9, v8

    if-eqz v9, :cond_6

    iput v8, v6, Lr01;->n:F

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v8}, Landroid/graphics/RenderNode;->setTranslationY(F)Z

    :cond_6
    and-int/lit8 v6, v11, 0x20

    const/4 v8, 0x1

    if-eqz v6, :cond_8

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v9, v3, Lzm2;->j:F

    iget-object v13, v6, Lm01;->a:Lr01;

    iget v14, v13, Lr01;->o:F

    cmpg-float v14, v14, v9

    if-eqz v14, :cond_7

    iput v9, v13, Lr01;->o:F

    iget-object v13, v13, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v13, v9}, Landroid/graphics/RenderNode;->setElevation(F)Z

    iput-boolean v8, v6, Lm01;->g:Z

    invoke-virtual {v6}, Lm01;->a()V

    :cond_7
    iget v6, v3, Lzm2;->j:F

    cmpl-float v6, v6, v7

    if-lez v6, :cond_8

    iget-boolean v6, v1, Lo01;->w:Z

    if-nez v6, :cond_8

    iget-object v6, v1, Lo01;->h:Li72;

    if-eqz v6, :cond_8

    invoke-virtual {v6}, Li72;->b()Ljava/lang/Object;

    :cond_8
    and-int/lit8 v6, v11, 0x40

    if-eqz v6, :cond_9

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-wide v13, v3, Lzm2;->k:J

    iget-object v6, v6, Lm01;->a:Lr01;

    iget-wide v7, v6, Lr01;->p:J

    sget v16, Lkz;->h:I

    invoke-static {v13, v14, v7, v8}, Lza3;->a(JJ)Z

    move-result v7

    if-nez v7, :cond_9

    iput-wide v13, v6, Lr01;->p:J

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-static {v13, v14}, Lbj;->e0(J)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setAmbientShadowColor(I)Z

    :cond_9
    and-int/lit16 v6, v11, 0x80

    if-eqz v6, :cond_a

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-wide v7, v3, Lzm2;->l:J

    iget-object v6, v6, Lm01;->a:Lr01;

    iget-wide v13, v6, Lr01;->q:J

    sget v16, Lkz;->h:I

    invoke-static {v7, v8, v13, v14}, Lza3;->a(JJ)Z

    move-result v13

    if-nez v13, :cond_a

    iput-wide v7, v6, Lr01;->q:J

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-static {v7, v8}, Lbj;->e0(J)I

    move-result v7

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setSpotShadowColor(I)Z

    :cond_a
    and-int/lit16 v6, v11, 0x400

    if-eqz v6, :cond_b

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v7, v3, Lzm2;->m:F

    iget-object v6, v6, Lm01;->a:Lr01;

    iget v8, v6, Lr01;->r:F

    cmpg-float v8, v8, v7

    if-eqz v8, :cond_b

    iput v7, v6, Lr01;->r:F

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setRotationZ(F)Z

    :cond_b
    and-int/lit16 v6, v11, 0x100

    if-eqz v6, :cond_c

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-object v6, v6, Lm01;->a:Lr01;

    :cond_c
    and-int/lit16 v6, v11, 0x200

    if-eqz v6, :cond_d

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-object v6, v6, Lm01;->a:Lr01;

    :cond_d
    and-int/lit16 v6, v11, 0x800

    if-eqz v6, :cond_e

    iget-object v6, v1, Lo01;->d:Lm01;

    iget v7, v3, Lzm2;->n:F

    iget-object v6, v6, Lm01;->a:Lr01;

    iget v8, v6, Lr01;->s:F

    cmpg-float v8, v8, v7

    if-eqz v8, :cond_e

    iput v7, v6, Lr01;->s:F

    iget-object v6, v6, Lr01;->c:Landroid/graphics/RenderNode;

    invoke-virtual {v6, v7}, Landroid/graphics/RenderNode;->setCameraDistance(F)Z

    :cond_e
    const-wide v13, 0x7fc000007fc00000L    # 2.247117487993712E307

    if-eqz v12, :cond_10

    const/16 v12, 0x20

    const-wide v16, 0xffffffffL

    iget-wide v6, v1, Lo01;->r:J

    move-object v8, v10

    sget-wide v9, Li93;->b:J

    invoke-static {v6, v7, v9, v10}, Li93;->a(JJ)Z

    move-result v6

    iget-object v7, v1, Lo01;->d:Lm01;

    if-eqz v6, :cond_f

    invoke-virtual {v7, v13, v14}, Lm01;->k(J)V

    move v14, v11

    move/from16 v21, v12

    goto :goto_0

    :cond_f
    iget-wide v9, v1, Lo01;->r:J

    shr-long/2addr v9, v12

    long-to-int v6, v9

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    iget-wide v9, v1, Lo01;->i:J

    shr-long/2addr v9, v12

    long-to-int v9, v9

    int-to-float v9, v9

    mul-float/2addr v6, v9

    iget-wide v9, v1, Lo01;->r:J

    and-long v9, v9, v16

    long-to-int v9, v9

    invoke-static {v9}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v9

    move v10, v12

    iget-wide v12, v1, Lo01;->i:J

    and-long v12, v12, v16

    long-to-int v12, v12

    int-to-float v12, v12

    mul-float/2addr v9, v12

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v12, v6

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    move/from16 v21, v10

    move v14, v11

    int-to-long v10, v6

    shl-long v12, v12, v21

    and-long v10, v10, v16

    or-long/2addr v12, v10

    invoke-virtual {v7, v12, v13}, Lm01;->k(J)V

    goto :goto_0

    :cond_10
    move-object v8, v10

    move v14, v11

    const-wide v16, 0xffffffffL

    const/16 v21, 0x20

    :goto_0
    and-int/lit16 v11, v14, 0x4000

    if-eqz v11, :cond_11

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-boolean v7, v3, Lzm2;->q:Z

    iget-boolean v9, v6, Lm01;->w:Z

    if-eq v9, v7, :cond_11

    iput-boolean v7, v6, Lm01;->w:Z

    const/4 v15, 0x1

    iput-boolean v15, v6, Lm01;->g:Z

    invoke-virtual {v6}, Lm01;->a()V

    :cond_11
    const/high16 v6, 0x20000

    and-int v11, v14, v6

    if-eqz v11, :cond_12

    iget-object v6, v1, Lo01;->d:Lm01;

    iget-object v7, v3, Lzm2;->v:Lbm;

    invoke-virtual {v6, v7}, Lm01;->m(Li20;)V

    :cond_12
    const/high16 v6, 0x40000

    and-int v11, v14, v6

    const/4 v6, 0x0

    if-eqz v11, :cond_13

    iget-object v7, v1, Lo01;->d:Lm01;

    invoke-virtual {v7, v6}, Lm01;->i(Lwl;)V

    :cond_13
    const/high16 v7, 0x80000

    and-int v11, v14, v7

    if-eqz v11, :cond_14

    iget-object v7, v1, Lo01;->d:Lm01;

    iget-byte v9, v3, Lzm2;->w:B

    invoke-virtual {v7, v9}, Lm01;->h(I)V

    :cond_14
    const v7, 0x8000

    and-int v11, v14, v7

    if-eqz v11, :cond_18

    iget-object v9, v1, Lo01;->d:Lm01;

    iget-boolean v10, v3, Lzm2;->r:Z

    if-nez v10, :cond_15

    const/4 v11, 0x0

    goto :goto_1

    :cond_15
    const/4 v15, 0x1

    if-ne v10, v15, :cond_16

    const/4 v11, 0x1

    goto :goto_1

    :cond_16
    const/4 v11, 0x2

    if-ne v10, v11, :cond_17

    :goto_1
    invoke-virtual {v9, v11}, Lm01;->j(I)V

    goto :goto_2

    :cond_17
    const-string v0, "Not supported composition strategy"

    invoke-static {v0}, Lji;->s(Ljava/lang/String;)V

    return-void

    :cond_18
    :goto_2
    and-int/lit16 v11, v14, 0x1f1b

    if-eqz v11, :cond_19

    const/4 v15, 0x1

    iput-boolean v15, v1, Lo01;->t:Z

    iput-boolean v15, v1, Lo01;->u:Z

    :cond_19
    iget-object v9, v1, Lo01;->s:Lnb2;

    iget-object v10, v3, Lzm2;->x:Lnb2;

    invoke-static {v9, v10}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_21

    iget-object v10, v3, Lzm2;->x:Lnb2;

    iput-object v10, v1, Lo01;->s:Lnb2;

    if-nez v10, :cond_1a

    move-object/from16 v28, v8

    goto/16 :goto_5

    :cond_1a
    iget-object v9, v1, Lo01;->d:Lm01;

    instance-of v11, v10, Llb2;

    if-eqz v11, :cond_1b

    move-object v11, v10

    check-cast v11, Llb2;

    iget-object v11, v11, Llb2;->a:Lil2;

    iget v12, v11, Lil2;->a:F

    iget v13, v11, Lil2;->b:F

    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-object/from16 v28, v8

    int-to-long v7, v15

    invoke-static {v13}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v15

    move-wide/from16 v19, v7

    int-to-long v6, v15

    shl-long v19, v19, v21

    and-long v6, v6, v16

    or-long v23, v19, v6

    iget v6, v11, Lil2;->c:F

    sub-float/2addr v6, v12

    iget v7, v11, Lil2;->d:F

    sub-float/2addr v7, v13

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v11, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    shl-long v11, v11, v21

    and-long v6, v6, v16

    or-long v25, v11, v6

    const/16 v27, 0x0

    move-object/from16 v22, v9

    invoke-virtual/range {v22 .. v27}, Lm01;->n(JJF)V

    :goto_3
    move-object/from16 v18, v10

    goto/16 :goto_4

    :cond_1b
    move-object/from16 v28, v8

    move-object v6, v9

    instance-of v7, v10, Lkb2;

    const-wide/16 v11, 0x0

    if-eqz v7, :cond_1c

    move-object v7, v10

    check-cast v7, Lkb2;

    iget-object v7, v7, Lkb2;->a:Lx9;

    const/4 v8, 0x0

    iput-object v8, v6, Lm01;->k:Lnb2;

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v8, v6, Lm01;->i:J

    iput-wide v11, v6, Lm01;->h:J

    const/4 v9, 0x0

    iput v9, v6, Lm01;->j:F

    const/4 v15, 0x1

    iput-boolean v15, v6, Lm01;->g:Z

    const/4 v8, 0x0

    iput-boolean v8, v6, Lm01;->n:Z

    iput-object v7, v6, Lm01;->l:Lx9;

    invoke-virtual {v6}, Lm01;->a()V

    goto :goto_3

    :cond_1c
    instance-of v7, v10, Lmb2;

    if-eqz v7, :cond_20

    move-object v7, v10

    check-cast v7, Lmb2;

    iget-object v8, v7, Lmb2;->b:Lx9;

    if-eqz v8, :cond_1d

    const/4 v13, 0x0

    iput-object v13, v6, Lm01;->k:Lnb2;

    move-object/from16 v18, v10

    const-wide v9, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v9, v6, Lm01;->i:J

    iput-wide v11, v6, Lm01;->h:J

    const/4 v9, 0x0

    iput v9, v6, Lm01;->j:F

    const/4 v15, 0x1

    iput-boolean v15, v6, Lm01;->g:Z

    const/4 v10, 0x0

    iput-boolean v10, v6, Lm01;->n:Z

    iput-object v8, v6, Lm01;->l:Lx9;

    invoke-virtual {v6}, Lm01;->a()V

    goto :goto_4

    :cond_1d
    move-object/from16 v18, v10

    iget-object v7, v7, Lmb2;->a:Lun2;

    iget v8, v7, Lun2;->b:F

    iget v11, v7, Lun2;->a:F

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v12

    int-to-long v12, v12

    invoke-static {v8}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v9

    move/from16 v20, v11

    int-to-long v10, v9

    shl-long v12, v12, v21

    and-long v10, v10, v16

    or-long v23, v12, v10

    iget v9, v7, Lun2;->c:F

    sub-float v9, v9, v20

    iget v10, v7, Lun2;->d:F

    sub-float/2addr v10, v8

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v8

    int-to-long v8, v8

    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v10

    int-to-long v10, v10

    shl-long v8, v8, v21

    and-long v10, v10, v16

    or-long v25, v8, v10

    iget-wide v7, v7, Lun2;->h:J

    shr-long v7, v7, v21

    long-to-int v7, v7

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v27

    move-object/from16 v22, v6

    invoke-virtual/range {v22 .. v27}, Lm01;->n(JJF)V

    :goto_4
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    if-ge v6, v7, :cond_1f

    move-object/from16 v6, v18

    instance-of v7, v6, Lkb2;

    if-nez v7, :cond_1e

    instance-of v7, v6, Lmb2;

    if-eqz v7, :cond_1f

    move-object v10, v6

    check-cast v10, Lmb2;

    iget-object v6, v10, Lmb2;->a:Lun2;

    invoke-static {v6}, Lct1;->E(Lun2;)Z

    move-result v6

    if-nez v6, :cond_1f

    :cond_1e
    iget-object v6, v1, Lo01;->h:Li72;

    if-eqz v6, :cond_1f

    invoke-virtual {v6}, Li72;->b()Ljava/lang/Object;

    :cond_1f
    :goto_5
    const/4 v6, 0x1

    goto :goto_6

    :cond_20
    invoke-static {}, Lji;->o()V

    return-void

    :cond_21
    move-object/from16 v28, v8

    const/4 v6, 0x0

    :goto_6
    iget v7, v3, Lzm2;->d:I

    iput v7, v1, Lo01;->q:I

    if-nez v14, :cond_22

    if-eqz v6, :cond_24

    :cond_22
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    move-object/from16 v8, v28

    if-eqz v1, :cond_23

    invoke-interface {v1, v8, v8}, Landroid/view/ViewParent;->onDescendantInvalidated(Landroid/view/View;Landroid/view/View;)V

    :cond_23
    invoke-static {}, Le7;->o()Z

    move-result v1

    if-eqz v1, :cond_24

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Le7;->M(F)V

    :cond_24
    iget-boolean v1, v0, Lj72;->v:Z

    iget-boolean v6, v3, Lzm2;->q:Z

    iput-boolean v6, v0, Lj72;->v:Z

    iget v3, v3, Lzm2;->g:F

    iput v3, v0, Lj72;->z:F

    iget v3, v5, Lao1;->a:F

    iget v6, v2, Lao1;->a:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->b:F

    iget v6, v2, Lao1;->b:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->c:F

    iget v6, v2, Lao1;->c:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->d:F

    iget v6, v2, Lao1;->d:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->e:F

    iget v6, v2, Lao1;->e:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->f:F

    iget v6, v2, Lao1;->f:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->g:F

    iget v6, v2, Lao1;->g:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget v3, v5, Lao1;->h:F

    iget v6, v2, Lao1;->h:F

    cmpg-float v3, v3, v6

    if-nez v3, :cond_25

    iget-wide v5, v5, Lao1;->i:J

    iget-wide v2, v2, Lao1;->i:J

    invoke-static {v5, v6, v2, v3}, Li93;->a(JJ)Z

    move-result v2

    if-eqz v2, :cond_25

    const/16 v29, 0x1

    goto :goto_7

    :cond_25
    const/16 v29, 0x0

    :goto_7
    if-eqz p1, :cond_27

    if-eqz v29, :cond_26

    iget-boolean v2, v0, Lj72;->v:Z

    if-eq v1, v2, :cond_27

    :cond_26
    iget-object v1, v4, Lvo1;->q:Le7;

    if-eqz v1, :cond_27

    invoke-virtual {v1, v4}, Le7;->y(Lvo1;)V

    :cond_27
    if-nez v29, :cond_2b

    invoke-virtual {v4, v0}, Lvo1;->M(Lj72;)V

    iget v0, v4, Lvo1;->S:I

    if-lez v0, :cond_2b

    invoke-static {v4}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v0

    iget-object v1, v0, Le7;->b0:Lb02;

    iget-object v1, v1, Lb02;->e:Lh71;

    iget v2, v4, Lvo1;->S:I

    if-lez v2, :cond_28

    iget-object v1, v1, Lh71;->e:Ljava/lang/Object;

    check-cast v1, Ld52;

    invoke-virtual {v1, v4}, Ld52;->b(Ljava/lang/Object;)V

    const/4 v15, 0x1

    iput-boolean v15, v4, Lvo1;->R:Z

    :cond_28
    const/4 v8, 0x0

    invoke-virtual {v0, v8}, Le7;->F(Lvo1;)V

    return-void

    :cond_29
    const-string v0, "updateLayerParameters requires a non-null layerBlock"

    invoke-static {v0}, Ld4;->d(Ljava/lang/String;)Lt00;

    move-result-object v0

    throw v0

    :cond_2a
    if-nez v2, :cond_2c

    :cond_2b
    return-void

    :cond_2c
    const-string v0, "null layer with a non-null layerBlock"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final Z1(J)Z
    .locals 23

    move-object/from16 v0, p0

    const-wide v1, 0x7f8000007f800000L    # 1.404448428688076E306

    and-long v3, p1, v1

    xor-long/2addr v3, v1

    const-wide v1, 0x100000001L

    sub-long/2addr v3, v1

    const-wide v1, -0x7fffffff80000000L    # -1.0609978955E-314

    and-long/2addr v3, v1

    const-wide/16 v1, 0x0

    cmp-long v1, v3, v1

    if-nez v1, :cond_c

    iget-object v1, v0, Lj72;->O:Lec2;

    if-eqz v1, :cond_b

    iget-boolean v0, v0, Lj72;->v:Z

    if-eqz v0, :cond_b

    check-cast v1, Lo01;

    const/16 v0, 0x20

    shr-long v4, p1, v0

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const-wide v6, 0xffffffffL

    and-long v8, p1, v6

    long-to-int v4, v8

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    iget-object v1, v1, Lo01;->d:Lm01;

    iget-boolean v8, v1, Lm01;->w:Z

    if-eqz v8, :cond_a

    invoke-virtual {v1}, Lm01;->d()Lnb2;

    move-result-object v1

    instance-of v8, v1, Llb2;

    if-eqz v8, :cond_1

    check-cast v1, Llb2;

    iget-object v0, v1, Llb2;->a:Lil2;

    iget v1, v0, Lil2;->a:F

    cmpg-float v1, v1, v5

    if-gtz v1, :cond_0

    iget v1, v0, Lil2;->c:F

    cmpg-float v1, v5, v1

    if-gez v1, :cond_0

    iget v1, v0, Lil2;->b:F

    cmpg-float v1, v1, v4

    if-gtz v1, :cond_0

    iget v0, v0, Lil2;->d:F

    cmpg-float v0, v4, v0

    if-ltz v0, :cond_a

    :cond_0
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto/16 :goto_1

    :cond_1
    instance-of v8, v1, Lmb2;

    if-eqz v8, :cond_8

    check-cast v1, Lmb2;

    iget-object v1, v1, Lmb2;->a:Lun2;

    iget v8, v1, Lun2;->c:F

    iget v9, v1, Lun2;->b:F

    iget v10, v1, Lun2;->d:F

    iget v11, v1, Lun2;->a:F

    iget-wide v12, v1, Lun2;->f:J

    iget-wide v14, v1, Lun2;->h:J

    const/16 v16, 0x0

    const/16 v17, 0x1

    iget-wide v2, v1, Lun2;->g:J

    move-wide/from16 v18, v6

    iget-wide v6, v1, Lun2;->e:J

    cmpg-float v20, v5, v11

    if-ltz v20, :cond_7

    cmpl-float v20, v5, v8

    if-gez v20, :cond_7

    cmpg-float v20, v4, v9

    if-ltz v20, :cond_7

    cmpl-float v20, v4, v10

    if-gez v20, :cond_7

    move/from16 p0, v0

    move-object/from16 v20, v1

    shr-long v0, v6, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p1, v0

    move/from16 p2, v1

    shr-long v0, v12, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, p2

    sub-float v21, v8, v11

    cmpg-float v1, v1, v21

    if-gtz v1, :cond_6

    move/from16 v21, v0

    shr-long v0, v14, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    move/from16 p2, v0

    move/from16 v22, v1

    shr-long v0, v2, p0

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float v1, v1, v22

    sub-float v22, v8, v11

    cmpg-float v1, v1, v22

    if-gtz v1, :cond_6

    and-long v6, v6, v18

    long-to-int v1, v6

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    and-long v14, v14, v18

    long-to-int v7, v14

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v14

    add-float/2addr v14, v6

    sub-float v6, v10, v9

    cmpg-float v6, v14, v6

    if-gtz v6, :cond_6

    and-long v12, v12, v18

    long-to-int v6, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    and-long v2, v2, v18

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v12

    sub-float v12, v10, v9

    cmpg-float v3, v3, v12

    if-gtz v3, :cond_6

    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, v11

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    add-float/2addr v1, v9

    invoke-static/range {v21 .. v21}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    sub-float v12, v8, v12

    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v6

    add-float/2addr v6, v9

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v9, v8, v0

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    sub-float v0, v10, v0

    invoke-static {v7}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    sub-float/2addr v10, v2

    invoke-static/range {p2 .. p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    add-float/2addr v2, v11

    cmpg-float v7, v5, v3

    if-gez v7, :cond_2

    cmpg-float v7, v4, v1

    if-gez v7, :cond_2

    move-object/from16 v7, v20

    iget-wide v7, v7, Lun2;->e:J

    move v10, v1

    move v9, v3

    move v6, v4

    invoke-static/range {v5 .. v10}, Lqz1;->I(FFJFF)Z

    move-result v0

    goto/16 :goto_2

    :cond_2
    move v1, v10

    move-object/from16 v7, v20

    move v10, v6

    move v6, v4

    cmpg-float v3, v5, v2

    if-gez v3, :cond_3

    cmpl-float v3, v6, v1

    if-lez v3, :cond_3

    iget-wide v7, v7, Lun2;->h:J

    move v10, v1

    move v9, v2

    invoke-static/range {v5 .. v10}, Lqz1;->I(FFJFF)Z

    move-result v0

    goto :goto_2

    :cond_3
    cmpl-float v1, v5, v12

    if-lez v1, :cond_4

    cmpg-float v1, v6, v10

    if-gez v1, :cond_4

    iget-wide v7, v7, Lun2;->f:J

    move v9, v12

    invoke-static/range {v5 .. v10}, Lqz1;->I(FFJFF)Z

    move-result v0

    goto :goto_2

    :cond_4
    cmpl-float v1, v5, v9

    if-lez v1, :cond_5

    cmpl-float v1, v6, v0

    if-lez v1, :cond_5

    iget-wide v7, v7, Lun2;->g:J

    move v10, v0

    invoke-static/range {v5 .. v10}, Lqz1;->I(FFJFF)Z

    move-result v0

    goto :goto_2

    :cond_5
    :goto_0
    move/from16 v0, v17

    goto :goto_2

    :cond_6
    move v6, v4

    move-object/from16 v7, v20

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    invoke-static {v0, v7}, Lx9;->c(Lx9;Lun2;)V

    invoke-static {v5, v6, v0}, Lqz1;->G(FFLx9;)Z

    move-result v0

    goto :goto_2

    :cond_7
    :goto_1
    move/from16 v0, v16

    goto :goto_2

    :cond_8
    move v6, v4

    const/16 v16, 0x0

    const/16 v17, 0x1

    instance-of v0, v1, Lkb2;

    if-eqz v0, :cond_9

    check-cast v1, Lkb2;

    iget-object v0, v1, Lkb2;->a:Lx9;

    invoke-static {v5, v6, v0}, Lqz1;->G(FFLx9;)Z

    move-result v0

    goto :goto_2

    :cond_9
    invoke-static {}, Lji;->o()V

    return v16

    :cond_a
    const/16 v16, 0x0

    const/16 v17, 0x1

    goto :goto_0

    :goto_2
    if-eqz v0, :cond_d

    goto :goto_3

    :cond_b
    const/16 v17, 0x1

    :goto_3
    return v17

    :cond_c
    const/16 v16, 0x0

    :cond_d
    return v16
.end method

.method public final a0(Ldo1;Z)Lil2;
    .locals 7

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-interface {p1}, Ldo1;->r0()Z

    move-result v0

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LayoutCoordinates "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " is not attached!"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    invoke-static {p1}, Lj72;->T1(Ldo1;)Lj72;

    move-result-object v0

    invoke-virtual {v0}, Lj72;->H1()V

    invoke-virtual {p0, v0}, Lj72;->u1(Lj72;)Lj72;

    move-result-object v1

    iget-object v2, p0, Lj72;->E:Ln3;

    if-nez v2, :cond_2

    new-instance v2, Ln3;

    invoke-direct {v2}, Ln3;-><init>()V

    iput-object v2, p0, Lj72;->E:Ln3;

    :cond_2
    const/4 v3, 0x0

    iput v3, v2, Ln3;->b:F

    iput v3, v2, Ln3;->c:F

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v3

    const/16 v5, 0x20

    shr-long/2addr v3, v5

    long-to-int v3, v3

    int-to-float v3, v3

    iput v3, v2, Ln3;->d:F

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v3

    const-wide v5, 0xffffffffL

    and-long/2addr v3, v5

    long-to-int p1, v3

    int-to-float p1, p1

    iput p1, v2, Ln3;->e:F

    :goto_0
    if-eq v0, v1, :cond_4

    const/4 p1, 0x0

    invoke-virtual {v0, v2, p2, p1}, Lj72;->P1(Ln3;ZZ)V

    invoke-virtual {v2}, Ln3;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    sget-object p0, Lil2;->e:Lil2;

    return-object p0

    :cond_3
    iget-object v0, v0, Lj72;->t:Lj72;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_4
    invoke-virtual {p0, v1, v2, p2}, Lj72;->n1(Lj72;Ln3;Z)V

    new-instance p0, Lil2;

    iget p1, v2, Ln3;->b:F

    iget p2, v2, Ln3;->c:F

    iget v0, v2, Ln3;->d:F

    iget v1, v2, Ln3;->e:F

    invoke-direct {p0, p1, p2, v0, v1}, Lil2;-><init>(FFFF)V

    return-object p0
.end method

.method public final a1()Ldo1;
    .locals 0

    return-object p0
.end method

.method public final b0()J
    .locals 2

    iget-wide v0, p0, Lhh2;->f:J

    return-wide v0
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final c1()Z
    .locals 0

    iget-object p0, p0, Lj72;->A:Lf02;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final d(J)J
    .locals 1

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0, p1, p2}, Lj72;->f0(J)J

    move-result-wide p1

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p0

    invoke-virtual {p0, p1, p2}, Le7;->t(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d1()Lvo1;
    .locals 0

    iget-object p0, p0, Lj72;->r:Lvo1;

    return-object p0
.end method

.method public final f0(J)J
    .locals 4

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p0}, Lj72;->H1()V

    :goto_0
    if-eqz p0, :cond_3

    iget-object v0, p0, Lj72;->r:Lvo1;

    iget-object v1, v0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    if-ne p0, v1, :cond_1

    iget-boolean v1, v0, Lvo1;->f:Z

    if-nez v1, :cond_1

    invoke-static {v0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->getRectManager()Ljl2;

    move-result-object v1

    invoke-virtual {v1, v0}, Ljl2;->b(Lvo1;)J

    move-result-wide v0

    const-wide v2, 0x7fffffff7fffffffL

    invoke-static {v0, v1, v2, v3}, Ld81;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p1, p2, v0, v1}, Lbj;->U(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_1
    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_2

    check-cast v0, Lo01;

    invoke-virtual {v0}, Lo01;->b()[F

    move-result-object v1

    iget-boolean v0, v0, Lo01;->v:Z

    if-nez v0, :cond_2

    invoke-static {p1, p2, v1}, Lyz1;->b(J[F)J

    move-result-wide p1

    :cond_2
    iget-wide v0, p0, Lj72;->C:J

    invoke-static {p1, p2, v0, v1}, Lbj;->U(JJ)J

    move-result-wide p1

    iget-object p0, p0, Lj72;->t:Lj72;

    goto :goto_0

    :cond_3
    return-wide p1
.end method

.method public final g1()Lf02;
    .locals 0

    iget-object p0, p0, Lj72;->A:Lf02;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Asking for measurement result of unmeasured layout modifier"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final getLayoutDirection()Leo1;
    .locals 0

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->C:Leo1;

    return-object p0
.end method

.method public final h1()Lax1;
    .locals 0

    iget-object p0, p0, Lj72;->t:Lj72;

    return-object p0
.end method

.method public final i1()J
    .locals 2

    iget-wide v0, p0, Lj72;->C:J

    return-wide v0
.end method

.method public final l(J)J
    .locals 3

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    if-nez v0, :cond_0

    const-string v0, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    invoke-static {p0}, Lbj;->K(Ldo1;)Ldo1;

    move-result-object v0

    iget-object v1, p0, Lj72;->r:Lvo1;

    invoke-static {v1}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v1

    invoke-virtual {v1}, Le7;->C()V

    iget-object v1, v1, Le7;->g0:[F

    invoke-static {p1, p2, v1}, Lyz1;->b(J[F)J

    move-result-wide p1

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Ldo1;->f0(J)J

    move-result-wide v1

    invoke-static {p1, p2, v1, v2}, Ll82;->d(JJ)J

    move-result-wide p1

    invoke-virtual {p0, v0, p1, p2}, Lj72;->R(Ldo1;J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final m1()V
    .locals 4

    iget-wide v0, p0, Lj72;->C:J

    iget v2, p0, Lj72;->D:F

    iget-object v3, p0, Lj72;->w:Lls0;

    invoke-virtual {p0, v0, v1, v2, v3}, Lhh2;->H0(JFLls0;)V

    return-void
.end method

.method public final n1(Lj72;Ln3;Z)V
    .locals 5

    if-eq p1, p0, :cond_3

    iget-object v0, p0, Lj72;->t:Lj72;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1, p2, p3}, Lj72;->n1(Lj72;Ln3;Z)V

    :cond_0
    iget-wide v0, p0, Lj72;->C:J

    const/16 p1, 0x20

    shr-long v2, v0, p1

    long-to-int v2, v2

    iget v3, p2, Ln3;->b:F

    int-to-float v2, v2

    sub-float/2addr v3, v2

    iput v3, p2, Ln3;->b:F

    iget v3, p2, Ln3;->d:F

    sub-float/2addr v3, v2

    iput v3, p2, Ln3;->d:F

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    long-to-int v0, v0

    iget v1, p2, Ln3;->c:F

    int-to-float v0, v0

    sub-float/2addr v1, v0

    iput v1, p2, Ln3;->c:F

    iget v1, p2, Ln3;->e:F

    sub-float/2addr v1, v0

    iput v1, p2, Ln3;->e:F

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_3

    check-cast v0, Lo01;

    invoke-virtual {v0}, Lo01;->a()[F

    move-result-object v1

    iget-boolean v0, v0, Lo01;->v:Z

    const/4 v4, 0x0

    if-nez v0, :cond_2

    if-nez v1, :cond_1

    iput v4, p2, Ln3;->b:F

    iput v4, p2, Ln3;->c:F

    iput v4, p2, Ln3;->d:F

    iput v4, p2, Ln3;->e:F

    goto :goto_0

    :cond_1
    invoke-static {v1, p2}, Lyz1;->c([FLn3;)V

    :cond_2
    :goto_0
    iget-boolean v0, p0, Lj72;->v:Z

    if-eqz v0, :cond_3

    if-eqz p3, :cond_3

    iget-wide v0, p0, Lhh2;->f:J

    shr-long p0, v0, p1

    long-to-int p0, p0

    int-to-float p0, p0

    and-long/2addr v0, v2

    long-to-int p1, v0

    int-to-float p1, p1

    invoke-virtual {p2, v4, v4, p0, p1}, Ln3;->b(FFFF)V

    :cond_3
    return-void
.end method

.method public final o(J)J
    .locals 0

    invoke-virtual {p0, p1, p2}, Lj72;->f0(J)J

    move-result-wide p1

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-static {p0}, Lyo1;->a(Lvo1;)Le7;

    move-result-object p0

    invoke-virtual {p0}, Le7;->C()V

    iget-object p0, p0, Le7;->f0:[F

    invoke-static {p1, p2, p0}, Lyz1;->b(J[F)J

    move-result-wide p0

    return-wide p0
.end method

.method public final o1(Lj72;J)J
    .locals 2

    if-ne p1, p0, :cond_0

    return-wide p2

    :cond_0
    iget-object v0, p0, Lj72;->t:Lj72;

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0, p1, p2, p3}, Lj72;->o1(Lj72;J)J

    move-result-wide p1

    invoke-virtual {p0, p1, p2}, Lj72;->v1(J)J

    move-result-wide p0

    return-wide p0

    :cond_1
    invoke-virtual {p0, p2, p3}, Lj72;->v1(J)J

    move-result-wide p0

    return-wide p0
.end method

.method public final p()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lj72;->r:Lvo1;

    iget-object v1, v0, Lvo1;->I:Lf72;

    const/16 v2, 0x40

    invoke-virtual {v1, v2}, Lf72;->c(I)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    iget-object p0, v0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->e:La33;

    move-object v1, v3

    :goto_0
    if-eqz p0, :cond_9

    iget v4, p0, Lh12;->f:I

    and-int/2addr v4, v2

    if-eqz v4, :cond_8

    move-object v4, p0

    move-object v5, v3

    :cond_0
    :goto_1
    if-eqz v4, :cond_8

    instance-of v6, v4, Lkf2;

    if-eqz v6, :cond_1

    check-cast v4, Lkf2;

    iget-object v6, v0, Lvo1;->B:Lt80;

    invoke-interface {v4, v6, v1}, Lkf2;->a0(Lt80;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_4

    :cond_1
    iget v6, v4, Lh12;->f:I

    and-int/2addr v6, v2

    if-eqz v6, :cond_7

    instance-of v6, v4, Li80;

    if-eqz v6, :cond_7

    move-object v6, v4

    check-cast v6, Li80;

    iget-object v6, v6, Li80;->s:Lh12;

    const/4 v7, 0x0

    :goto_2
    const/4 v8, 0x1

    if-eqz v6, :cond_6

    iget v9, v6, Lh12;->f:I

    and-int/2addr v9, v2

    if-eqz v9, :cond_5

    add-int/lit8 v7, v7, 0x1

    if-ne v7, v8, :cond_2

    move-object v4, v6

    goto :goto_3

    :cond_2
    if-nez v5, :cond_3

    new-instance v5, Ld52;

    const/16 v8, 0x10

    new-array v8, v8, [Lh12;

    invoke-direct {v5, v8}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v4, :cond_4

    invoke-virtual {v5, v4}, Ld52;->b(Ljava/lang/Object;)V

    move-object v4, v3

    :cond_4
    invoke-virtual {v5, v6}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_3
    iget-object v6, v6, Lh12;->i:Lh12;

    goto :goto_2

    :cond_6
    if-eq v7, v8, :cond_0

    :cond_7
    :goto_4
    invoke-static {v5}, Lai;->W(Ld52;)Lh12;

    move-result-object v4

    goto :goto_1

    :cond_8
    iget-object p0, p0, Lh12;->h:Lh12;

    goto :goto_0

    :cond_9
    return-object v1

    :cond_a
    return-object v3
.end method

.method public final p1(J)J
    .locals 6

    const/16 v0, 0x20

    shr-long v1, p1, v0

    long-to-int v1, v1

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v1, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result p0

    int-to-float p0, p0

    sub-float/2addr p1, p0

    const/high16 p0, 0x40000000    # 2.0f

    div-float/2addr v1, p0

    const/4 p2, 0x0

    invoke-static {p2, v1}, Ljava/lang/Math;->max(FF)F

    move-result v1

    div-float/2addr p1, p0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v4, p0

    shl-long/2addr p1, v0

    and-long/2addr v4, v2

    or-long/2addr p1, v4

    return-wide p1
.end method

.method public final q()Ldo1;
    .locals 4

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v0

    iget-boolean v0, v0, Lh12;->q:Z

    iget-object v1, p0, Lj72;->r:Lvo1;

    if-nez v0, :cond_1

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "LayoutCoordinate operations are only valid when isAttached is true"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object v2, v1

    :goto_0
    if-eqz v2, :cond_0

    const-string v3, "\n|"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " isAttached="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvo1;->G()Z

    move-result v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, " modifier="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, v2, Lvo1;->N:Li12;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " tail="

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lz61;->b(Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0}, Lj72;->H1()V

    iget-object p0, v1, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->d:Lj72;

    iget-object p0, p0, Lj72;->t:Lj72;

    return-object p0
.end method

.method public final q1(JJ)F
    .locals 8

    invoke-virtual {p0}, Lhh2;->F0()I

    move-result v0

    int-to-float v0, v0

    const/16 v1, 0x20

    shr-long v2, p3, v1

    long-to-int v2, v2

    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v2

    cmpl-float v0, v0, v2

    const/high16 v2, 0x7f800000    # Float.POSITIVE_INFINITY

    const-wide v3, 0xffffffffL

    if-ltz v0, :cond_0

    invoke-virtual {p0}, Lhh2;->A0()I

    move-result v0

    int-to-float v0, v0

    and-long v5, p3, v3

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    cmpl-float v0, v0, v5

    if-ltz v0, :cond_0

    return v2

    :cond_0
    invoke-virtual {p0, p3, p4}, Lj72;->p1(J)J

    move-result-wide p3

    shr-long v5, p3, v1

    long-to-int v0, v5

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    and-long/2addr p3, v3

    long-to-int p3, p3

    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p3

    shr-long v5, p1, v1

    long-to-int p4, v5

    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    const/4 v5, 0x0

    cmpg-float v6, p4, v5

    if-gez v6, :cond_1

    neg-float p4, p4

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lhh2;->F0()I

    move-result v6

    int-to-float v6, v6

    sub-float/2addr p4, v6

    :goto_0
    invoke-static {v5, p4}, Ljava/lang/Math;->max(FF)F

    move-result p4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    cmpg-float p2, p1, v5

    if-gez p2, :cond_2

    neg-float p0, p1

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Lhh2;->A0()I

    move-result p0

    int-to-float p0, p0

    sub-float p0, p1, p0

    :goto_1
    invoke-static {v5, p0}, Ljava/lang/Math;->max(FF)F

    move-result p0

    invoke-static {p4}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr p1, v1

    and-long/2addr v6, v3

    or-long/2addr p1, v6

    cmpl-float p0, v0, v5

    if-gtz p0, :cond_3

    cmpl-float p0, p3, v5

    if-lez p0, :cond_4

    :cond_3
    shr-long v5, p1, v1

    long-to-int p0, v5

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p4

    cmpg-float p4, p4, v0

    if-gtz p4, :cond_4

    and-long/2addr p1, v3

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    cmpg-float p2, p2, p3

    if-gtz p2, :cond_4

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    mul-float/2addr p0, p0

    mul-float/2addr p1, p1

    add-float/2addr p1, p0

    return p1

    :cond_4
    return v2
.end method

.method public final r0()Z
    .locals 0

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object p0

    iget-boolean p0, p0, Lh12;->q:Z

    return p0
.end method

.method public final r1(Lnr;Lm01;)V
    .locals 5

    iget-object v0, p0, Lj72;->O:Lec2;

    if-eqz v0, :cond_1

    check-cast v0, Lo01;

    iget-object p0, v0, Lo01;->p:Lpr;

    invoke-virtual {v0}, Lo01;->g()V

    iget-object v1, v0, Lo01;->d:Lm01;

    iget-object v1, v1, Lm01;->a:Lr01;

    iget v1, v1, Lr01;->o:F

    const/4 v2, 0x0

    cmpl-float v1, v1, v2

    if-lez v1, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iput-boolean v1, v0, Lo01;->w:Z

    iget-object v1, p0, Lpr;->e:Lze;

    invoke-virtual {v1, p1}, Lze;->z(Lnr;)V

    iput-object p2, v1, Lze;->b:Ljava/lang/Object;

    iget-object p1, v0, Lo01;->d:Lm01;

    invoke-static {p0, p1}, Lbj;->F(Lrc0;Lm01;)V

    return-void

    :cond_1
    iget-wide v0, p0, Lj72;->C:J

    const/16 v2, 0x20

    shr-long v2, v0, v2

    long-to-int v2, v2

    int-to-float v2, v2

    const-wide v3, 0xffffffffL

    and-long/2addr v0, v3

    long-to-int v0, v0

    int-to-float v0, v0

    invoke-interface {p1, v2, v0}, Lnr;->g(FF)V

    invoke-virtual {p0, p1, p2}, Lj72;->s1(Lnr;Lm01;)V

    neg-float p0, v2

    neg-float p2, v0

    invoke-interface {p1, p0, p2}, Lnr;->g(FF)V

    return-void
.end method

.method public final s1(Lnr;Lm01;)V
    .locals 11

    const/4 v0, 0x4

    invoke-virtual {p0, v0}, Lj72;->z1(I)Lh12;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-virtual {p0, p1, p2}, Lj72;->N1(Lnr;Lm01;)V

    return-void

    :cond_0
    iget-object v2, p0, Lj72;->r:Lvo1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lyo1;->a(Lvo1;)Le7;

    move-result-object v2

    invoke-virtual {v2}, Le7;->getSharedDrawScope()Lxo1;

    move-result-object v3

    iget-wide v4, p0, Lhh2;->f:J

    invoke-static {v4, v5}, Lhe;->R(J)J

    move-result-wide v5

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    move-object v10, v2

    :goto_0
    if-eqz v1, :cond_8

    instance-of v4, v1, Lqc0;

    if-eqz v4, :cond_1

    move-object v8, v1

    check-cast v8, Lqc0;

    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    invoke-virtual/range {v3 .. v9}, Lxo1;->d(Lnr;JLj72;Lqc0;Lm01;)V

    goto :goto_4

    :cond_1
    move-object v7, p0

    move-object v4, p1

    move-object v9, p2

    iget p0, v1, Lh12;->f:I

    and-int/2addr p0, v0

    if-eqz p0, :cond_7

    instance-of p0, v1, Li80;

    if-eqz p0, :cond_7

    move-object p0, v1

    check-cast p0, Li80;

    iget-object p0, p0, Li80;->s:Lh12;

    const/4 p1, 0x0

    :goto_1
    const/4 p2, 0x1

    if-eqz p0, :cond_6

    iget v8, p0, Lh12;->f:I

    and-int/2addr v8, v0

    if-eqz v8, :cond_5

    add-int/lit8 p1, p1, 0x1

    if-ne p1, p2, :cond_2

    move-object v1, p0

    goto :goto_2

    :cond_2
    if-nez v10, :cond_3

    new-instance v10, Ld52;

    const/16 p2, 0x10

    new-array p2, p2, [Lh12;

    invoke-direct {v10, p2}, Ld52;-><init>([Ljava/lang/Object;)V

    :cond_3
    if-eqz v1, :cond_4

    invoke-virtual {v10, v1}, Ld52;->b(Ljava/lang/Object;)V

    move-object v1, v2

    :cond_4
    invoke-virtual {v10, p0}, Ld52;->b(Ljava/lang/Object;)V

    :cond_5
    :goto_2
    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_1

    :cond_6
    if-ne p1, p2, :cond_7

    :goto_3
    move-object p1, v4

    move-object p0, v7

    move-object p2, v9

    goto :goto_0

    :cond_7
    :goto_4
    invoke-static {v10}, Lai;->W(Ld52;)Lh12;

    move-result-object v1

    goto :goto_3

    :cond_8
    return-void
.end method

.method public abstract t1()V
.end method

.method public final u1(Lj72;)Lj72;
    .locals 5

    iget-object v0, p1, Lj72;->r:Lvo1;

    iget-object v1, p0, Lj72;->r:Lvo1;

    if-ne v0, v1, :cond_2

    invoke-virtual {p1}, Lj72;->y1()Lh12;

    move-result-object v0

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v1

    iget-object v2, v1, Lh12;->d:Lh12;

    iget-boolean v2, v2, Lh12;->q:Z

    if-nez v2, :cond_0

    const-string v2, "visitLocalAncestors called on an unattached node"

    invoke-static {v2}, Lz61;->b(Ljava/lang/String;)V

    :cond_0
    iget-object v1, v1, Lh12;->d:Lh12;

    :cond_1
    iget-object v1, v1, Lh12;->h:Lh12;

    if-eqz v1, :cond_7

    iget v2, v1, Lh12;->f:I

    and-int/lit8 v2, v2, 0x2

    if-eqz v2, :cond_1

    if-ne v1, v0, :cond_1

    goto :goto_2

    :cond_2
    :goto_0
    iget v2, v0, Lvo1;->s:I

    iget v3, v1, Lvo1;->s:I

    if-le v2, v3, :cond_3

    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_3
    move-object v2, v1

    :goto_1
    iget v3, v2, Lvo1;->s:I

    iget v4, v0, Lvo1;->s:I

    if-le v3, v4, :cond_4

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1

    :cond_4
    if-eq v0, v2, :cond_6

    invoke-virtual {v0}, Lvo1;->u()Lvo1;

    move-result-object v0

    invoke-virtual {v2}, Lvo1;->u()Lvo1;

    move-result-object v2

    if-eqz v0, :cond_5

    if-nez v2, :cond_4

    :cond_5
    const-string p0, "layouts are not part of the same hierarchy"

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_6
    if-ne v2, v1, :cond_8

    :cond_7
    return-object p0

    :cond_8
    iget-object p0, p1, Lj72;->r:Lvo1;

    if-ne v0, p0, :cond_9

    :goto_2
    return-object p1

    :cond_9
    iget-object p0, v0, Lvo1;->I:Lf72;

    iget-object p0, p0, Lf72;->c:Lf71;

    return-object p0
.end method

.method public final v1(J)J
    .locals 6

    iget-wide v0, p0, Lj72;->C:J

    const/16 v2, 0x20

    shr-long v3, p1, v2

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    shr-long v4, v0, v2

    long-to-int v4, v4

    int-to-float v4, v4

    sub-float/2addr v3, v4

    const-wide v4, 0xffffffffL

    and-long/2addr p1, v4

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    and-long/2addr v0, v4

    long-to-int p2, v0

    int-to-float p2, p2

    sub-float/2addr p1, p2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p2

    int-to-long v0, p2

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p1

    int-to-long p1, p1

    shl-long/2addr v0, v2

    and-long/2addr p1, v4

    or-long/2addr v0, p1

    iget-object p0, p0, Lj72;->O:Lec2;

    if-eqz p0, :cond_1

    check-cast p0, Lo01;

    invoke-virtual {p0}, Lo01;->a()[F

    move-result-object p1

    if-nez p1, :cond_0

    const-wide p0, 0x7f8000007f800000L    # 1.404448428688076E306

    return-wide p0

    :cond_0
    iget-boolean p0, p0, Lo01;->v:Z

    if-nez p0, :cond_1

    invoke-static {v0, v1, p1}, Lyz1;->b(J[F)J

    move-result-wide p0

    return-wide p0

    :cond_1
    return-wide v0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->B:Lt80;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method

.method public abstract w1()Lcx1;
.end method

.method public final x1()J
    .locals 3

    iget-object v0, p0, Lj72;->x:Lt80;

    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->D:Lce3;

    invoke-interface {p0}, Lce3;->h()J

    move-result-wide v1

    invoke-interface {v0, v1, v2}, Lt80;->C0(J)J

    move-result-wide v0

    return-wide v0
.end method

.method public abstract y1()Lh12;
.end method

.method public final z1(I)Lh12;
    .locals 2

    invoke-static {p1}, Lk72;->g(I)Z

    move-result v0

    invoke-virtual {p0}, Lj72;->y1()Lh12;

    move-result-object v1

    if-nez v0, :cond_0

    iget-object v1, v1, Lh12;->h:Lh12;

    if-eqz v1, :cond_2

    :cond_0
    invoke-virtual {p0, v0}, Lj72;->A1(Z)Lh12;

    move-result-object p0

    :goto_0
    if-eqz p0, :cond_2

    iget v0, p0, Lh12;->g:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_2

    iget v0, p0, Lh12;->f:I

    and-int/2addr v0, p1

    if-eqz v0, :cond_1

    return-object p0

    :cond_1
    if-eq p0, v1, :cond_2

    iget-object p0, p0, Lh12;->i:Lh12;

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    return-object p0
.end method
