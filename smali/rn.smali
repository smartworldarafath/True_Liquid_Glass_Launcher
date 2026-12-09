.class public final synthetic Lrn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Z

.field public final synthetic h:Lzu2;

.field public final synthetic i:J

.field public final synthetic j:J

.field public final synthetic k:F

.field public final synthetic l:Lh10;

.field public final synthetic m:Lh10;

.field public final synthetic n:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lbo;FFZLzu2;JJFLh10;Lh10;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lrn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->n:Ljava/lang/Object;

    iput p2, p0, Lrn;->e:F

    iput p3, p0, Lrn;->f:F

    iput-boolean p4, p0, Lrn;->g:Z

    iput-object p5, p0, Lrn;->h:Lzu2;

    iput-wide p6, p0, Lrn;->i:J

    iput-wide p8, p0, Lrn;->j:J

    iput p10, p0, Lrn;->k:F

    iput-object p11, p0, Lrn;->l:Lh10;

    iput-object p12, p0, Lrn;->m:Lh10;

    return-void
.end method

.method public synthetic constructor <init>(Lxv2;FFZLzu2;JJFLh10;Lh10;I)V
    .locals 0

    const/4 p13, 0x0

    iput-byte p13, p0, Lrn;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrn;->n:Ljava/lang/Object;

    iput p2, p0, Lrn;->e:F

    iput p3, p0, Lrn;->f:F

    iput-boolean p4, p0, Lrn;->g:Z

    iput-object p5, p0, Lrn;->h:Lzu2;

    iput-wide p6, p0, Lrn;->i:J

    iput-wide p8, p0, Lrn;->j:J

    iput p10, p0, Lrn;->k:F

    iput-object p11, p0, Lrn;->l:Lh10;

    iput-object p12, p0, Lrn;->m:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrn;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    const/4 v3, 0x1

    iget-object v4, v0, Lrn;->n:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v4, Lbo;

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v5, p2

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    and-int/lit8 v6, v5, 0x3

    const/4 v7, 0x2

    if-eq v6, v7, :cond_0

    move v6, v3

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    and-int/2addr v5, v3

    invoke-virtual {v1, v5, v6}, Lmt0;->U(IZ)Z

    move-result v3

    if-eqz v3, :cond_1

    iget-object v5, v4, Lbo;->a:Lxv2;

    const/16 v18, 0x0

    iget v6, v0, Lrn;->e:F

    iget v7, v0, Lrn;->f:F

    iget-boolean v8, v0, Lrn;->g:Z

    iget-object v9, v0, Lrn;->h:Lzu2;

    iget-wide v10, v0, Lrn;->i:J

    iget-wide v12, v0, Lrn;->j:J

    iget v14, v0, Lrn;->k:F

    iget-object v15, v0, Lrn;->l:Lh10;

    iget-object v0, v0, Lrn;->m:Lh10;

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v5 .. v18}, Lb91;->k(Lxv2;FFZLzu2;JJFLh10;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_1
    move-object/from16 v17, v1

    invoke-virtual/range {v17 .. v17}, Lmt0;->X()V

    :goto_1
    return-object v2

    :pswitch_0
    check-cast v4, Lxv2;

    move-object/from16 v15, p1

    check-cast v15, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v16

    move-object v3, v4

    iget v4, v0, Lrn;->e:F

    iget v5, v0, Lrn;->f:F

    iget-boolean v6, v0, Lrn;->g:Z

    iget-object v7, v0, Lrn;->h:Lzu2;

    iget-wide v8, v0, Lrn;->i:J

    iget-wide v10, v0, Lrn;->j:J

    iget v12, v0, Lrn;->k:F

    iget-object v13, v0, Lrn;->l:Lh10;

    iget-object v14, v0, Lrn;->m:Lh10;

    invoke-static/range {v3 .. v16}, Lb91;->k(Lxv2;FFZLzu2;JJFLh10;Lh10;Lmt0;I)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
