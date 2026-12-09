.class public final Lf71;
.super Lj72;


# static fields
.field public static final W:Lq9;


# instance fields
.field public final U:La33;

.field public V:Le71;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    invoke-static {}, Lc91;->c()Lq9;

    move-result-object v0

    sget v1, Lkz;->h:I

    sget-wide v1, Lkz;->d:J

    invoke-virtual {v0, v1, v2}, Lq9;->e(J)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-virtual {v0, v1}, Lq9;->l(F)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lq9;->m(I)V

    sput-object v0, Lf71;->W:Lq9;

    return-void
.end method

.method public constructor <init>(Lvo1;)V
    .locals 2

    invoke-direct {p0, p1}, Lj72;-><init>(Lvo1;)V

    new-instance v0, La33;

    invoke-direct {v0}, Lh12;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lh12;->g:I

    iput-object v0, p0, Lf71;->U:La33;

    iput-object p0, v0, Lh12;->k:Lj72;

    iget-object p1, p1, Lvo1;->k:Lvo1;

    if-eqz p1, :cond_0

    new-instance p1, Le71;

    invoke-direct {p1, p0}, Lcx1;-><init>(Lj72;)V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lf71;->V:Le71;

    return-void
.end method


# virtual methods
.method public final E1(Lh72;JLc31;IZ)V
    .locals 11

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-interface {p1, v0}, Lh72;->i(Lvo1;)Z

    move-result v1

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_1

    invoke-virtual {p0, p2, p3}, Lj72;->Z1(J)Z

    move-result v1

    move/from16 v9, p5

    if-eqz v1, :cond_0

    move/from16 v10, p6

    :goto_0
    move v3, v2

    goto :goto_1

    :cond_0
    if-ne v9, v2, :cond_2

    invoke-virtual {p0}, Lj72;->x1()J

    move-result-wide v4

    invoke-virtual {p0, p2, p3, v4, v5}, Lj72;->q1(JJ)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    const v1, 0x7fffffff

    and-int/2addr p0, v1

    const/high16 v1, 0x7f800000    # Float.POSITIVE_INFINITY

    if-ge p0, v1, :cond_2

    move v10, v3

    goto :goto_0

    :cond_1
    move/from16 v9, p5

    :cond_2
    move/from16 v10, p6

    :goto_1
    if-eqz v3, :cond_5

    iget p0, p4, Lc31;->f:I

    invoke-virtual {v0}, Lvo1;->x()Ld52;

    move-result-object v0

    iget-object v1, v0, Ld52;->d:[Ljava/lang/Object;

    iget v0, v0, Ld52;->f:I

    sub-int/2addr v0, v2

    :goto_2
    if-ltz v0, :cond_4

    aget-object v2, v1, v0

    move-object v5, v2

    check-cast v5, Lvo1;

    invoke-virtual {v5}, Lvo1;->H()Z

    move-result v2

    if-eqz v2, :cond_3

    move-object v4, p1

    move-wide v6, p2

    move-object v8, p4

    invoke-interface/range {v4 .. v10}, Lh72;->e(Lvo1;JLc31;IZ)V

    invoke-virtual {p4}, Lc31;->a()J

    move-result-wide v2

    invoke-static {v2, v3}, Lsh;->C(J)F

    move-result v6

    const/4 v7, 0x0

    cmpg-float v6, v6, v7

    if-gez v6, :cond_3

    invoke-static {v2, v3}, Lsh;->K(J)Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-static {v2, v3}, Lsh;->J(J)Z

    move-result v2

    if-nez v2, :cond_3

    invoke-interface {p1, p4, v5}, Lh72;->g(Lc31;Lvo1;)Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    add-int/lit8 v0, v0, -0x1

    move/from16 v9, p5

    goto :goto_2

    :cond_4
    iput p0, p4, Lc31;->f:I

    :cond_5
    return-void
.end method

.method public final H0(JFLls0;)V
    .locals 0

    invoke-virtual {p0, p1, p2, p3, p4}, Lj72;->O1(JFLls0;)V

    iget-boolean p1, p0, Lax1;->m:Z

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    invoke-virtual {p0}, Ld02;->X0()V

    return-void
.end method

.method public final O0(Lh4;)I
    .locals 4

    iget-object v0, p0, Lf71;->V:Le71;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Le71;->O0(Lh4;)I

    move-result p0

    return p0

    :cond_0
    iget-object p0, p0, Lj72;->r:Lvo1;

    iget-object p0, p0, Lvo1;->J:Lzo1;

    iget-object p0, p0, Lzo1;->p:Ld02;

    iget-object v0, p0, Ld02;->A:Lwo1;

    iget-boolean v1, p0, Ld02;->p:Z

    const/4 v2, 0x1

    if-nez v1, :cond_2

    iget-object v1, p0, Ld02;->i:Lzo1;

    iget-object v1, v1, Lzo1;->d:Lro1;

    sget-object v3, Lro1;->d:Lro1;

    if-ne v1, v3, :cond_1

    iput-boolean v2, v0, Lwo1;->f:Z

    iget-boolean v1, v0, Lwo1;->b:Z

    if-eqz v1, :cond_2

    iput-boolean v2, p0, Ld02;->y:Z

    iput-boolean v2, p0, Ld02;->z:Z

    goto :goto_0

    :cond_1
    iput-boolean v2, v0, Lwo1;->g:Z

    :cond_2
    :goto_0
    invoke-virtual {p0}, Ld02;->x()Lf71;

    move-result-object v1

    iget-boolean v3, v1, Lax1;->n:Z

    iput-boolean v2, v1, Lax1;->n:Z

    invoke-virtual {p0}, Ld02;->z()V

    iput-boolean v3, v1, Lax1;->n:Z

    iget-object p0, v0, Lwo1;->i:Ljava/util/HashMap;

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_3
    const/high16 p0, -0x80000000

    return p0
.end method

.method public final f(J)Lhh2;
    .locals 6

    invoke-virtual {p0, p1, p2}, Lhh2;->M0(J)V

    iget-object v0, p0, Lj72;->r:Lvo1;

    invoke-virtual {v0}, Lvo1;->y()Ld52;

    move-result-object v1

    iget-object v2, v1, Ld52;->d:[Ljava/lang/Object;

    iget v1, v1, Ld52;->f:I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aget-object v4, v2, v3

    check-cast v4, Lvo1;

    iget-object v4, v4, Lvo1;->J:Lzo1;

    iget-object v4, v4, Lzo1;->p:Ld02;

    sget-object v5, Lto1;->f:Lto1;

    iput-object v5, v4, Ld02;->o:Lto1;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lvo1;->z:Le02;

    invoke-virtual {v0}, Lvo1;->m()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, p0, v0, p1, p2}, Le02;->c(Lg02;Ljava/util/List;J)Lf02;

    move-result-object p1

    invoke-virtual {p0, p1}, Lj72;->R1(Lf02;)V

    invoke-virtual {p0}, Lj72;->I1()V

    return-object p0
.end method

.method public final g(I)I
    .locals 2

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->a(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final h0(I)I
    .locals 2

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->e(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final t1()V
    .locals 1

    iget-object v0, p0, Lf71;->V:Le71;

    if-nez v0, :cond_0

    new-instance v0, Le71;

    invoke-direct {v0, p0}, Lcx1;-><init>(Lj72;)V

    iput-object v0, p0, Lf71;->V:Le71;

    :cond_0
    return-void
.end method

.method public final u0(I)I
    .locals 2

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->b(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final w1()Lcx1;
    .locals 0

    iget-object p0, p0, Lf71;->V:Le71;

    return-object p0
.end method

.method public final x0(I)I
    .locals 2

    iget-object p0, p0, Lj72;->r:Lvo1;

    invoke-virtual {p0}, Lvo1;->t()Lh71;

    move-result-object p0

    invoke-virtual {p0}, Lh71;->t()Le02;

    move-result-object v0

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Lvo1;

    iget-object v1, p0, Lvo1;->I:Lf72;

    iget-object v1, v1, Lf72;->d:Lj72;

    invoke-virtual {p0}, Lvo1;->m()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Le02;->d(Lv81;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final y1()Lh12;
    .locals 0

    iget-object p0, p0, Lf71;->U:La33;

    return-object p0
.end method
