.class public final synthetic Lj73;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ll73;


# direct methods
.method public synthetic constructor <init>(Ll73;B)V
    .locals 0

    iput-byte p2, p0, Lj73;->d:B

    iput-object p1, p0, Lj73;->e:Ll73;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p0

    iget-byte v1, v0, Lj73;->d:B

    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-object v0, v0, Lj73;->e:Ll73;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v4, v0, Ll73;->C:Lk73;

    if-eqz v4, :cond_5

    iput-boolean v1, v4, Lk73;->c:Z

    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    goto/16 :goto_2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lme;

    iget-object v3, v1, Lme;->e:Ljava/lang/String;

    iget-object v1, v0, Ll73;->C:Lk73;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lk73;->b:Ljava/lang/String;

    invoke-static {v3, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_1

    iput-object v3, v1, Lk73;->b:Ljava/lang/String;

    iget-object v2, v1, Lk73;->d:Laf2;

    if-eqz v2, :cond_1

    iget-object v4, v0, Ll73;->s:Lm73;

    iget-object v5, v0, Ll73;->t:Lzq0;

    iget v6, v0, Ll73;->u:I

    iget-boolean v7, v0, Ll73;->v:Z

    iget v8, v0, Ll73;->w:I

    iget v9, v0, Ll73;->x:I

    invoke-virtual/range {v2 .. v9}, Laf2;->e(Ljava/lang/String;Lm73;Lzq0;IZII)V

    goto :goto_0

    :cond_0
    new-instance v1, Lk73;

    iget-object v2, v0, Ll73;->r:Ljava/lang/String;

    invoke-direct {v1, v2, v3}, Lk73;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v2, Laf2;

    iget-object v4, v0, Ll73;->s:Lm73;

    iget-object v5, v0, Ll73;->t:Lzq0;

    iget v6, v0, Ll73;->u:I

    iget-boolean v7, v0, Ll73;->v:Z

    iget v8, v0, Ll73;->w:I

    iget v9, v0, Ll73;->x:I

    invoke-direct/range {v2 .. v9}, Laf2;-><init>(Ljava/lang/String;Lm73;Lzq0;IZII)V

    invoke-virtual {v0}, Ll73;->s1()Laf2;

    move-result-object v3

    iget-object v3, v3, Laf2;->i:Lg02;

    invoke-virtual {v2, v3}, Laf2;->c(Lg02;)V

    iput-object v2, v1, Lk73;->d:Laf2;

    iput-object v1, v0, Ll73;->C:Lk73;

    :cond_1
    :goto_0
    invoke-static {v0}, Liu1;->t(Lus2;)V

    invoke-static {v0}, Lhe;->G(Lmo1;)V

    invoke-static {v0}, Lsh;->H(Lqc0;)V

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object v0

    :pswitch_1
    move-object/from16 v1, p1

    check-cast v1, Ljava/util/List;

    invoke-virtual {v0}, Ll73;->s1()Laf2;

    move-result-object v4

    iget-object v5, v0, Ll73;->s:Lm73;

    sget-wide v6, Lkz;->g:J

    const-wide/16 v15, 0x0

    const v17, 0xfffffe

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v14, 0x0

    invoke-static/range {v5 .. v17}, Lm73;->e(Lm73;JJLqr0;Lar0;JIJI)Lm73;

    move-result-object v20

    iget-object v0, v4, Laf2;->o:Leo1;

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    iget-object v6, v4, Laf2;->i:Lg02;

    if-eqz v6, :cond_2

    new-instance v7, Lme;

    iget-object v8, v4, Laf2;->a:Ljava/lang/String;

    invoke-direct {v7, v8}, Lme;-><init>(Ljava/lang/String;)V

    iget-object v8, v4, Laf2;->j:Lt9;

    if-eqz v8, :cond_2

    iget-object v8, v4, Laf2;->n:Lw9;

    if-nez v8, :cond_3

    :cond_2
    move-object v8, v5

    goto :goto_1

    :cond_3
    iget-wide v8, v4, Laf2;->p:J

    const-wide v10, -0x1fffffffdL

    and-long v14, v8, v10

    new-instance v8, Lv63;

    new-instance v18, Lu63;

    iget v9, v4, Laf2;->f:I

    iget-boolean v10, v4, Laf2;->e:Z

    iget v11, v4, Laf2;->d:I

    iget-object v12, v4, Laf2;->c:Lzq0;

    sget-object v21, Lok0;->d:Lok0;

    move-object/from16 v26, v0

    move-object/from16 v25, v6

    move-object/from16 v19, v7

    move/from16 v22, v9

    move/from16 v23, v10

    move/from16 v24, v11

    move-object/from16 v27, v12

    move-wide/from16 v28, v14

    invoke-direct/range {v18 .. v29}, Lu63;-><init>(Lme;Lm73;Ljava/util/List;IZILt80;Leo1;Lzq0;J)V

    move-object/from16 v0, v18

    move-object/from16 v22, v25

    move-object/from16 v23, v27

    new-instance v12, Lm32;

    new-instance v18, Luj;

    invoke-direct/range {v18 .. v23}, Luj;-><init>(Lme;Lm73;Ljava/util/List;Lt80;Lzq0;)V

    iget v6, v4, Laf2;->f:I

    iget v7, v4, Laf2;->d:I

    move/from16 v16, v6

    move/from16 v17, v7

    move-object/from16 v13, v18

    invoke-direct/range {v12 .. v17}, Lm32;-><init>(Luj;JII)V

    iget-wide v6, v4, Laf2;->l:J

    invoke-direct {v8, v0, v12, v6, v7}, Lv63;-><init>(Lu63;Lm32;J)V

    :goto_1
    if-eqz v8, :cond_4

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object v5, v8

    :cond_4
    if-nez v5, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
