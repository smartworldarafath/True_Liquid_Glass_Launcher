.class public final synthetic Lvn;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lbo;

.field public final synthetic e:Lh10;

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Z

.field public final synthetic i:Lzu2;

.field public final synthetic j:J

.field public final synthetic k:J

.field public final synthetic l:F

.field public final synthetic m:Lh10;

.field public final synthetic n:Lh10;

.field public final synthetic o:Lh10;


# direct methods
.method public synthetic constructor <init>(Lbo;Lh10;FFZLzu2;JJFLh10;Lh10;Lh10;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvn;->d:Lbo;

    iput-object p2, p0, Lvn;->e:Lh10;

    iput p3, p0, Lvn;->f:F

    iput p4, p0, Lvn;->g:F

    iput-boolean p5, p0, Lvn;->h:Z

    iput-object p6, p0, Lvn;->i:Lzu2;

    iput-wide p7, p0, Lvn;->j:J

    iput-wide p9, p0, Lvn;->k:J

    iput p11, p0, Lvn;->l:F

    iput-object p12, p0, Lvn;->m:Lh10;

    iput-object p13, p0, Lvn;->n:Lh10;

    iput-object p14, p0, Lvn;->o:Lh10;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    check-cast v5, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v3, :cond_0

    move v2, v4

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    and-int/2addr v1, v4

    invoke-virtual {v5, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v7, v0, Lvn;->d:Lbo;

    iget-object v1, v7, Lbo;->a:Lxv2;

    new-instance v2, Lz3;

    iget-object v3, v0, Lvn;->e:Lh10;

    iget v8, v0, Lvn;->f:F

    invoke-direct {v2, v3, v8, v4}, Lz3;-><init>(Ljava/lang/Object;FB)V

    const v3, -0x1ef8305a

    invoke-static {v3, v2, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    new-instance v6, Lrn;

    iget v9, v0, Lvn;->g:F

    iget-boolean v10, v0, Lvn;->h:Z

    iget-object v11, v0, Lvn;->i:Lzu2;

    iget-wide v12, v0, Lvn;->j:J

    iget-wide v14, v0, Lvn;->k:J

    iget v3, v0, Lvn;->l:F

    iget-object v4, v0, Lvn;->m:Lh10;

    move-object/from16 p1, v1

    iget-object v1, v0, Lvn;->n:Lh10;

    move-object/from16 v18, v1

    move/from16 v16, v3

    move-object/from16 v17, v4

    invoke-direct/range {v6 .. v18}, Lrn;-><init>(Lbo;FFZLzu2;JJFLh10;Lh10;)V

    const v1, -0x309d717b

    invoke-static {v1, v6, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v1

    new-instance v3, Lg;

    const/4 v4, 0x6

    iget-object v0, v0, Lvn;->o:Lh10;

    invoke-direct {v3, v0, v7, v4}, Lg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const v0, -0x4242b29c

    invoke-static {v0, v3, v5}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    invoke-virtual {v5, v7}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v3

    invoke-virtual {v5}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_1

    sget-object v3, Lr20;->a:Lw2;

    if-ne v4, v3, :cond_2

    :cond_1
    new-instance v4, Lf5;

    const/4 v3, 0x5

    invoke-direct {v4, v7, v3}, Lf5;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {v5, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_2
    move-object v3, v4

    check-cast v3, Las0;

    const/16 v6, 0xdb0

    move-object v4, v2

    move-object v2, v0

    move-object v0, v4

    move-object/from16 v4, p1

    invoke-static/range {v0 .. v6}, Lb91;->f(Lh10;Lh10;Lh10;Las0;Lxv2;Lmt0;I)V

    goto :goto_1

    :cond_3
    invoke-virtual {v5}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
