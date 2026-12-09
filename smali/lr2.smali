.class public final Llr2;
.super Ljava/lang/Object;


# instance fields
.field public a:Ler2;

.field public b:Lbc2;

.field public c:Lyn0;

.field public d:Lhb2;

.field public e:Z

.field public f:Lv62;

.field public final g:Ldr2;

.field public final h:Lzq2;

.field public i:Z

.field public j:B

.field public k:Loq2;

.field public final l:Ljr2;

.field public final m:Lzr1;


# direct methods
.method public constructor <init>(Ler2;Lbc2;Lyn0;Lhb2;ZLv62;Ldr2;Lzq2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llr2;->a:Ler2;

    iput-object p2, p0, Llr2;->b:Lbc2;

    iput-object p3, p0, Llr2;->c:Lyn0;

    iput-object p4, p0, Llr2;->d:Lhb2;

    iput-boolean p5, p0, Llr2;->e:Z

    iput-object p6, p0, Llr2;->f:Lv62;

    iput-object p7, p0, Llr2;->g:Ldr2;

    iput-object p8, p0, Llr2;->h:Lzq2;

    const/4 p1, 0x1

    iput-byte p1, p0, Llr2;->j:B

    sget-object p1, Lwq2;->b:Luq2;

    iput-object p1, p0, Llr2;->k:Loq2;

    new-instance p1, Ljr2;

    invoke-direct {p1, p0}, Ljr2;-><init>(Llr2;)V

    iput-object p1, p0, Llr2;->l:Ljr2;

    new-instance p1, Lzr1;

    const/16 p2, 0xa

    invoke-direct {p1, p0, p2}, Lzr1;-><init>(Ljava/lang/Object;B)V

    iput-object p1, p0, Llr2;->m:Lzr1;

    return-void
.end method


# virtual methods
.method public final a(JLr40;)Ljava/lang/Object;
    .locals 10

    instance-of v0, p3, Lgr2;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lgr2;

    iget v1, v0, Lgr2;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lgr2;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lgr2;

    invoke-direct {v0, p0, p3}, Lgr2;-><init>(Llr2;Lr40;)V

    :goto_0
    iget-object p3, v0, Lgr2;->h:Ljava/lang/Object;

    iget v1, v0, Lgr2;->j:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    iget-object p1, v0, Lgr2;->g:Lnl2;

    :try_start_0
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v5, p0

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object p1, v0

    move-object v5, p0

    goto :goto_3

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v6, Lnl2;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v6, Lnl2;->d:J

    iput-boolean v3, p0, Llr2;->i:Z

    :try_start_1
    sget-object p3, Lf52;->d:Lf52;

    new-instance v4, Lir2;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const/4 v9, 0x0

    move-object v5, p0

    move-wide v7, p1

    :try_start_2
    invoke-direct/range {v4 .. v9}, Lir2;-><init>(Llr2;Lnl2;JLq40;)V

    iput-object v6, v0, Lgr2;->g:Lnl2;

    iput v3, v0, Lgr2;->j:I

    invoke-virtual {v5, p3, v4, v0}, Llr2;->f(Lf52;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_3

    return-object p1

    :cond_3
    move-object p1, v6

    :goto_1
    iput-boolean v2, v5, Llr2;->i:Z

    iget-wide p0, p1, Lnl2;->d:J

    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(J)V

    return-object p2

    :catchall_1
    move-exception v0

    :goto_2
    move-object p1, v0

    goto :goto_3

    :catchall_2
    move-exception v0

    move-object v5, p0

    goto :goto_2

    :goto_3
    iput-boolean v2, v5, Llr2;->i:Z

    throw p1
.end method

.method public final b(JZLh23;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Ldc3;->a:Ldc3;

    if-eqz p3, :cond_0

    iget-object p3, p0, Llr2;->c:Lyn0;

    sget-object v1, Lwq2;->a:Lmp2;

    instance-of p3, p3, Lf70;

    if-nez p3, :cond_4

    :cond_0
    iget-object p3, p0, Llr2;->d:Lhb2;

    sget-object v1, Lhb2;->e:Lhb2;

    const/4 v2, 0x0

    if-ne p3, v1, :cond_1

    const/4 p3, 0x1

    :goto_0
    invoke-static {v2, v2, p3, p1, p2}, Lid3;->a(FFIJ)J

    move-result-wide p1

    goto :goto_1

    :cond_1
    const/4 p3, 0x2

    goto :goto_0

    :goto_1
    new-instance p3, Lkr2;

    const/4 v1, 0x0

    invoke-direct {p3, p0, v1}, Lkr2;-><init>(Llr2;Lq40;)V

    iget-object v1, p0, Llr2;->b:Lbc2;

    sget-object v2, Lw50;->d:Lw50;

    if-eqz v1, :cond_3

    iget-object v3, p0, Llr2;->a:Ler2;

    invoke-interface {v3}, Ler2;->c()Z

    move-result v3

    if-nez v3, :cond_2

    iget-object p0, p0, Llr2;->a:Ler2;

    invoke-interface {p0}, Ler2;->a()Z

    move-result p0

    if-eqz p0, :cond_3

    :cond_2
    invoke-interface {v1, p1, p2, p3, p4}, Lbc2;->d(JLkr2;Lr40;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_3
    new-instance p0, Lkr2;

    iget-object p3, p3, Lkr2;->k:Llr2;

    invoke-direct {p0, p3, p4}, Lkr2;-><init>(Llr2;Lq40;)V

    iput-wide p1, p0, Lkr2;->j:J

    invoke-virtual {p0, v0}, Lkr2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v2, :cond_4

    return-object p0

    :cond_4
    return-object v0
.end method

.method public final c(Loq2;JI)J
    .locals 11

    iget-object v0, p0, Llr2;->f:Lv62;

    invoke-virtual {v0, p2, p3, p4}, Lv62;->d(JI)J

    move-result-wide v0

    invoke-static {p2, p3, v0, v1}, Ll82;->d(JJ)J

    move-result-wide p2

    iget-object v2, p0, Llr2;->d:Lhb2;

    sget-object v3, Lhb2;->e:Lhb2;

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-ne v2, v3, :cond_0

    invoke-static {v5, v4, p2, p3}, Ll82;->a(FIJ)J

    move-result-wide v2

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    invoke-static {v5, v2, p2, p3}, Ll82;->a(FIJ)J

    move-result-wide v2

    :goto_0
    invoke-virtual {p0, v2, v3}, Llr2;->e(J)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Llr2;->g(J)F

    move-result v2

    invoke-interface {p1, v2}, Loq2;->a(F)F

    move-result p1

    invoke-virtual {p0, p1}, Llr2;->h(F)J

    move-result-wide v2

    invoke-virtual {p0, v2, v3}, Llr2;->e(J)J

    move-result-wide v6

    iget-object p1, p0, Llr2;->g:Ldr2;

    iget-boolean v2, p1, Lh12;->q:Z

    if-eqz v2, :cond_2

    invoke-static {p1}, Lai;->e0(Lh80;)Le7;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    :try_start_0
    sget-object v2, Le7;->T0:Ljava/lang/reflect/Method;

    const/4 v3, 0x0

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-string v5, "dispatchOnScrollChanged"

    invoke-virtual {v2, v5, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    sput-object v2, Le7;->T0:Ljava/lang/reflect/Method;

    :cond_1
    invoke-virtual {v2, p1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_2
    invoke-static {p2, p3, v6, v7}, Ll82;->d(JJ)J

    move-result-wide v8

    iget-object v5, p0, Llr2;->f:Lv62;

    move v10, p4

    invoke-virtual/range {v5 .. v10}, Lv62;->b(JJI)J

    move-result-wide p0

    invoke-static {v0, v1, v6, v7}, Ll82;->e(JJ)J

    move-result-wide p2

    invoke-static {p2, p3, p0, p1}, Ll82;->e(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final d(F)F
    .locals 0

    iget-boolean p0, p0, Llr2;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    mul-float/2addr p1, p0

    :cond_0
    return p1
.end method

.method public final e(J)J
    .locals 0

    iget-boolean p0, p0, Llr2;->e:Z

    if-eqz p0, :cond_0

    const/high16 p0, -0x40800000    # -1.0f

    invoke-static {p0, p1, p2}, Ll82;->f(FJ)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide p1
.end method

.method public final f(Lf52;Lps0;Lr40;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Llr2;->a:Ler2;

    new-instance v1, Le0;

    const/4 v2, 0x0

    const/16 v3, 0x1b

    invoke-direct {v1, p0, p2, v2, v3}, Le0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-interface {v0, p1, v1, p3}, Ler2;->e(Lf52;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final g(J)F
    .locals 2

    iget-object p0, p0, Llr2;->d:Lhb2;

    sget-object v0, Lhb2;->e:Lhb2;

    if-ne p0, v0, :cond_0

    const/16 p0, 0x20

    shr-long/2addr p1, p0

    :goto_0
    long-to-int p0, p1

    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    const-wide v0, 0xffffffffL

    and-long/2addr p1, v0

    goto :goto_0
.end method

.method public final h(F)J
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p1, v0

    if-nez v0, :cond_0

    const-wide/16 p0, 0x0

    return-wide p0

    :cond_0
    iget-object p0, p0, Llr2;->d:Lhb2;

    sget-object v0, Lhb2;->e:Lhb2;

    if-ne p0, v0, :cond_1

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const/16 v0, 0x20

    shl-long/2addr p0, v0

    return-wide p0

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    const-wide v0, 0xffffffffL

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public final i(J)F
    .locals 5

    const-wide v0, 0xffffffffL

    and-long/2addr v0, p1

    long-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    move-result v1

    const/16 v2, 0x20

    shr-long/2addr p1, v2

    long-to-int p1, p1

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p2

    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    move-result p2

    float-to-double v1, v1

    float-to-double v3, p2

    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->atan2(DD)D

    move-result-wide v1

    double-to-float p2, v1

    float-to-double v1, p2

    const-wide v3, 0x3fe921fb54442d18L    # 0.7853981633974483

    cmpl-double p2, v1, v3

    iget-object p0, p0, Llr2;->d:Lhb2;

    const/4 v1, 0x0

    if-ltz p2, :cond_1

    sget-object p1, Lhb2;->d:Lhb2;

    if-ne p0, p1, :cond_0

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_0
    return v1

    :cond_1
    sget-object p2, Lhb2;->e:Lhb2;

    if-ne p0, p2, :cond_2

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p0

    return p0

    :cond_2
    return v1
.end method
