.class public final Ly53;
.super Ljava/lang/Object;


# instance fields
.field public A:Z

.field public final a:Lbc3;

.field public b:Lp82;

.field public c:Lls0;

.field public d:Lls1;

.field public final e:Lif2;

.field public f:Las0;

.field public g:Lty;

.field public h:Lv50;

.field public i:Lwh2;

.field public j:Lj21;

.field public k:Liq0;

.field public final l:Lif2;

.field public final m:Lif2;

.field public n:J

.field public o:Le73;

.field public p:J

.field public final q:Lif2;

.field public final r:Lif2;

.field public s:I

.field public t:Lg63;

.field public u:Lt81;

.field public v:Le73;

.field public final w:Lif2;

.field public final x:Lh71;

.field public final y:Lw53;

.field public final z:Lt81;


# direct methods
.method public constructor <init>(Lbc3;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly53;->a:Lbc3;

    sget-object p1, Lc91;->B:Lb72;

    iput-object p1, p0, Ly53;->b:Lp82;

    new-instance p1, Lh53;

    const/4 v0, 0x4

    invoke-direct {p1, v0}, Lh53;-><init>(B)V

    iput-object p1, p0, Ly53;->c:Lls0;

    new-instance p1, Lg63;

    const-wide/16 v0, 0x0

    const/4 v2, 0x7

    const/4 v3, 0x0

    invoke-direct {p1, v0, v1, v2, v3}, Lg63;-><init>(JILjava/lang/String;)V

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ly53;->e:Lif2;

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object v4

    iput-object v4, p0, Ly53;->l:Lif2;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ly53;->m:Lif2;

    iput-wide v0, p0, Ly53;->n:J

    iput-wide v0, p0, Ly53;->p:J

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ly53;->q:Lif2;

    invoke-static {v3}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ly53;->r:Lif2;

    const/4 p1, -0x1

    iput p1, p0, Ly53;->s:I

    new-instance p1, Lg63;

    invoke-direct {p1, v0, v1, v2, v3}, Lg63;-><init>(JILjava/lang/String;)V

    iput-object p1, p0, Ly53;->t:Lg63;

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {p1}, Lct1;->J(Ljava/lang/Object;)Lif2;

    move-result-object p1

    iput-object p1, p0, Ly53;->w:Lif2;

    new-instance p1, Lh71;

    const/16 v0, 0x1d

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lh71;-><init>(BZ)V

    sget-object v0, Lo83;->d:Lo83;

    iput-object v0, p1, Lh71;->f:Ljava/lang/Object;

    iput-object p1, p0, Ly53;->x:Lh71;

    new-instance p1, Lw53;

    invoke-direct {p1, p0}, Lw53;-><init>(Ly53;)V

    iput-object p1, p0, Ly53;->y:Lw53;

    new-instance p1, Lt81;

    invoke-direct {p1, p0}, Lt81;-><init>(Ly53;)V

    iput-object p1, p0, Ly53;->z:Lt81;

    return-void
.end method

.method public static b(Lme;J)Lg63;
    .locals 2

    new-instance v0, Lg63;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, p2, v1}, Lg63;-><init>(Lme;JLe73;)V

    return-object v0
.end method


# virtual methods
.method public final a(Z)Lf03;
    .locals 3

    iget-object v0, p0, Ly53;->h:Lv50;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v2, Lox;

    invoke-direct {v2, p0, p1, v1}, Lox;-><init>(Ly53;ZLq40;)V

    const/4 p0, 0x1

    invoke-static {v0, v1, v2, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public final c()V
    .locals 4

    iget-object v0, p0, Ly53;->h:Lv50;

    if-eqz v0, :cond_0

    new-instance v1, Lzf;

    const/16 v2, 0xc

    const/4 v3, 0x0

    invoke-direct {v1, p0, v3, v2}, Lzf;-><init>(Ljava/lang/Object;Lq40;B)V

    const/4 p0, 0x1

    invoke-static {v0, v3, v1, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public final d(Ll82;)V
    .locals 6

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iget-wide v0, v0, Lg63;->b:J

    invoke-static {v0, v1}, Le73;->c(J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Ly53;->d:Lls1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    if-eqz v0, :cond_1

    iget-object v2, p0, Ly53;->b:Lp82;

    iget-wide v3, p1, Ll82;->a:J

    const/4 v5, 0x1

    invoke-virtual {v0, v3, v4, v5}, Lw63;->b(JZ)I

    move-result v0

    invoke-interface {v2, v0}, Lp82;->f(I)I

    move-result v0

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iget-wide v2, v0, Lg63;->b:J

    invoke-static {v2, v3}, Le73;->e(J)I

    move-result v0

    :goto_1
    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v2

    invoke-static {v0, v0}, Lqz1;->h(II)J

    move-result-wide v3

    const/4 v0, 0x5

    invoke-static {v2, v1, v3, v4, v0}, Lg63;->a(Lg63;Lme;JI)Lg63;

    move-result-object v0

    iget-object v1, p0, Ly53;->c:Lls0;

    invoke-interface {v1, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, v0, Lg63;->b:J

    new-instance v2, Le73;

    invoke-direct {v2, v0, v1}, Le73;-><init>(J)V

    iput-object v2, p0, Ly53;->v:Le73;

    :cond_2
    if-eqz p1, :cond_3

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object p1

    iget-object p1, p1, Lg63;->a:Lme;

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    if-lez p1, :cond_3

    sget-object p1, Ld21;->f:Ld21;

    goto :goto_2

    :cond_3
    sget-object p1, Ld21;->d:Ld21;

    :goto_2
    invoke-virtual {p0, p1}, Ly53;->r(Ld21;)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Ly53;->u(Z)V

    return-void
.end method

.method public final e(Z)V
    .locals 1

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lls1;->b()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly53;->k:Liq0;

    if-eqz v0, :cond_0

    invoke-static {v0}, Liq0;->a(Liq0;)V

    :cond_0
    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v0

    iput-object v0, p0, Ly53;->t:Lg63;

    invoke-virtual {p0, p1}, Ly53;->u(Z)V

    sget-object p1, Ld21;->e:Ld21;

    invoke-virtual {p0, p1}, Ly53;->r(Ld21;)V

    return-void
.end method

.method public final f()Lre2;
    .locals 6

    invoke-virtual {p0}, Ly53;->k()Lme;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lme;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Ly53;->v:Le73;

    if-eqz v1, :cond_0

    iget-wide v1, v1, Le73;->a:J

    iget-object v3, p0, Ly53;->b:Lp82;

    const/16 v4, 0x20

    shr-long v4, v1, v4

    long-to-int v4, v4

    invoke-interface {v3, v4}, Lp82;->h(I)I

    move-result v3

    iget-object p0, p0, Ly53;->b:Lp82;

    const-wide v4, 0xffffffffL

    and-long/2addr v1, v4

    long-to-int v1, v1

    invoke-interface {p0, v1}, Lp82;->h(I)I

    move-result p0

    invoke-static {v3, p0}, Lqz1;->h(II)J

    move-result-wide v1

    new-instance p0, Lre2;

    new-instance v3, Le73;

    invoke-direct {v3, v1, v2}, Le73;-><init>(J)V

    invoke-direct {p0, v0, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ll82;
    .locals 0

    iget-object p0, p0, Ly53;->r:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ll82;

    return-object p0
.end method

.method public final h()Z
    .locals 0

    iget-object p0, p0, Ly53;->l:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Ly53;->m:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0
.end method

.method public final j(Z)J
    .locals 11

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lls1;->d()Lw63;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, Lw63;->a:Lv63;

    iget-object v1, v0, Lv63;->b:Lm32;

    invoke-virtual {p0}, Ly53;->k()Lme;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v3, v0, Lv63;->a:Lu63;

    iget-object v3, v3, Lu63;->a:Lme;

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    const-wide v2, 0xffffffffL

    const/16 v4, 0x20

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object v5

    iget-wide v5, v5, Lg63;->b:J

    sget v7, Le73;->c:I

    if-eqz p1, :cond_0

    shr-long/2addr v5, v4

    :goto_0
    long-to-int v5, v5

    goto :goto_1

    :cond_0
    and-long/2addr v5, v2

    goto :goto_0

    :goto_1
    iget-object v6, p0, Ly53;->b:Lp82;

    invoke-interface {v6, v5}, Lp82;->h(I)I

    move-result v5

    invoke-virtual {p0}, Ly53;->l()Lg63;

    move-result-object p0

    iget-wide v6, p0, Lg63;->b:J

    invoke-static {v6, v7}, Le73;->g(J)Z

    move-result p0

    iget-wide v6, v0, Lv63;->c:J

    invoke-virtual {v1, v5}, Lm32;->d(I)I

    move-result v8

    iget v9, v1, Lm32;->f:I

    if-ge v8, v9, :cond_7

    const/4 v9, 0x0

    if-eqz p1, :cond_1

    if-eqz p0, :cond_2

    goto :goto_2

    :cond_1
    if-eqz p0, :cond_3

    :cond_2
    move p0, v5

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p0, v5, -0x1

    invoke-static {p0, v9}, Ljava/lang/Math;->max(II)I

    move-result p0

    :goto_3
    invoke-virtual {v0, p0}, Lv63;->a(I)Lpm2;

    move-result-object p0

    invoke-virtual {v0, v5}, Lv63;->g(I)Lpm2;

    move-result-object p1

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    move p0, v0

    goto :goto_4

    :cond_4
    move p0, v9

    :goto_4
    invoke-virtual {v1, v5}, Lm32;->l(I)V

    iget-object p1, v1, Lm32;->a:Luj;

    iget-object p1, p1, Luj;->a:Ljava/lang/Object;

    check-cast p1, Lme;

    iget-object p1, p1, Lme;->e:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v10, v1, Lm32;->h:Ljava/util/ArrayList;

    if-ne v5, p1, :cond_5

    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    move-result p1

    sub-int/2addr p1, v0

    goto :goto_5

    :cond_5
    invoke-static {v5, v10}, Ljv1;->o(ILjava/util/List;)I

    move-result p1

    :goto_5
    invoke-virtual {v10, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lxe2;

    iget-object v0, p1, Lxe2;->a:Lt9;

    invoke-virtual {p1, v5}, Lxe2;->b(I)I

    move-result p1

    iget-object v0, v0, Lt9;->d:Ljava/lang/Object;

    check-cast v0, Lt63;

    if-eqz p0, :cond_6

    invoke-virtual {v0, p1, v9}, Lt63;->h(IZ)F

    move-result p0

    goto :goto_6

    :cond_6
    invoke-virtual {v0, p1, v9}, Lt63;->i(IZ)F

    move-result p0

    :goto_6
    shr-long v9, v6, v4

    long-to-int p1, v9

    int-to-float p1, p1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lkt1;->x(FFF)F

    move-result p0

    invoke-virtual {v1, v8}, Lm32;->b(I)F

    move-result p1

    and-long/2addr v6, v2

    long-to-int v1, v6

    int-to-float v1, v1

    invoke-static {p1, v0, v1}, Lkt1;->x(FFF)F

    move-result p1

    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long v0, p0

    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr v0, v4

    and-long/2addr p0, v2

    or-long/2addr v0, p0

    return-wide v0

    :cond_7
    const-wide p0, 0x7fc000007fc00000L    # 2.247117487993712E307

    return-wide p0
.end method

.method public final k()Lme;
    .locals 0

    iget-object p0, p0, Ly53;->d:Lls1;

    if-eqz p0, :cond_0

    iget-object p0, p0, Lls1;->a:Lf90;

    iget-object p0, p0, Lf90;->b:Ljava/lang/Object;

    check-cast p0, Lme;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public final l()Lg63;
    .locals 0

    iget-object p0, p0, Ly53;->e:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg63;

    return-object p0
.end method

.method public final m()V
    .locals 2

    iget-object p0, p0, Ly53;->x:Lh71;

    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Ls43;

    if-eqz p0, :cond_0

    iget-object v0, p0, Ls43;->x:Lf03;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    iput-object v1, p0, Ls43;->x:Lf03;

    :cond_0
    return-void
.end method

.method public final n(Le73;)V
    .locals 11

    if-eqz p1, :cond_0

    iget-wide v0, p1, Le73;->a:J

    iget-object v3, p0, Ly53;->i:Lwh2;

    if-eqz v3, :cond_0

    invoke-virtual {p0}, Ly53;->k()Lme;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v4, v2, Lme;->e:Ljava/lang/String;

    if-eqz v4, :cond_0

    iget-object v9, p0, Ly53;->b:Lp82;

    const/16 v2, 0x20

    shr-long v5, v0, v2

    long-to-int v2, v5

    invoke-interface {v9, v2}, Lp82;->h(I)I

    move-result v2

    const-wide v5, 0xffffffffL

    and-long/2addr v0, v5

    long-to-int v0, v0

    invoke-interface {v9, v0}, Lp82;->h(I)I

    move-result v0

    invoke-static {v2, v0}, Lqz1;->h(II)J

    move-result-wide v5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-static {v5, v6}, Le73;->c(J)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Ly53;->h:Lv50;

    if-eqz v0, :cond_0

    new-instance v2, La40;

    const/4 v10, 0x0

    move-object v8, p0

    move-object v7, p1

    invoke-direct/range {v2 .. v10}, La40;-><init>(Lwh2;Ljava/lang/String;JLe73;Ly53;Lp82;Lq40;)V

    const/4 p0, 0x3

    const/4 p1, 0x0

    invoke-static {v0, p1, v2, p0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public final o()V
    .locals 4

    iget-object v0, p0, Ly53;->h:Lv50;

    if-eqz v0, :cond_0

    new-instance v1, Lr53;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v1, p0, v2, v3}, Lr53;-><init>(Ly53;Lq40;B)V

    invoke-static {v0, v2, v1, v3}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    :cond_0
    return-void
.end method

.method public final p(Ll82;)V
    .locals 0

    iget-object p0, p0, Ly53;->r:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final q(Lb21;)V
    .locals 0

    iget-object p0, p0, Ly53;->q:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-void
.end method

.method public final r(Ld21;)V
    .locals 1

    iget-object p0, p0, Ly53;->d:Lls1;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Lls1;->a()Ld21;

    move-result-object v0

    if-ne v0, p1, :cond_0

    const/4 p0, 0x0

    :cond_0
    if-eqz p0, :cond_1

    iget-object p0, p0, Lls1;->k:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1
    return-void
.end method

.method public final s()V
    .locals 6

    invoke-static {}, Lct1;->s()Lgy2;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lgy2;->e()Lls0;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v1

    :goto_0
    invoke-static {v0}, Lct1;->G(Lgy2;)Lgy2;

    move-result-object v3

    :try_start_0
    invoke-virtual {p0}, Ly53;->i()Z

    move-result v4

    if-eqz v4, :cond_5

    iget-object v4, p0, Ly53;->d:Lls1;

    if-eqz v4, :cond_1

    iget-object v4, v4, Lls1;->q:Lif2;

    invoke-virtual {v4}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v4, :cond_5

    :cond_1
    invoke-static {v0, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    iget-object p0, p0, Ly53;->x:Lh71;

    iget-object v0, p0, Lh71;->f:Ljava/lang/Object;

    check-cast v0, Lo83;

    sget-object v2, Lo83;->d:Lo83;

    if-ne v0, v2, :cond_2

    const-string v0, "ToolbarRequester is not initialized."

    invoke-static {v0}, Lc71;->c(Ljava/lang/String;)V

    :cond_2
    iget-object p0, p0, Lh71;->e:Ljava/lang/Object;

    check-cast p0, Ls43;

    if-eqz p0, :cond_4

    iget-boolean v0, p0, Lh12;->q:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Ls43;->x:Lf03;

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lga1;->b()Z

    move-result v0

    if-eq v0, v2, :cond_4

    :cond_3
    sget-object v0, Ln43;->b:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll43;

    if-eqz v0, :cond_4

    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v3

    new-instance v4, Lgl;

    const/4 v5, 0x5

    invoke-direct {v4, p0, v0, v1, v5}, Lgl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lq40;B)V

    invoke-static {v3, v1, v4, v2}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Ls43;->x:Lf03;

    :cond_4
    return-void

    :cond_5
    invoke-static {v0, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    return-void

    :catchall_0
    move-exception p0

    invoke-static {v0, v3, v2}, Lct1;->S(Lgy2;Lgy2;Lls0;)V

    throw p0
.end method

.method public final t(Lr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p1, Lx53;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lx53;

    iget v1, v0, Lx53;->j:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx53;->j:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx53;

    invoke-direct {v0, p0, p1}, Lx53;-><init>(Ly53;Lr40;)V

    :goto_0
    iget-object p1, v0, Lx53;->h:Ljava/lang/Object;

    iget v1, v0, Lx53;->j:I

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v2, :cond_1

    iget-object p0, v0, Lx53;->g:Ly53;

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p1, p0, Ly53;->g:Lty;

    if-eqz p1, :cond_6

    iput-object p0, v0, Lx53;->g:Ly53;

    iput v2, v0, Lx53;->j:I

    check-cast p1, Ll6;

    iget-object p1, p1, Ll6;->a:Lm6;

    invoke-virtual {p1}, Lm6;->a()Landroid/content/ClipboardManager;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/ClipboardManager;->getPrimaryClipDescription()Landroid/content/ClipDescription;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_3

    const-string v1, "text/*"

    invoke-virtual {p1, v1}, Landroid/content/ClipDescription;->hasMimeType(Ljava/lang/String;)Z

    move-result p1

    if-eq p1, v2, :cond_4

    :cond_3
    move v2, v0

    :cond_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    sget-object v0, Lw50;->d:Lw50;

    if-ne p1, v0, :cond_5

    return-object v0

    :cond_5
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Ly53;->w:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_6
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method

.method public final u(Z)V
    .locals 2

    iget-object v0, p0, Ly53;->d:Lls1;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lls1;->l:Lif2;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v0, v1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    if-eqz p1, :cond_1

    invoke-virtual {p0}, Ly53;->s()V

    return-void

    :cond_1
    invoke-virtual {p0}, Ly53;->m()V

    return-void
.end method

.method public final v(Lg63;JZZLib2;ZLk21;)J
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p5

    move-object/from16 v3, p8

    iget-object v4, v0, Ly53;->d:Lls1;

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Lls1;->d()Lw63;

    move-result-object v4

    if-eqz v4, :cond_20

    iget-object v5, v0, Ly53;->b:Lp82;

    iget-wide v6, v1, Lg63;->b:J

    iget-object v1, v1, Lg63;->a:Lme;

    sget v8, Le73;->c:I

    const/16 v8, 0x20

    shr-long v9, v6, v8

    long-to-int v9, v9

    invoke-interface {v5, v9}, Lp82;->h(I)I

    move-result v5

    iget-object v9, v0, Ly53;->b:Lp82;

    const-wide v10, 0xffffffffL

    and-long v12, v6, v10

    long-to-int v12, v12

    invoke-interface {v9, v12}, Lp82;->h(I)I

    move-result v9

    invoke-static {v5, v9}, Lqz1;->h(II)J

    move-result-wide v12

    const/4 v5, 0x0

    move-wide/from16 v14, p2

    invoke-virtual {v4, v14, v15, v5}, Lw63;->b(JZ)I

    move-result v9

    if-nez v2, :cond_0

    if-nez p4, :cond_0

    shr-long v14, v12, v8

    long-to-int v14, v14

    goto :goto_0

    :cond_0
    move v14, v9

    :goto_0
    if-eqz v2, :cond_1

    if-nez p4, :cond_1

    move-wide v15, v10

    and-long v10, v12, v15

    long-to-int v10, v10

    goto :goto_1

    :cond_1
    move-wide v15, v10

    move v10, v9

    :goto_1
    iget-object v11, v0, Ly53;->u:Lt81;

    move/from16 p1, v8

    const/4 v8, -0x1

    if-nez p4, :cond_2

    if-eqz v11, :cond_2

    move-wide/from16 p2, v15

    iget v15, v0, Ly53;->s:I

    if-eq v15, v8, :cond_3

    move v8, v15

    goto :goto_2

    :cond_2
    move-wide/from16 p2, v15

    :cond_3
    :goto_2
    iget-object v4, v4, Lw63;->a:Lv63;

    new-instance v15, Lt81;

    if-eqz p4, :cond_4

    move-wide/from16 v19, v6

    const/4 v5, 0x0

    move-object v7, v1

    goto :goto_3

    :cond_4
    new-instance v5, Lds2;

    move-wide/from16 v17, v12

    new-instance v12, Lcs2;

    move-wide/from16 v19, v6

    shr-long v6, v17, p1

    long-to-int v6, v6

    invoke-static {v4, v6}, Lzt2;->M(Lv63;I)Lpm2;

    move-result-object v7

    invoke-direct {v12, v6, v7}, Lcs2;-><init>(ILpm2;)V

    new-instance v6, Lcs2;

    move-object v7, v1

    and-long v0, v17, p2

    long-to-int v0, v0

    invoke-static {v4, v0}, Lzt2;->M(Lv63;I)Lpm2;

    move-result-object v1

    invoke-direct {v6, v0, v1}, Lcs2;-><init>(ILpm2;)V

    invoke-static/range {v17 .. v18}, Le73;->g(J)Z

    move-result v0

    invoke-direct {v5, v12, v6, v0}, Lds2;-><init>(Lcs2;Lcs2;Z)V

    :goto_3
    new-instance v0, Lht0;

    invoke-direct {v0, v14, v10, v8, v4}, Lht0;-><init>(IIILv63;)V

    invoke-direct {v15, v2, v5, v0}, Lt81;-><init>(ZLds2;Lht0;)V

    if-eqz v5, :cond_5

    if-eqz v11, :cond_5

    iget-boolean v0, v11, Lt81;->b:Z

    if-ne v2, v0, :cond_5

    iget-object v0, v11, Lt81;->d:Ljava/lang/Object;

    check-cast v0, Lht0;

    iget v1, v0, Lht0;->b:I

    if-ne v14, v1, :cond_5

    iget v0, v0, Lht0;->c:I

    if-ne v10, v0, :cond_5

    move-wide/from16 v5, v19

    goto/16 :goto_a

    :cond_5
    move-object/from16 v0, p0

    iput-object v15, v0, Ly53;->u:Lt81;

    iput v9, v0, Ly53;->s:I

    move-object/from16 v1, p6

    iget-byte v1, v1, Lib2;->d:B

    sget-object v2, Le60;->d:Le60;

    const/4 v4, 0x1

    iget-object v5, v15, Lt81;->d:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    iget-object v1, v15, Lt81;->c:Ljava/lang/Object;

    check-cast v1, Lds2;

    move-object v6, v5

    check-cast v6, Lht0;

    if-nez v1, :cond_6

    sget-object v1, Lx32;->s:Lx32;

    invoke-static {v15, v1}, Lbv1;->f(Lt81;Lx32;)Lds2;

    move-result-object v1

    goto/16 :goto_9

    :cond_6
    iget-object v8, v1, Lds2;->b:Lcs2;

    iget-object v9, v1, Lds2;->a:Lcs2;

    iget-boolean v10, v15, Lt81;->b:Z

    if-eqz v10, :cond_7

    invoke-static {v15, v6, v9}, Lbv1;->V(Lt81;Lht0;Lcs2;)Lcs2;

    move-result-object v6

    move-object v10, v9

    move-object v9, v8

    move-object v8, v10

    move-object v10, v6

    goto :goto_4

    :cond_7
    invoke-static {v15, v6, v8}, Lbv1;->V(Lt81;Lht0;Lcs2;)Lcs2;

    move-result-object v6

    move-object v10, v9

    move-object v9, v6

    :goto_4
    invoke-static {v6, v8}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v15}, Lt81;->b()Le60;

    move-result-object v1

    if-eq v1, v2, :cond_9

    invoke-virtual {v15}, Lt81;->b()Le60;

    move-result-object v1

    sget-object v2, Le60;->f:Le60;

    if-ne v1, v2, :cond_8

    iget v1, v10, Lcs2;->b:I

    iget v2, v9, Lcs2;->b:I

    if-gt v1, v2, :cond_9

    :cond_8
    const/4 v1, 0x0

    goto :goto_5

    :cond_9
    move v1, v4

    :goto_5
    new-instance v2, Lds2;

    invoke-direct {v2, v10, v9, v1}, Lds2;-><init>(Lcs2;Lcs2;Z)V

    check-cast v5, Lht0;

    iget-object v1, v2, Lds2;->a:Lcs2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, v2, Lds2;->b:Lcs2;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v1, Lcs2;->b:I

    iget v9, v6, Lcs2;->b:I

    if-ne v8, v9, :cond_11

    iget-object v8, v15, Lt81;->c:Ljava/lang/Object;

    check-cast v8, Lds2;

    iget-object v9, v5, Lht0;->e:Ljava/lang/Object;

    check-cast v9, Lv63;

    iget-object v9, v9, Lv63;->a:Lu63;

    iget-object v9, v9, Lu63;->a:Lme;

    iget-object v9, v9, Lme;->e:Ljava/lang/String;

    if-eqz v8, :cond_11

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_11

    iget-boolean v9, v15, Lt81;->b:Z

    iget-object v10, v5, Lht0;->e:Ljava/lang/Object;

    check-cast v10, Lv63;

    iget-object v10, v10, Lv63;->a:Lu63;

    iget-object v10, v10, Lu63;->a:Lme;

    iget-object v10, v10, Lme;->e:Ljava/lang/String;

    iget v11, v5, Lht0;->b:I

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    if-nez v11, :cond_b

    invoke-static {v14, v10}, Lbv1;->o(ILjava/lang/String;)I

    move-result v8

    if-eqz v9, :cond_a

    invoke-static {v1, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v4, v13}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto/16 :goto_9

    :cond_a
    const/4 v15, 0x0

    invoke-static {v6, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    invoke-static {v2, v15, v1, v14, v4}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto/16 :goto_9

    :cond_b
    const/4 v15, 0x0

    if-ne v11, v12, :cond_d

    invoke-static {v12, v10}, Lbv1;->p(ILjava/lang/String;)I

    move-result v8

    if-eqz v9, :cond_c

    invoke-static {v1, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    invoke-static {v2, v1, v15, v14, v13}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto :goto_9

    :cond_c
    invoke-static {v6, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    invoke-static {v2, v15, v1, v4, v4}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto :goto_9

    :cond_d
    iget-boolean v8, v8, Lds2;->c:Z

    if-ne v8, v4, :cond_e

    move v14, v4

    goto :goto_6

    :cond_e
    const/4 v14, 0x0

    :goto_6
    xor-int v8, v9, v14

    if-eqz v8, :cond_f

    invoke-static {v11, v10}, Lbv1;->p(ILjava/lang/String;)I

    move-result v8

    goto :goto_7

    :cond_f
    invoke-static {v11, v10}, Lbv1;->o(ILjava/lang/String;)I

    move-result v8

    :goto_7
    if-eqz v9, :cond_10

    invoke-static {v1, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    const/4 v15, 0x0

    invoke-static {v2, v1, v15, v14, v13}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto :goto_9

    :cond_10
    const/4 v15, 0x0

    invoke-static {v6, v5, v8}, Lbv1;->i(Lcs2;Lht0;I)Lcs2;

    move-result-object v1

    invoke-static {v2, v15, v1, v14, v4}, Lds2;->a(Lds2;Lcs2;Lcs2;ZI)Lds2;

    move-result-object v1

    goto :goto_9

    :cond_11
    move-object v1, v2

    goto :goto_9

    :pswitch_0
    sget-object v1, Lx32;->r:Lx32;

    invoke-static {v15, v1}, Lbv1;->f(Lt81;Lx32;)Lds2;

    move-result-object v1

    goto :goto_9

    :pswitch_1
    sget-object v1, Lx32;->s:Lx32;

    invoke-static {v15, v1}, Lbv1;->f(Lt81;Lx32;)Lds2;

    move-result-object v1

    goto :goto_9

    :pswitch_2
    new-instance v1, Lds2;

    check-cast v5, Lht0;

    iget v6, v5, Lht0;->b:I

    invoke-virtual {v5, v6}, Lht0;->a(I)Lcs2;

    move-result-object v6

    iget v8, v5, Lht0;->c:I

    invoke-virtual {v5, v8}, Lht0;->a(I)Lcs2;

    move-result-object v5

    invoke-virtual {v15}, Lt81;->b()Le60;

    move-result-object v8

    if-ne v8, v2, :cond_12

    move v14, v4

    goto :goto_8

    :cond_12
    const/4 v14, 0x0

    :goto_8
    invoke-direct {v1, v6, v5, v14}, Lds2;-><init>(Lcs2;Lcs2;Z)V

    :cond_13
    :goto_9
    iget-object v2, v0, Ly53;->b:Lp82;

    iget-object v5, v1, Lds2;->a:Lcs2;

    iget v5, v5, Lcs2;->b:I

    invoke-interface {v2, v5}, Lp82;->f(I)I

    move-result v2

    iget-object v5, v0, Ly53;->b:Lp82;

    iget-object v1, v1, Lds2;->b:Lcs2;

    iget v1, v1, Lcs2;->b:I

    invoke-interface {v5, v1}, Lp82;->f(I)I

    move-result v1

    invoke-static {v2, v1}, Lqz1;->h(II)J

    move-result-wide v1

    move-wide/from16 v5, v19

    invoke-static {v1, v2, v5, v6}, Le73;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_14

    :goto_a
    return-wide v5

    :cond_14
    invoke-static {v1, v2}, Le73;->g(J)Z

    move-result v8

    invoke-static {v5, v6}, Le73;->g(J)Z

    move-result v9

    if-eq v8, v9, :cond_15

    and-long v10, v1, p2

    long-to-int v8, v10

    shr-long v9, v1, p1

    long-to-int v9, v9

    invoke-static {v8, v9}, Lqz1;->h(II)J

    move-result-wide v8

    invoke-static {v8, v9, v5, v6}, Le73;->b(JJ)Z

    move-result v8

    if-eqz v8, :cond_15

    move v14, v4

    goto :goto_b

    :cond_15
    const/4 v14, 0x0

    :goto_b
    invoke-static {v1, v2}, Le73;->c(J)Z

    move-result v8

    if-eqz v8, :cond_16

    invoke-static {v5, v6}, Le73;->c(J)Z

    move-result v5

    if-eqz v5, :cond_16

    move v5, v4

    goto :goto_c

    :cond_16
    const/4 v5, 0x0

    :goto_c
    if-eqz p7, :cond_17

    iget-object v6, v7, Lme;->e:Ljava/lang/String;

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v6

    if-lez v6, :cond_17

    if-nez v14, :cond_17

    if-nez v5, :cond_17

    if-eqz v3, :cond_17

    iget-object v5, v0, Ly53;->j:Lj21;

    if-eqz v5, :cond_17

    iget-byte v3, v3, Lk21;->a:B

    check-cast v5, Lmh2;

    invoke-virtual {v5, v3}, Lmh2;->a(I)V

    :cond_17
    invoke-static {v7, v1, v2}, Ly53;->b(Lme;J)Lg63;

    move-result-object v3

    iget-object v5, v0, Ly53;->c:Lls0;

    invoke-interface {v5, v3}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Le73;

    invoke-direct {v3, v1, v2}, Le73;-><init>(J)V

    iput-object v3, v0, Ly53;->v:Le73;

    if-nez p7, :cond_18

    invoke-static {v1, v2}, Le73;->c(J)Z

    move-result v3

    xor-int/2addr v3, v4

    invoke-virtual {v0, v3}, Ly53;->u(Z)V

    :cond_18
    iget-object v3, v0, Ly53;->d:Lls1;

    if-eqz v3, :cond_19

    iget-object v3, v3, Lls1;->q:Lif2;

    invoke-static/range {p7 .. p7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_19
    iget-object v3, v0, Ly53;->d:Lls1;

    if-eqz v3, :cond_1b

    invoke-static {v1, v2}, Le73;->c(J)Z

    move-result v5

    if-nez v5, :cond_1a

    invoke-static {v0, v4}, Lzt2;->R(Ly53;Z)Z

    move-result v5

    if-eqz v5, :cond_1a

    move v14, v4

    goto :goto_d

    :cond_1a
    const/4 v14, 0x0

    :goto_d
    iget-object v3, v3, Lls1;->m:Lif2;

    invoke-static {v14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1b
    iget-object v3, v0, Ly53;->d:Lls1;

    if-eqz v3, :cond_1d

    invoke-static {v1, v2}, Le73;->c(J)Z

    move-result v5

    const/4 v14, 0x0

    if-nez v5, :cond_1c

    invoke-static {v0, v14}, Lzt2;->R(Ly53;Z)Z

    move-result v5

    if-eqz v5, :cond_1c

    move v5, v4

    goto :goto_e

    :cond_1c
    move v5, v14

    :goto_e
    iget-object v3, v3, Lls1;->n:Lif2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v3, v5}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_f

    :cond_1d
    const/4 v14, 0x0

    :goto_f
    iget-object v3, v0, Ly53;->d:Lls1;

    if-eqz v3, :cond_1f

    invoke-static {v1, v2}, Le73;->c(J)Z

    move-result v5

    if-eqz v5, :cond_1e

    invoke-static {v0, v4}, Lzt2;->R(Ly53;Z)Z

    move-result v0

    if-eqz v0, :cond_1e

    move v5, v4

    goto :goto_10

    :cond_1e
    move v5, v14

    :goto_10
    iget-object v0, v3, Lls1;->o:Lif2;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    invoke-virtual {v0, v3}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_1f
    return-wide v1

    :cond_20
    sget-wide v0, Le73;->b:J

    return-wide v0

    nop

    :pswitch_data_0
    .packed-switch 0x6
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
