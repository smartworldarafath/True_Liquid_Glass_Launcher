.class public abstract Lvv1;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:F

.field public static final c:Ljava/util/List;

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 17

    sget v0, Lxz1;->C:F

    sput v0, Lvv1;->a:F

    sget v1, Lxz1;->A:F

    sput v1, Lvv1;->b:F

    sget v2, Lxz1;->z:F

    sget-object v3, Luz1;->a:Ltz1;

    invoke-virtual {v3}, Ltz1;->p()Lzn2;

    move-result-object v4

    sget-object v5, Luz1;->l:Lzn2;

    const/4 v11, 0x2

    if-nez v5, :cond_0

    const/16 v5, 0x9

    sget-object v6, Luz1;->c:Li50;

    invoke-static {v5, v6}, Ljv1;->Q(ILi50;)Lzn2;

    move-result-object v5

    sget-object v6, Luz1;->e:[F

    new-instance v7, Ll3;

    invoke-direct {v7, v6, v11}, Ll3;-><init>([FB)V

    invoke-virtual {v5, v7}, Lzn2;->c(Lfi2;)Lzn2;

    move-result-object v5

    invoke-virtual {v5}, Lzn2;->b()Lzn2;

    move-result-object v5

    sput-object v5, Luz1;->l:Lzn2;

    :cond_0
    sget-object v6, Luz1;->i:Lzn2;

    const/4 v7, 0x4

    if-nez v6, :cond_1

    new-instance v6, Lsz1;

    new-instance v8, Li50;

    const v9, 0x3e3020c5    # 0.172f

    invoke-direct {v8, v9, v11}, Li50;-><init>(FI)V

    const-wide v9, 0x3f000000bc1374bcL    # 3.051759950676569E-5

    invoke-direct {v6, v9, v10, v8}, Lsz1;-><init>(JLi50;)V

    new-instance v8, Lsz1;

    new-instance v9, Li50;

    const v10, 0x3e27ef9e    # 0.164f

    invoke-direct {v9, v10, v11}, Li50;-><init>(FI)V

    const-wide v12, 0x3f83d70a3ebae148L    # 0.009687500037543942

    invoke-direct {v8, v12, v13, v9}, Lsz1;-><init>(JLi50;)V

    new-instance v9, Lsz1;

    new-instance v10, Li50;

    const v12, 0x3e2d0e56    # 0.169f

    invoke-direct {v10, v12, v11}, Li50;-><init>(FI)V

    const-wide v12, 0x3f53f7cf3f7851ecL    # 0.0012187503724635463

    invoke-direct {v9, v12, v13, v10}, Lsz1;-><init>(JLi50;)V

    filled-new-array {v6, v8, v9}, [Lsz1;

    move-result-object v6

    invoke-static {v6}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v8, 0x1

    invoke-static {v3, v6, v8, v7}, Ltz1;->k(Ltz1;Ljava/util/List;II)Lzn2;

    move-result-object v6

    invoke-virtual {v6}, Lzn2;->b()Lzn2;

    move-result-object v6

    sput-object v6, Luz1;->i:Lzn2;

    :cond_1
    sget-object v8, Luz1;->h:Lzn2;

    const/high16 v9, 0x3f800000    # 1.0f

    if-nez v8, :cond_2

    new-instance v8, Lsz1;

    new-instance v10, Li50;

    const v12, 0x3eda1cac    # 0.426f

    invoke-direct {v10, v12, v11}, Li50;-><init>(FI)V

    const-wide v12, 0x3f7604193d1fbe77L    # 0.005375002468994353

    invoke-direct {v8, v12, v13, v10}, Lsz1;-><init>(JLi50;)V

    new-instance v10, Lsz1;

    const-wide v12, 0x3f8020c53edb22d1L    # 0.007875004749977961

    sget-object v14, Li50;->b:Li50;

    invoke-direct {v10, v12, v13, v14}, Lsz1;-><init>(JLi50;)V

    new-instance v12, Lsz1;

    new-instance v13, Li50;

    invoke-direct {v13, v9, v11}, Li50;-><init>(FI)V

    const-wide v14, 0x3f8000003f1be76dL    # 0.007812501836713637

    invoke-direct {v12, v14, v15, v13}, Lsz1;-><init>(JLi50;)V

    filled-new-array {v8, v10, v12}, [Lsz1;

    move-result-object v8

    invoke-static {v8}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    invoke-static {v3, v8, v11, v7}, Ltz1;->k(Ltz1;Ljava/util/List;II)Lzn2;

    move-result-object v8

    invoke-virtual {v8}, Lzn2;->b()Lzn2;

    move-result-object v8

    sput-object v8, Luz1;->h:Lzn2;

    :cond_2
    sget-object v10, Luz1;->j:Lzn2;

    if-nez v10, :cond_3

    const/16 v10, 0x8

    sget-object v12, Luz1;->b:Li50;

    invoke-static {v10, v12}, Ljv1;->Q(ILi50;)Lzn2;

    move-result-object v10

    invoke-virtual {v10}, Lzn2;->b()Lzn2;

    move-result-object v10

    sput-object v10, Luz1;->j:Lzn2;

    :cond_3
    sget-object v12, Luz1;->k:Lzn2;

    if-nez v12, :cond_4

    new-instance v12, Lsz1;

    new-instance v13, Li50;

    const v14, 0x3e841893    # 0.258f

    invoke-direct {v13, v14, v11}, Li50;-><init>(FI)V

    const-wide v14, 0x3f9e56043f9e353fL    # 0.029625002272543496

    invoke-direct {v12, v14, v15, v13}, Lsz1;-><init>(JLi50;)V

    new-instance v13, Lsz1;

    new-instance v14, Li50;

    const v15, 0x3e6e978d    # 0.233f

    invoke-direct {v14, v15, v11}, Li50;-><init>(FI)V

    move-object/from16 v16, v10

    const-wide v9, 0x3f0000003f6b020cL    # 3.051758533479187E-5

    invoke-direct {v13, v9, v10, v14}, Lsz1;-><init>(JLi50;)V

    filled-new-array {v12, v13}, [Lsz1;

    move-result-object v9

    invoke-static {v9}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const/16 v10, 0xc

    invoke-static {v3, v9, v7, v10}, Ltz1;->k(Ltz1;Ljava/util/List;II)Lzn2;

    move-result-object v9

    invoke-virtual {v9}, Lzn2;->b()Lzn2;

    move-result-object v12

    sput-object v12, Luz1;->k:Lzn2;

    :goto_0
    move-object v9, v12

    goto :goto_1

    :cond_4
    move-object/from16 v16, v10

    goto :goto_0

    :goto_1
    sget-object v10, Luz1;->g:Lzn2;

    if-nez v10, :cond_5

    invoke-static {}, Lyz1;->a()[F

    move-result-object v10

    const v12, 0x3f23d70a    # 0.64f

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15, v12, v7, v10}, Lyz1;->g(FFI[F)V

    const/16 v7, 0xf

    invoke-static {v7}, Ljv1;->i(I)Lzn2;

    move-result-object v7

    new-instance v12, Ll3;

    invoke-direct {v12, v10, v11}, Ll3;-><init>([FB)V

    invoke-virtual {v7, v12}, Lzn2;->c(Lfi2;)Lzn2;

    move-result-object v7

    sget-object v10, Luz1;->d:[F

    new-instance v12, Ll3;

    invoke-direct {v12, v10, v11}, Ll3;-><init>([FB)V

    invoke-virtual {v7, v12}, Lzn2;->c(Lfi2;)Lzn2;

    move-result-object v7

    invoke-virtual {v7}, Lzn2;->b()Lzn2;

    move-result-object v10

    sput-object v10, Luz1;->g:Lzn2;

    :cond_5
    move-object v7, v8

    move-object/from16 v8, v16

    filled-new-array/range {v4 .. v10}, [Lzn2;

    move-result-object v4

    invoke-static {v4}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    sput-object v4, Lvv1;->c:Ljava/util/List;

    sget-object v4, Luz1;->f:Lzn2;

    if-nez v4, :cond_6

    const/16 v4, 0xe

    invoke-static {v4}, Ljv1;->i(I)Lzn2;

    move-result-object v4

    invoke-virtual {v4}, Lzn2;->b()Lzn2;

    move-result-object v4

    sput-object v4, Luz1;->f:Lzn2;

    :cond_6
    invoke-static {}, Lyz1;->a()[F

    move-result-object v5

    const/high16 v6, 0x41900000    # 18.0f

    invoke-static {v6, v5}, Lyz1;->e(F[F)V

    new-instance v6, Ll3;

    invoke-direct {v6, v5, v11}, Ll3;-><init>([FB)V

    invoke-virtual {v4, v6}, Lzn2;->c(Lfi2;)Lzn2;

    move-result-object v4

    invoke-virtual {v3}, Ltz1;->p()Lzn2;

    move-result-object v3

    filled-new-array {v4, v3}, [Lzn2;

    move-result-object v3

    invoke-static {v3}, Lzi;->H([Ljava/lang/Object;)Ljava/util/List;

    invoke-static {v0, v1}, Ljava/lang/Math;->min(FF)F

    move-result v0

    div-float/2addr v2, v0

    sput v2, Lvv1;->d:F

    return-void
.end method
