.class public final synthetic Lv33;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lx33;


# direct methods
.method public synthetic constructor <init>(Lx33;B)V
    .locals 0

    iput-byte p2, p0, Lv33;->d:B

    iput-object p1, p0, Lv33;->e:Lx33;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lv33;->d:B

    const/4 v2, 0x0

    iget-object v0, v0, Lv33;->e:Lx33;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, v0, Lx33;->F:Lw33;

    if-eqz v2, :cond_6

    iget-object v4, v0, Lx33;->B:Lls0;

    if-eqz v4, :cond_0

    invoke-interface {v4, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lx33;->F:Lw33;

    if-eqz v2, :cond_1

    iput-boolean v1, v2, Lw33;->c:Z

    :cond_1
    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    goto/16 :goto_1

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lme;

    iget-object v3, v0, Lx33;->F:Lw33;

    sget-object v9, Lok0;->d:Lok0;

    if-eqz v3, :cond_3

    iget-object v4, v3, Lw33;->b:Lme;

    invoke-static {v1, v4}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    iput-object v1, v3, Lw33;->b:Lme;

    iget-object v3, v3, Lw33;->d:Lo32;

    if-eqz v3, :cond_4

    iget-object v4, v0, Lx33;->s:Lm73;

    iget-object v5, v0, Lx33;->t:Lzq0;

    iget v6, v0, Lx33;->v:I

    iget-boolean v7, v0, Lx33;->w:Z

    iget v8, v0, Lx33;->x:I

    iget v10, v0, Lx33;->y:I

    iput-object v1, v3, Lo32;->a:Lme;

    iget-object v1, v3, Lo32;->k:Lm73;

    invoke-virtual {v4, v1}, Lm73;->c(Lm73;)Z

    move-result v1

    iput-object v4, v3, Lo32;->k:Lm73;

    const/4 v4, -0x1

    const/4 v11, 0x2

    if-nez v1, :cond_2

    iget-wide v12, v3, Lo32;->q:J

    shl-long/2addr v12, v11

    iput-wide v12, v3, Lo32;->q:J

    iput-object v2, v3, Lo32;->l:Luj;

    iput-object v2, v3, Lo32;->n:Lv63;

    iput v4, v3, Lo32;->p:I

    iput v4, v3, Lo32;->o:I

    :cond_2
    iput-object v5, v3, Lo32;->b:Lzq0;

    iput v6, v3, Lo32;->c:I

    iput-boolean v7, v3, Lo32;->d:Z

    iput v8, v3, Lo32;->e:I

    iput v10, v3, Lo32;->f:I

    iput-object v9, v3, Lo32;->g:Ljava/util/List;

    iget-wide v5, v3, Lo32;->q:J

    shl-long/2addr v5, v11

    const-wide/16 v7, 0x2

    or-long/2addr v5, v7

    iput-wide v5, v3, Lo32;->q:J

    iput-object v2, v3, Lo32;->l:Luj;

    iput-object v2, v3, Lo32;->n:Lv63;

    iput v4, v3, Lo32;->p:I

    iput v4, v3, Lo32;->o:I

    goto :goto_0

    :cond_3
    new-instance v10, Lw33;

    iget-object v2, v0, Lx33;->r:Lme;

    invoke-direct {v10, v2, v1}, Lw33;-><init>(Lme;Lme;)V

    move-object v2, v1

    new-instance v1, Lo32;

    iget-object v3, v0, Lx33;->s:Lm73;

    iget-object v4, v0, Lx33;->t:Lzq0;

    iget v5, v0, Lx33;->v:I

    iget-boolean v6, v0, Lx33;->w:Z

    iget v7, v0, Lx33;->x:I

    iget v8, v0, Lx33;->y:I

    invoke-direct/range {v1 .. v9}, Lo32;-><init>(Lme;Lm73;Lzq0;IZIILjava/util/List;)V

    invoke-virtual {v0}, Lx33;->s1()Lo32;

    move-result-object v2

    iget-object v2, v2, Lo32;->j:Lt80;

    invoke-virtual {v1, v2}, Lo32;->d(Lt80;)V

    iput-object v1, v10, Lw33;->d:Lo32;

    iput-object v10, v0, Lx33;->F:Lw33;

    :cond_4
    :goto_0
    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Lx33;->s1()Lo32;

    move-result-object v5

    iget-object v5, v5, Lo32;->n:Lv63;

    if-eqz v5, :cond_5

    iget-object v2, v5, Lv63;->a:Lu63;

    new-instance v6, Lu63;

    iget-object v7, v2, Lu63;->a:Lme;

    iget-object v8, v0, Lx33;->s:Lm73;

    sget-wide v9, Lkz;->g:J

    const-wide/16 v18, 0x0

    const v20, 0xfffffe

    const-wide/16 v11, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    invoke-static/range {v8 .. v20}, Lm73;->e(Lm73;JJLqr0;Lar0;JIJI)Lm73;

    move-result-object v8

    iget-object v9, v2, Lu63;->c:Ljava/util/List;

    iget v10, v2, Lu63;->d:I

    iget-boolean v11, v2, Lu63;->e:Z

    iget v12, v2, Lu63;->f:I

    iget-object v13, v2, Lu63;->g:Lt80;

    iget-object v14, v2, Lu63;->h:Leo1;

    iget-object v15, v2, Lu63;->i:Lzq0;

    iget-wide v3, v2, Lu63;->j:J

    move-wide/from16 v16, v3

    invoke-direct/range {v6 .. v17}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    iget-wide v2, v5, Lv63;->c:J

    new-instance v4, Lv63;

    iget-object v5, v5, Lv63;->b:Lm32;

    invoke-direct {v4, v6, v5, v2, v3}, Lv63;-><init>(Lu63;Lm32;J)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v2, v4

    :cond_5
    if-eqz v2, :cond_6

    :goto_1
    const/4 v3, 0x1

    goto :goto_2

    :cond_6
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
