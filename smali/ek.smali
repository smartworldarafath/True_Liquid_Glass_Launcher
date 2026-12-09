.class public final Lek;
.super Lh12;

# interfaces
.implements Lqc0;
.implements Lj82;
.implements Lus2;


# instance fields
.field public r:J

.field public s:Lzu2;

.field public t:J

.field public u:Leo1;

.field public v:Lnb2;

.field public w:Lzu2;

.field public x:Lnb2;


# virtual methods
.method public final N0(Lft2;)V
    .locals 0

    iget-object p0, p0, Lek;->s:Lzu2;

    invoke-static {p1, p0}, Ldt2;->d(Lft2;Lzu2;)V

    return-void
.end method

.method public final h0()V
    .locals 2

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lek;->t:J

    const/4 v0, 0x0

    iput-object v0, p0, Lek;->u:Leo1;

    iput-object v0, p0, Lek;->v:Lnb2;

    iput-object v0, p0, Lek;->w:Lzu2;

    invoke-static {p0}, Lsh;->H(Lqc0;)V

    return-void
.end method

.method public final n0(Lxo1;)V
    .locals 8

    iget-object v2, p1, Lxo1;->d:Lpr;

    iget-object v3, p0, Lek;->s:Lzu2;

    sget-object v4, Lxz1;->O:Lh41;

    if-ne v3, v4, :cond_0

    iget-wide v2, p0, Lek;->r:J

    sget-wide v4, Lkz;->g:J

    invoke-static {v2, v3, v4, v5}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v1, p0, Lek;->r:J

    const-wide/16 v5, 0x0

    const/16 v7, 0x7e

    const-wide/16 v3, 0x0

    move-object v0, p1

    invoke-static/range {v0 .. v7}, Lrc0;->K0(Lrc0;JJJI)V

    goto :goto_1

    :cond_0
    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v3

    iget-wide v5, p0, Lek;->t:J

    invoke-static {v3, v4, v5, v6}, Ldw2;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {p1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v3

    iget-object v4, p0, Lek;->u:Leo1;

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lek;->w:Lzu2;

    iget-object v4, p0, Lek;->s:Lzu2;

    invoke-static {v3, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v3, p0, Lek;->v:Lnb2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    new-instance v3, Lf2;

    const/16 v4, 0x9

    invoke-direct {v3, p0, p1, v4}, Lf2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    invoke-static {p0, v3}, Lqz1;->N(Lh12;Las0;)V

    iget-object v3, p0, Lek;->x:Lnb2;

    const/4 v4, 0x0

    iput-object v4, p0, Lek;->x:Lnb2;

    :goto_0
    iput-object v3, p0, Lek;->v:Lnb2;

    invoke-interface {v2}, Lrc0;->a()J

    move-result-wide v4

    iput-wide v4, p0, Lek;->t:J

    invoke-virtual {p1}, Lxo1;->getLayoutDirection()Leo1;

    move-result-object v2

    iput-object v2, p0, Lek;->u:Leo1;

    iget-object v2, p0, Lek;->s:Lzu2;

    iput-object v2, p0, Lek;->w:Lzu2;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, p0, Lek;->r:J

    sget-wide v6, Lkz;->g:J

    invoke-static {v4, v5, v6, v7}, Lza3;->a(JJ)Z

    move-result v2

    if-nez v2, :cond_2

    iget-wide v4, p0, Lek;->r:J

    move-object v1, v3

    move-wide v2, v4

    const/4 v4, 0x0

    const/16 v5, 0x3c

    move-object v0, p1

    invoke-static/range {v0 .. v5}, Ljv1;->l(Lrc0;Lnb2;JLk13;I)V

    :cond_2
    :goto_1
    invoke-virtual {p1}, Lxo1;->b()V

    return-void
.end method

.method public final p()Z
    .locals 0

    const/4 p0, 0x0

    return p0
.end method
