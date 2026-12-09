.class public final synthetic Lv40;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Lh10;

.field public final synthetic e:Lls1;

.field public final synthetic f:Lm73;

.field public final synthetic g:Z

.field public final synthetic h:I

.field public final synthetic i:Lq53;

.field public final synthetic j:Lg63;

.field public final synthetic k:Lib2;

.field public final synthetic l:Li12;

.field public final synthetic m:Li12;

.field public final synthetic n:Li12;

.field public final synthetic o:Li12;

.field public final synthetic p:Lwo;

.field public final synthetic q:Ly53;

.field public final synthetic r:Z

.field public final synthetic s:Lls0;

.field public final synthetic t:Lp82;

.field public final synthetic u:Lt80;


# direct methods
.method public synthetic constructor <init>(Lh10;Lls1;Lm73;IILq53;Lg63;Lib2;Li12;Li12;Li12;Li12;Lwo;Ly53;ZLls0;Lp82;Lt80;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lv40;->d:Lh10;

    iput-object p2, p0, Lv40;->e:Lls1;

    iput-object p3, p0, Lv40;->f:Lm73;

    iput-boolean p4, p0, Lv40;->g:Z

    iput p5, p0, Lv40;->h:I

    iput-object p6, p0, Lv40;->i:Lq53;

    iput-object p7, p0, Lv40;->j:Lg63;

    iput-object p8, p0, Lv40;->k:Lib2;

    iput-object p9, p0, Lv40;->l:Li12;

    iput-object p10, p0, Lv40;->m:Li12;

    iput-object p11, p0, Lv40;->n:Li12;

    iput-object p12, p0, Lv40;->o:Li12;

    iput-object p13, p0, Lv40;->p:Lwo;

    iput-object p14, p0, Lv40;->q:Ly53;

    iput-boolean p15, p0, Lv40;->r:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lv40;->s:Lls0;

    move-object/from16 p1, p17

    iput-object p1, p0, Lv40;->t:Lp82;

    move-object/from16 p1, p18

    iput-object p1, p0, Lv40;->u:Lt80;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Lmt0;

    move-object/from16 v2, p2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eq v3, v4, :cond_0

    move v3, v5

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    and-int/2addr v2, v5

    invoke-virtual {v1, v2, v3}, Lmt0;->U(IZ)Z

    move-result v2

    if-eqz v2, :cond_1

    new-instance v3, Lt40;

    iget-object v4, v0, Lv40;->e:Lls1;

    iget-object v5, v0, Lv40;->f:Lm73;

    iget-boolean v6, v0, Lv40;->g:Z

    iget v7, v0, Lv40;->h:I

    iget-object v8, v0, Lv40;->i:Lq53;

    iget-object v9, v0, Lv40;->j:Lg63;

    iget-object v10, v0, Lv40;->k:Lib2;

    iget-object v11, v0, Lv40;->l:Li12;

    iget-object v12, v0, Lv40;->m:Li12;

    iget-object v13, v0, Lv40;->n:Li12;

    iget-object v14, v0, Lv40;->o:Li12;

    iget-object v15, v0, Lv40;->p:Lwo;

    iget-object v2, v0, Lv40;->q:Ly53;

    move-object/from16 v16, v2

    iget-boolean v2, v0, Lv40;->r:Z

    move/from16 v17, v2

    iget-object v2, v0, Lv40;->s:Lls0;

    move-object/from16 v18, v2

    iget-object v2, v0, Lv40;->t:Lp82;

    move-object/from16 v19, v2

    iget-object v2, v0, Lv40;->u:Lt80;

    move-object/from16 v20, v2

    invoke-direct/range {v3 .. v20}, Lt40;-><init>(Lls1;Lm73;IILq53;Lg63;Lib2;Li12;Li12;Li12;Li12;Lwo;Ly53;ZLls0;Lp82;Lt80;)V

    const v2, -0x2a4ac0e

    invoke-static {v2, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v2

    const/4 v3, 0x6

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v0, v0, Lv40;->d:Lh10;

    invoke-virtual {v0, v2, v1, v3}, Lh10;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
