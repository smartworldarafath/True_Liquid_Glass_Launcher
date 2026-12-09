.class public final synthetic Lez0;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:Z

.field public final synthetic f:F

.field public final synthetic g:F

.field public final synthetic h:Ly91;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lgh;

.field public final synthetic l:Lct;

.field public final synthetic m:Lm73;

.field public final synthetic n:Lps0;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lxn1;

.field public final synthetic q:Lny0;

.field public final synthetic r:Lt80;

.field public final synthetic s:Lb52;


# direct methods
.method public synthetic constructor <init>(FFLgh;Lct;Lt80;Lps0;Lny0;Ly91;Lnn1;Lxn1;Lb52;Lb52;Lb52;Lm73;Ljava/lang/String;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p9, p0, Lez0;->d:Lnn1;

    move/from16 p9, p16

    iput-boolean p9, p0, Lez0;->e:Z

    iput p1, p0, Lez0;->f:F

    iput p2, p0, Lez0;->g:F

    iput-object p8, p0, Lez0;->h:Ly91;

    iput-object p15, p0, Lez0;->i:Ljava/lang/String;

    iput-object p11, p0, Lez0;->j:Lb52;

    iput-object p3, p0, Lez0;->k:Lgh;

    iput-object p4, p0, Lez0;->l:Lct;

    iput-object p14, p0, Lez0;->m:Lm73;

    iput-object p6, p0, Lez0;->n:Lps0;

    iput-object p12, p0, Lez0;->o:Lb52;

    iput-object p10, p0, Lez0;->p:Lxn1;

    iput-object p7, p0, Lez0;->q:Lny0;

    iput-object p5, p0, Lez0;->r:Lt80;

    iput-object p13, p0, Lez0;->s:Lb52;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, Llo;

    move-object/from16 v1, p2

    check-cast v1, Lmt0;

    move-object/from16 v2, p3

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    and-int/lit8 v3, v2, 0x11

    const/16 v4, 0x10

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

    if-eqz v2, :cond_2

    iget-object v12, v0, Lez0;->d:Lnn1;

    invoke-virtual {v12}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v12}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    new-instance v3, Lgz0;

    iget v4, v0, Lez0;->f:F

    iget v5, v0, Lez0;->g:F

    iget-object v6, v0, Lez0;->k:Lgh;

    iget-object v7, v0, Lez0;->l:Lct;

    iget-object v8, v0, Lez0;->r:Lt80;

    iget-object v9, v0, Lez0;->n:Lps0;

    iget-object v10, v0, Lez0;->q:Lny0;

    iget-object v11, v0, Lez0;->h:Ly91;

    iget-object v13, v0, Lez0;->p:Lxn1;

    iget-object v14, v0, Lez0;->j:Lb52;

    iget-object v15, v0, Lez0;->o:Lb52;

    move-object/from16 p1, v3

    iget-object v3, v0, Lez0;->s:Lb52;

    move-object/from16 v16, v3

    iget-object v3, v0, Lez0;->m:Lm73;

    move-object/from16 v17, v3

    iget-object v3, v0, Lez0;->i:Ljava/lang/String;

    iget-boolean v0, v0, Lez0;->e:Z

    move/from16 v19, v0

    move-object/from16 v18, v3

    move-object/from16 v3, p1

    invoke-direct/range {v3 .. v19}, Lgz0;-><init>(FFLgh;Lct;Lt80;Lps0;Lny0;Ly91;Lnn1;Lxn1;Lb52;Lb52;Lb52;Lm73;Ljava/lang/String;Z)V

    const v0, 0x4191a315

    invoke-static {v0, v3, v1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v0

    const/16 v3, 0x30

    invoke-static {v2, v0, v1, v3}, Lpj0;->p0(Landroid/graphics/Bitmap;Lh10;Lmt0;I)V

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
