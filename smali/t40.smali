.class public final synthetic Lt40;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lls1;

.field public final synthetic e:Lm73;

.field public final synthetic f:Z

.field public final synthetic g:I

.field public final synthetic h:Lq53;

.field public final synthetic i:Lg63;

.field public final synthetic j:Lib2;

.field public final synthetic k:Li12;

.field public final synthetic l:Li12;

.field public final synthetic m:Li12;

.field public final synthetic n:Li12;

.field public final synthetic o:Lwo;

.field public final synthetic p:Ly53;

.field public final synthetic q:Z

.field public final synthetic r:Lls0;

.field public final synthetic s:Lp82;

.field public final synthetic t:Lt80;


# direct methods
.method public synthetic constructor <init>(Lls1;Lm73;IILq53;Lg63;Lib2;Li12;Li12;Li12;Li12;Lwo;Ly53;ZLls0;Lp82;Lt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt40;->d:Lls1;

    iput-object p2, p0, Lt40;->e:Lm73;

    iput-boolean p3, p0, Lt40;->f:Z

    iput p4, p0, Lt40;->g:I

    iput-object p5, p0, Lt40;->h:Lq53;

    iput-object p6, p0, Lt40;->i:Lg63;

    iput-object p7, p0, Lt40;->j:Lib2;

    iput-object p8, p0, Lt40;->k:Li12;

    iput-object p9, p0, Lt40;->l:Li12;

    iput-object p10, p0, Lt40;->m:Li12;

    iput-object p11, p0, Lt40;->n:Li12;

    iput-object p12, p0, Lt40;->o:Lwo;

    iput-object p13, p0, Lt40;->p:Ly53;

    iput-boolean p14, p0, Lt40;->q:Z

    iput-object p15, p0, Lt40;->r:Lls0;

    move-object/from16 p1, p16

    iput-object p1, p0, Lt40;->s:Lp82;

    move-object/from16 p1, p17

    iput-object p1, p0, Lt40;->t:Lt80;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x1

    const/4 v5, 0x2

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v4

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_8

    iget-object v8, v0, Lt40;->d:Lls1;

    iget-object v2, v8, Lls1;->g:Lif2;

    invoke-virtual {v2}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lma0;

    iget v2, v2, Lma0;->d:F

    const/4 v3, 0x0

    sget-object v6, Lf12;->a:Lf12;

    invoke-static {v6, v2, v3, v5}, Ljw2;->i(Li12;FFI)Li12;

    move-result-object v2

    iget-boolean v3, v0, Lt40;->f:Z

    iget v14, v0, Lt40;->g:I

    invoke-static {v3, v14}, Lzi;->T(II)V

    iget-object v5, v0, Lt40;->e:Lm73;

    if-ne v3, v4, :cond_1

    const v6, 0x7fffffff

    if-eq v14, v6, :cond_2

    :cond_1
    new-instance v6, Ln21;

    invoke-direct {v6, v5, v3, v14}, Ln21;-><init>(Lm73;II)V

    invoke-interface {v2, v6}, Li12;->d(Li12;)Li12;

    move-result-object v2

    :cond_2
    invoke-virtual {v1, v8}, Lmt0;->h(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v1}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_3

    sget-object v3, Lr20;->a:Lw2;

    if-ne v6, v3, :cond_4

    :cond_3
    new-instance v6, Lf5;

    const/16 v3, 0x8

    invoke-direct {v6, v8, v3}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v1, v6}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_4
    check-cast v6, Las0;

    iget-object v3, v0, Lt40;->h:Lq53;

    iget-object v7, v3, Lq53;->f:Lif2;

    invoke-virtual {v7}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhb2;

    iget-object v11, v0, Lt40;->i:Lg63;

    iget-wide v9, v11, Lg63;->b:J

    sget v12, Le73;->c:I

    const/16 p1, 0x20

    shr-long v12, v9, p1

    long-to-int v12, v12

    move-object v13, v5

    iget-wide v4, v3, Lq53;->e:J

    move-wide v15, v4

    shr-long v4, v15, p1

    long-to-int v4, v4

    if-ne v12, v4, :cond_5

    const-wide v17, 0xffffffffL

    and-long v4, v9, v17

    long-to-int v12, v4

    and-long v4, v15, v17

    long-to-int v4, v4

    if-ne v12, v4, :cond_5

    invoke-static {v9, v10}, Le73;->f(J)I

    move-result v12

    :cond_5
    iget-wide v4, v11, Lg63;->b:J

    iput-wide v4, v3, Lq53;->e:J

    iget-object v4, v11, Lg63;->a:Lme;

    iget-object v5, v0, Lt40;->j:Lib2;

    invoke-static {v5, v4}, Lc91;->q(Lib2;Lme;)Lj93;

    move-result-object v4

    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eqz v5, :cond_7

    const/4 v7, 0x1

    if-ne v5, v7, :cond_6

    new-instance v5, Lg41;

    invoke-direct {v5, v3, v12, v4, v6}, Lg41;-><init>(Lq53;ILj93;Las0;)V

    goto :goto_1

    :cond_6
    invoke-static {}, Lji;->o()V

    const/4 v0, 0x0

    return-object v0

    :cond_7
    new-instance v5, Lsd3;

    invoke-direct {v5, v3, v12, v4, v6}, Lsd3;-><init>(Lq53;ILj93;Las0;)V

    :goto_1
    invoke-static {v2}, Ltr;->u(Li12;)Li12;

    move-result-object v2

    invoke-interface {v2, v5}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v3, v0, Lt40;->k:Li12;

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v3, v0, Lt40;->l:Li12;

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    new-instance v3, Ld63;

    invoke-direct {v3, v13}, Ld63;-><init>(Lm73;)V

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v3, v0, Lt40;->m:Li12;

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v3, v0, Lt40;->n:Li12;

    invoke-interface {v2, v3}, Li12;->d(Li12;)Li12;

    move-result-object v2

    iget-object v3, v0, Lt40;->o:Lwo;

    invoke-static {v2, v3}, Lc91;->i(Li12;Lwo;)Li12;

    move-result-object v2

    new-instance v6, Lrs;

    iget-object v7, v0, Lt40;->p:Ly53;

    iget-boolean v9, v0, Lt40;->q:Z

    iget-object v10, v0, Lt40;->r:Lls0;

    iget-object v12, v0, Lt40;->s:Lp82;

    iget-object v13, v0, Lt40;->t:Lt80;

    invoke-direct/range {v6 .. v14}, Lrs;-><init>(Ly53;Lls1;ZLls0;Lg63;Lp82;Lt80;I)V

    const v0, 0x54340ce8

    invoke-static {v0, v6, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lzt2;->g(Li12;Lh10;Lmt0;I)V

    goto :goto_2

    :cond_8
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_2
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
