.class public final synthetic Lcv;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:Lnn1;

.field public final synthetic e:Lnm2;

.field public final synthetic f:Lef2;

.field public final synthetic g:Lb52;

.field public final synthetic h:Lff2;

.field public final synthetic i:Lff2;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lct;

.field public final synthetic l:Lv50;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Lb52;

.field public final synthetic p:Lb52;

.field public final synthetic q:Luc;


# direct methods
.method public synthetic constructor <init>(Luc;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;Lnm2;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcv;->d:Lnn1;

    iput-object p14, p0, Lcv;->e:Lnm2;

    iput-object p11, p0, Lcv;->f:Lef2;

    iput-object p5, p0, Lcv;->g:Lb52;

    iput-object p12, p0, Lcv;->h:Lff2;

    iput-object p13, p0, Lcv;->i:Lff2;

    iput-object p6, p0, Lcv;->j:Lb52;

    iput-object p2, p0, Lcv;->k:Lct;

    iput-object p3, p0, Lcv;->l:Lv50;

    iput-object p7, p0, Lcv;->m:Lb52;

    iput-object p8, p0, Lcv;->n:Lb52;

    iput-object p9, p0, Lcv;->o:Lb52;

    iput-object p10, p0, Lcv;->p:Lb52;

    iput-object p1, p0, Lcv;->q:Luc;

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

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

    iget-object v7, v0, Lcv;->d:Lnn1;

    invoke-virtual {v7}, Lnn1;->k()Landroid/graphics/Bitmap;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-virtual {v7}, Lnn1;->D()Landroid/graphics/Bitmap;

    move-result-object v2

    :cond_1
    new-instance v3, Lf;

    iget-object v4, v0, Lcv;->q:Luc;

    iget-object v5, v0, Lcv;->k:Lct;

    iget-object v6, v0, Lcv;->l:Lv50;

    iget-object v8, v0, Lcv;->g:Lb52;

    iget-object v9, v0, Lcv;->j:Lb52;

    iget-object v10, v0, Lcv;->m:Lb52;

    iget-object v11, v0, Lcv;->n:Lb52;

    iget-object v12, v0, Lcv;->o:Lb52;

    iget-object v13, v0, Lcv;->p:Lb52;

    iget-object v14, v0, Lcv;->f:Lef2;

    iget-object v15, v0, Lcv;->h:Lff2;

    move-object/from16 p1, v3

    iget-object v3, v0, Lcv;->i:Lff2;

    iget-object v0, v0, Lcv;->e:Lnm2;

    move-object/from16 v17, v0

    move-object/from16 v16, v3

    move-object/from16 v3, p1

    invoke-direct/range {v3 .. v17}, Lf;-><init>(Luc;Lct;Lv50;Lnn1;Lb52;Lb52;Lb52;Lb52;Lb52;Lb52;Lef2;Lff2;Lff2;Lnm2;)V

    const v0, 0x4d11467b    # 1.5233221E8f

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
