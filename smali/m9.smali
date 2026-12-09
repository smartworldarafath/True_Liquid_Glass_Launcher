.class public final synthetic Lm9;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Li12;

.field public final synthetic f:Lc52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lqq2;

.field public final synthetic i:Lzu2;

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lh10;


# direct methods
.method public synthetic constructor <init>(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lm9;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->e:Li12;

    iput-object p2, p0, Lm9;->f:Lc52;

    iput-object p3, p0, Lm9;->g:Lb52;

    iput-object p4, p0, Lm9;->h:Lqq2;

    iput-object p5, p0, Lm9;->i:Lzu2;

    iput-wide p6, p0, Lm9;->j:J

    iput p8, p0, Lm9;->k:F

    iput-object p9, p0, Lm9;->l:Lh10;

    return-void
.end method

.method public synthetic constructor <init>(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;I)V
    .locals 0

    const/4 p10, 0x1

    iput-byte p10, p0, Lm9;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm9;->e:Li12;

    iput-object p2, p0, Lm9;->f:Lc52;

    iput-object p3, p0, Lm9;->g:Lb52;

    iput-object p4, p0, Lm9;->h:Lqq2;

    iput-object p5, p0, Lm9;->i:Lzu2;

    iput-wide p6, p0, Lm9;->j:J

    iput p8, p0, Lm9;->k:F

    iput-object p9, p0, Lm9;->l:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v0, p0

    iget-byte v1, v0, Lm9;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    move-object/from16 v12, p1

    check-cast v12, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/16 v1, 0x181

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v13

    iget-object v3, v0, Lm9;->e:Li12;

    iget-object v4, v0, Lm9;->f:Lc52;

    iget-object v5, v0, Lm9;->g:Lb52;

    iget-object v6, v0, Lm9;->h:Lqq2;

    iget-object v7, v0, Lm9;->i:Lzu2;

    iget-wide v8, v0, Lm9;->j:J

    iget v10, v0, Lm9;->k:F

    iget-object v11, v0, Lm9;->l:Lh10;

    invoke-static/range {v3 .. v13}, Liu1;->a(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;Lmt0;I)V

    return-object v2

    :pswitch_0
    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    and-int/lit8 v4, v3, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eq v4, v5, :cond_0

    move v4, v6

    goto :goto_0

    :cond_0
    const/4 v4, 0x0

    :goto_0
    and-int/2addr v3, v6

    invoke-virtual {v1, v3, v4}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    const/16 v24, 0x180

    iget-object v14, v0, Lm9;->e:Li12;

    iget-object v15, v0, Lm9;->f:Lc52;

    iget-object v3, v0, Lm9;->g:Lb52;

    iget-object v4, v0, Lm9;->h:Lqq2;

    iget-object v5, v0, Lm9;->i:Lzu2;

    iget-wide v6, v0, Lm9;->j:J

    iget v8, v0, Lm9;->k:F

    iget-object v0, v0, Lm9;->l:Lh10;

    move-object/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v16, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v5

    move-wide/from16 v19, v6

    move/from16 v21, v8

    invoke-static/range {v14 .. v24}, Liu1;->a(Li12;Lc52;Lb52;Lqq2;Lzu2;JFLh10;Lmt0;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v23, v1

    invoke-virtual/range {v23 .. v23}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
