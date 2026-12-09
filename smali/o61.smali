.class public final Lo61;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lub0;

.field public b:Lj61;

.field public c:Lm61;

.field public d:Ll61;

.field public e:Lk61;

.field public f:Lhe;

.field public g:Lld3;

.field public h:J

.field public i:Lb93;

.field public final j:Lzh;

.field public final k:Lzh;

.field public l:J


# direct methods
.method public constructor <init>(Lub0;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lo61;->a:Lub0;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lo61;->h:J

    new-instance p1, Lzh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lp42;

    invoke-direct {v0}, Lp42;-><init>()V

    iput-object v0, p1, Lzh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lo61;->j:Lzh;

    new-instance p1, Lzh;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lh42;

    invoke-direct {v0}, Lh42;-><init>()V

    iput-object v0, p1, Lzh;->b:Ljava/lang/Object;

    iput-object p1, p0, Lo61;->k:Lzh;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo61;->l:J

    return-void
.end method

.method public static c(Lo61;Lh61;JJI)V
    .locals 4

    and-int/lit8 p6, p6, 0x4

    if-eqz p6, :cond_0

    const-wide/16 p4, 0x0

    :cond_0
    iget-object p6, p0, Lo61;->a:Lub0;

    iget-object v0, p0, Lo61;->d:Ll61;

    const/4 v1, 0x0

    if-nez v0, :cond_1

    new-instance v0, Ll61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    iput-object v2, v0, Ll61;->b:Lh61;

    const-wide v2, 0x7fffffffffffffffL

    iput-wide v2, v0, Ll61;->c:J

    iput-boolean v1, v0, Ll61;->d:Z

    iput-object v0, p0, Lo61;->d:Ll61;

    :cond_1
    iput-object p1, v0, Ll61;->b:Lh61;

    iput-wide p2, v0, Ll61;->c:J

    iget-object p1, p0, Lo61;->i:Lb93;

    iget-object p2, p6, Lub0;->t:Lhb2;

    if-nez p1, :cond_2

    new-instance p1, Lb93;

    invoke-direct {p1, p2}, Lb93;-><init>(Lhb2;)V

    iput-object p1, p0, Lo61;->i:Lb93;

    goto :goto_0

    :cond_2
    iput-object p2, p1, Lb93;->a:Lhb2;

    iput-wide p4, p1, Lb93;->b:J

    :goto_0
    iput-boolean v1, v0, Ll61;->d:Z

    iput-object v0, p0, Lo61;->f:Lhe;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, Lo61;->b:Lj61;

    const/4 v1, 0x0

    sget-object v2, Li61;->f:Li61;

    if-nez v0, :cond_0

    new-instance v0, Lj61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lj61;->b:Li61;

    iput-boolean v1, v0, Lj61;->c:Z

    iput-object v0, p0, Lo61;->b:Lj61;

    :cond_0
    iput-object v2, v0, Lj61;->b:Li61;

    iput-boolean v1, v0, Lj61;->c:Z

    iput-object v0, p0, Lo61;->f:Lhe;

    return-void
.end method

.method public final b(Lh61;JLb93;)V
    .locals 3

    iget-object v0, p0, Lo61;->e:Lk61;

    if-nez v0, :cond_0

    new-instance v0, Lk61;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v0, Lk61;->b:Lh61;

    const-wide v1, 0x7fffffffffffffffL

    iput-wide v1, v0, Lk61;->c:J

    iput-object v0, p0, Lo61;->e:Lk61;

    :cond_0
    iput-object p1, v0, Lk61;->b:Lh61;

    iput-wide p2, v0, Lk61;->c:J

    const-wide/16 p1, 0x0

    iput-wide p1, p4, Lb93;->b:J

    iput-object v0, p0, Lo61;->f:Lhe;

    return-void
.end method

.method public final d()Lld3;
    .locals 0

    iget-object p0, p0, Lo61;->g:Lld3;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "Velocity Tracker not initialized."

    invoke-static {p0}, Lji;->q(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Lh61;Lg61;J)V
    .locals 16

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v3, v0, Lo61;->a:Lub0;

    invoke-static {v3}, Lai;->c0(Lh80;)Lj72;

    move-result-object v4

    const-wide/16 v5, 0x0

    invoke-virtual {v4, v5, v6}, Lj72;->d(J)J

    move-result-wide v4

    iget-wide v6, v0, Lo61;->h:J

    const-wide v8, 0x7fc000007fc00000L    # 2.247117487993712E307

    invoke-static {v6, v7, v8, v9}, Ll82;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lo61;->h:J

    invoke-static {v4, v5, v6, v7}, Ll82;->b(JJ)Z

    move-result v6

    if-nez v6, :cond_0

    iget-wide v6, v0, Lo61;->h:J

    invoke-static {v4, v5, v6, v7}, Ll82;->d(JJ)J

    move-result-wide v6

    iget-wide v8, v0, Lo61;->l:J

    invoke-static {v8, v9, v6, v7}, Ll82;->e(JJ)J

    move-result-wide v6

    iput-wide v6, v0, Lo61;->l:J

    :cond_0
    iput-wide v4, v0, Lo61;->h:J

    iget-object v4, v3, Lub0;->t:Lhb2;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v5, Lec0;->a:Ldc0;

    sget-object v5, Lhb2;->d:Lhb2;

    const/16 v6, 0x20

    const-wide v7, 0xffffffffL

    if-ne v4, v5, :cond_1

    and-long v4, v1, v7

    :goto_0
    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    goto :goto_1

    :cond_1
    shr-long v4, v1, v6

    goto :goto_0

    :goto_1
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    cmpl-float v4, v4, v5

    if-lez v4, :cond_7

    invoke-virtual {v0}, Lo61;->d()Lld3;

    move-result-object v9

    iget-object v11, v3, Lub0;->t:Lhb2;

    iget-object v13, v0, Lo61;->j:Lzh;

    iget-wide v14, v0, Lo61;->l:J

    move-object/from16 v10, p1

    move-object/from16 v12, p2

    invoke-static/range {v9 .. v15}, Loh;->i(Lld3;Lh61;Lhb2;Lg61;Lzh;J)V

    new-instance v4, Lab0;

    iget-object v0, v0, Lo61;->k:Lzh;

    iget-object v5, v0, Lzh;->b:Ljava/lang/Object;

    check-cast v5, Lh42;

    iget v9, v5, Lh42;->b:I

    const/4 v10, 0x3

    if-ne v9, v10, :cond_3

    iget v11, v0, Lzh;->a:I

    add-int/lit8 v12, v11, 0x1

    iput v12, v0, Lzh;->a:I

    if-ltz v11, :cond_2

    if-ge v11, v9, :cond_2

    iget-object v9, v5, Lh42;->a:[J

    aget-wide v12, v9, v11

    aput-wide v1, v9, v11

    goto :goto_2

    :cond_2
    const-string v0, "Index must be between 0 and size"

    invoke-static {v0}, Lji;->n(Ljava/lang/String;)V

    return-void

    :cond_3
    invoke-virtual {v5, v1, v2}, Lh42;->a(J)V

    :goto_2
    iget v1, v0, Lzh;->a:I

    const/4 v2, 0x0

    if-ne v1, v10, :cond_4

    iput v2, v0, Lzh;->a:I

    :cond_4
    iget-object v0, v5, Lh42;->a:[J

    iget v1, v5, Lh42;->b:I

    const/4 v9, 0x0

    move v10, v2

    move v11, v9

    :goto_3
    if-ge v10, v1, :cond_5

    aget-wide v12, v0, v10

    shr-long/2addr v12, v6

    long-to-int v12, v12

    invoke-static {v12}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v12

    add-float/2addr v11, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_5
    iget v0, v5, Lh42;->b:I

    int-to-float v1, v0

    div-float/2addr v11, v1

    iget-object v1, v5, Lh42;->a:[J

    :goto_4
    if-ge v2, v0, :cond_6

    aget-wide v12, v1, v2

    and-long/2addr v12, v7

    long-to-int v10, v12

    invoke-static {v10}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v10

    add-float/2addr v9, v10

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_6
    iget v0, v5, Lh42;->b:I

    int-to-float v0, v0

    div-float/2addr v9, v0

    invoke-static {v11}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v9, v2

    shl-long/2addr v0, v6

    and-long/2addr v9, v7

    or-long/2addr v0, v9

    const/4 v2, 0x1

    invoke-direct {v4, v0, v1, v2}, Lab0;-><init>(JZ)V

    invoke-virtual {v3, v4}, Lub0;->A1(Ldb0;)V

    :cond_7
    return-void
.end method

.method public final f(Lh61;Lh61;Lg61;J)V
    .locals 10

    iget-object v0, p0, Lo61;->g:Lld3;

    if-nez v0, :cond_0

    new-instance v0, Lld3;

    invoke-direct {v0}, Lld3;-><init>()V

    iput-object v0, p0, Lo61;->g:Lld3;

    :cond_0
    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lo61;->l:J

    invoke-virtual {p0}, Lo61;->d()Lld3;

    move-result-object v2

    iget-object v9, p0, Lo61;->a:Lub0;

    iget-object v4, v9, Lub0;->t:Lhb2;

    iget-object v6, p0, Lo61;->j:Lzh;

    iget-wide v7, p0, Lo61;->l:J

    move-object v3, p1

    move-object v5, p3

    invoke-static/range {v2 .. v8}, Loh;->i(Lld3;Lh61;Lhb2;Lg61;Lzh;J)V

    iget-object p1, v9, Lub0;->t:Lhb2;

    invoke-static {p2, p1, v5}, Loh;->V(Lh61;Lhb2;Lg61;)J

    move-result-wide p1

    invoke-static {p1, p2, p4, p5}, Ll82;->d(JJ)J

    move-result-wide p1

    iget-object p3, v9, Lub0;->u:Lls0;

    new-instance p4, Lvi2;

    const/4 p5, 0x1

    invoke-direct {p4, p5}, Lvi2;-><init>(I)V

    invoke-interface {p3, p4}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_1

    invoke-static {v9}, Lai;->c0(Lh80;)Lj72;

    move-result-object p3

    invoke-virtual {p3, v0, v1}, Lj72;->d(J)J

    move-result-wide p3

    iput-wide p3, p0, Lo61;->h:J

    new-instance p3, Lbb0;

    invoke-direct {p3, p1, p2}, Lbb0;-><init>(J)V

    invoke-virtual {v9, p3}, Lub0;->A1(Ldb0;)V

    :cond_1
    iget-object p0, p0, Lo61;->k:Lzh;

    const/4 p1, 0x0

    iput p1, p0, Lzh;->a:I

    iget-object p0, p0, Lzh;->b:Ljava/lang/Object;

    check-cast p0, Lh42;

    iput p1, p0, Lh42;->b:I

    return-void
.end method
