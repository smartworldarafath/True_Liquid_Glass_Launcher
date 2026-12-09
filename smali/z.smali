.class public final synthetic Lz;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lq23;

.field public final synthetic h:Lrz;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lls0;

.field public final synthetic l:Lb52;

.field public final synthetic m:Las0;

.field public final synthetic n:Ljava/lang/String;

.field public final synthetic o:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Ll21;Landroid/content/SharedPreferences;Lb52;Lq23;Lrz;Lls0;Lb52;Lls0;Lb52;Las0;Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz;->d:Ll21;

    iput-object p2, p0, Lz;->e:Landroid/content/SharedPreferences;

    iput-object p3, p0, Lz;->f:Lb52;

    iput-object p4, p0, Lz;->g:Lq23;

    iput-object p5, p0, Lz;->h:Lrz;

    iput-object p6, p0, Lz;->i:Lls0;

    iput-object p7, p0, Lz;->j:Lb52;

    iput-object p8, p0, Lz;->k:Lls0;

    iput-object p9, p0, Lz;->l:Lb52;

    iput-object p10, p0, Lz;->m:Las0;

    iput-object p11, p0, Lz;->n:Ljava/lang/String;

    iput-object p12, p0, Lz;->o:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v8, p1

    check-cast v8, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    and-int/lit8 v2, v1, 0x3

    const/4 v3, 0x2

    const/4 v11, 0x0

    const/4 v12, 0x1

    if-eq v2, v3, :cond_0

    move v2, v12

    goto :goto_0

    :cond_0
    move v2, v11

    :goto_0
    and-int/2addr v1, v12

    invoke-virtual {v8, v1, v2}, Lmt0;->U(IZ)Z

    move-result v1

    if-eqz v1, :cond_3

    new-instance v13, Lp;

    const/16 v19, 0x0

    iget-object v14, v0, Lz;->d:Ll21;

    iget-object v15, v0, Lz;->e:Landroid/content/SharedPreferences;

    iget-object v1, v0, Lz;->f:Lb52;

    iget-object v5, v0, Lz;->g:Lq23;

    iget-object v4, v0, Lz;->h:Lrz;

    move-object/from16 v16, v1

    move-object/from16 v18, v4

    move-object/from16 v17, v5

    invoke-direct/range {v13 .. v19}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v1, 0x76acfbcc

    invoke-static {v1, v13, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/high16 v9, 0x180000

    const/16 v10, 0x3f

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    new-instance v1, Lp;

    const/4 v7, 0x1

    iget-object v2, v0, Lz;->i:Lls0;

    iget-object v4, v0, Lz;->j:Lb52;

    move-object v3, v14

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    invoke-direct/range {v1 .. v7}, Lp;-><init>(Ljava/lang/Object;Ll21;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    move-object v13, v6

    const v2, 0x54532b83

    invoke-static {v2, v1, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    new-instance v1, Ll;

    iget-object v2, v0, Lz;->k:Lls0;

    iget-object v3, v0, Lz;->l:Lb52;

    invoke-direct {v1, v13, v2, v3, v12}, Ll;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x35ddbe44

    invoke-static {v2, v1, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v1 .. v10}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    new-instance v1, Lq;

    const/4 v6, 0x0

    iget-object v3, v0, Lz;->m:Las0;

    iget-object v5, v0, Lz;->n:Ljava/lang/String;

    move-object v4, v13

    move-object v2, v14

    invoke-direct/range {v1 .. v6}, Lq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    const v2, 0x17685105

    invoke-static {v2, v1, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v7

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-static/range {v1 .. v10}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    invoke-virtual {v8}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v1

    sget-object v2, Lr20;->a:Lw2;

    if-ne v1, v2, :cond_1

    iget-object v0, v0, Lz;->o:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "liq_aquarium_easter_egg"

    invoke-virtual {v0, v1, v11}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "unlocked"

    invoke-interface {v0, v1, v11}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v8, v1}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, 0x3aad74af

    invoke-virtual {v8, v0}, Lmt0;->d0(I)V

    new-instance v0, Lh;

    invoke-direct {v0, v13, v12}, Lh;-><init>(Lrz;B)V

    const v1, -0x6b37259

    invoke-static {v1, v0, v8}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v6

    move-object v7, v8

    const/high16 v8, 0x180000

    const/16 v9, 0x3f

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-static/range {v0 .. v9}, Lyb3;->i(Li12;ZZZZLjava/lang/String;Lps0;Lmt0;II)V

    move-object v8, v7

    invoke-virtual {v8, v11}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_2
    const v0, 0x3ab411b2

    invoke-virtual {v8, v0}, Lmt0;->d0(I)V

    invoke-virtual {v8, v11}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_3
    invoke-virtual {v8}, Lmt0;->X()V

    :goto_1
    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0
.end method
