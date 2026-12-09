.class public abstract Ltp;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:F

.field public static final d:Llc2;

.field public static final e:Llc2;

.field public static final f:F

.field public static final g:F

.field public static final h:F

.field public static final i:F

.field public static final j:F

.field public static final k:F


# direct methods
.method static constructor <clinit>()V
    .locals 7

    sget v0, Ldj3;->h:F

    sput v0, Ltp;->a:F

    sget v0, Ldj3;->k:F

    sput v0, Ltp;->b:F

    const/high16 v0, 0x41000000    # 8.0f

    sput v0, Ltp;->c:F

    new-instance v1, Llc2;

    sget v2, Lai;->a:F

    sget v3, Lai;->b:F

    invoke-direct {v1, v2, v0, v3, v0}, Llc2;-><init>(FFFF)V

    sput-object v1, Ltp;->d:Llc2;

    const/4 v1, 0x0

    cmpl-float v2, v3, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    move v2, v3

    :goto_0
    const-string v5, "Padding must be non-negative"

    if-nez v2, :cond_1

    invoke-static {v5}, Lx61;->a(Ljava/lang/String;)V

    :cond_1
    new-instance v2, Llc2;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-direct {v2, v6, v0, v6, v0}, Llc2;-><init>(FFFF)V

    sput-object v2, Ltp;->e:Llc2;

    cmpl-float v2, v0, v1

    if-ltz v2, :cond_2

    move v2, v4

    goto :goto_1

    :cond_2
    move v2, v3

    :goto_1
    cmpl-float v0, v0, v1

    if-ltz v0, :cond_3

    move v3, v4

    :cond_3
    and-int/2addr v2, v3

    if-nez v2, :cond_4

    invoke-static {v5}, Lx61;->a(Ljava/lang/String;)V

    :cond_4
    const/high16 v0, 0x42680000    # 58.0f

    sput v0, Ltp;->f:F

    const/high16 v0, 0x42200000    # 40.0f

    sput v0, Ltp;->g:F

    const/high16 v0, 0x42000000    # 32.0f

    sput v0, Ltp;->h:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Ltp;->i:F

    const/high16 v0, 0x42c00000    # 96.0f

    sput v0, Ltp;->j:F

    const/high16 v0, 0x43080000    # 136.0f

    sput v0, Ltp;->k:F

    return-void
.end method

.method public static a(Lmt0;)Lsp;
    .locals 1

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p0, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lrz;

    invoke-static {p0}, Ltp;->g(Lrz;)Lsp;

    move-result-object p0

    return-object p0
.end method

.method public static b(JJLmt0;)Lsp;
    .locals 9

    sget-wide v5, Lkz;->g:J

    sget-object v0, Ltz;->a:Lfd0;

    invoke-virtual {p4, v0}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lrz;

    invoke-static {p4}, Ltp;->g(Lrz;)Lsp;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    move-wide v3, p2

    invoke-virtual/range {v0 .. v8}, Lsp;->a(JJJJ)Lsp;

    move-result-object p0

    return-object p0
.end method

.method public static c()Lxp;
    .locals 2

    sget v0, Ldj3;->E:F

    new-instance v1, Lxp;

    invoke-direct {v1, v0}, Lxp;-><init>(F)V

    return-object v1
.end method

.method public static d(F)Llc2;
    .locals 3

    sget v0, Ltp;->g:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_0

    new-instance p0, Llc2;

    const/high16 v0, 0x41400000    # 12.0f

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-direct {p0, v0, v1, v0, v1}, Llc2;-><init>(FFFF)V

    return-object p0

    :cond_0
    sget v0, Ltp;->i:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_1

    new-instance p0, Llc2;

    sget v0, Ltp;->a:F

    sget v1, Ltp;->c:F

    sget v2, Ltp;->b:F

    invoke-direct {p0, v0, v1, v2, v1}, Llc2;-><init>(FFFF)V

    return-object p0

    :cond_1
    sget v0, Ltp;->j:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result v0

    if-gez v0, :cond_2

    sget p0, Lla3;->d:F

    sget v0, Lla3;->e:F

    new-instance v1, Llc2;

    const/high16 v2, 0x41800000    # 16.0f

    invoke-direct {v1, p0, v2, v0, v2}, Llc2;-><init>(FFFF)V

    return-object v1

    :cond_2
    sget v0, Ltp;->k:F

    invoke-static {p0, v0}, Lma0;->b(FF)I

    move-result p0

    if-gez p0, :cond_3

    sget p0, Lxz1;->f:F

    sget v0, Lxz1;->g:F

    new-instance v1, Llc2;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-direct {v1, p0, v2, v0, v2}, Llc2;-><init>(FFFF)V

    return-object v1

    :cond_3
    sget p0, Lq7;->i:F

    sget v0, Lq7;->j:F

    new-instance v1, Llc2;

    const/high16 v2, 0x42400000    # 48.0f

    invoke-direct {v1, p0, v2, v0, v2}, Llc2;-><init>(FFFF)V

    return-object v1
.end method

.method public static e(JJLmt0;I)Lsp;
    .locals 9

    and-int/lit8 p5, p5, 0x2

    if-eqz p5, :cond_0

    sget-wide p2, Lkz;->g:J

    :cond_0
    move-wide v3, p2

    sget-wide v5, Lkz;->g:J

    sget-object p2, Ltz;->a:Lfd0;

    invoke-virtual {p4, p2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lrz;

    invoke-static {p2}, Ltp;->h(Lrz;)Lsp;

    move-result-object v0

    move-wide v7, v5

    move-wide v1, p0

    invoke-virtual/range {v0 .. v8}, Lsp;->a(JJJJ)Lsp;

    move-result-object p0

    return-object p0
.end method

.method public static f()Lxp;
    .locals 2

    sget v0, Lx2;->S:F

    new-instance v1, Lxp;

    invoke-direct {v1, v0}, Lxp;-><init>(F)V

    return-object v1
.end method

.method public static g(Lrz;)Lsp;
    .locals 10

    iget-object v0, p0, Lrz;->W:Lsp;

    if-nez v0, :cond_0

    new-instance v1, Lsp;

    sget-object v0, Ldj3;->z:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v2

    sget-object v0, Ldj3;->F:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    sget-object v0, Ldj3;->A:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v6

    sget v0, Ldj3;->B:F

    invoke-static {v0, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    sget-object v0, Ldj3;->C:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v8

    sget v0, Ldj3;->D:F

    invoke-static {v0, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lsp;-><init>(JJJJ)V

    iput-object v1, p0, Lrz;->W:Lsp;

    return-object v1

    :cond_0
    return-object v0
.end method

.method public static h(Lrz;)Lsp;
    .locals 10

    iget-object v0, p0, Lrz;->X:Lsp;

    if-nez v0, :cond_0

    new-instance v1, Lsp;

    sget-object v0, Lx2;->P:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v2

    sget-object v0, Lx2;->T:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v4

    sget-object v0, Lx2;->Q:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v6

    const v0, 0x3df5c28f    # 0.12f

    invoke-static {v0, v6, v7}, Lkz;->b(FJ)J

    move-result-wide v6

    sget-object v0, Lx2;->R:Lsz;

    invoke-static {p0, v0}, Ltz;->c(Lrz;Lsz;)J

    move-result-wide v8

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v8, v9}, Lkz;->b(FJ)J

    move-result-wide v8

    invoke-direct/range {v1 .. v9}, Lsp;-><init>(JJJJ)V

    iput-object v1, p0, Lrz;->X:Lsp;

    return-object v1

    :cond_0
    return-object v0
.end method
