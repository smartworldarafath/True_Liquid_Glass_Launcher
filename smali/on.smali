.class public final Lon;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lon;

.field public static final b:F

.field public static final c:F

.field public static final d:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lon;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lon;->a:Lon;

    const/high16 v0, 0x44200000    # 640.0f

    sput v0, Lon;->b:F

    const/high16 v0, 0x42600000    # 56.0f

    sput v0, Lon;->c:F

    const/high16 v0, 0x42fa0000    # 125.0f

    sput v0, Lon;->d:F

    return-void
.end method


# virtual methods
.method public final a(Li12;FFLwn2;JLmt0;I)V
    .locals 16

    move-object/from16 v9, p7

    move/from16 v12, p8

    const v0, -0x515137eb

    invoke-virtual {v9, v0}, Lmt0;->e0(I)Lmt0;

    or-int/lit16 v0, v12, 0x25b6

    and-int/lit16 v1, v0, 0x2493

    const/16 v2, 0x2492

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq v1, v2, :cond_0

    move v1, v4

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    and-int/2addr v0, v4

    invoke-virtual {v9, v0, v1}, Lmt0;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v9}, Lmt0;->Z()V

    and-int/lit8 v0, v12, 0x1

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Lmt0;->C()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v9}, Lmt0;->X()V

    move-object/from16 v13, p1

    move/from16 v14, p2

    move/from16 v15, p3

    move-object/from16 v1, p4

    move-wide/from16 v5, p5

    goto :goto_1

    :cond_1
    sget v0, Lq7;->N:F

    sget v1, Lq7;->M:F

    sget-object v2, Lmv2;->a:Lfd0;

    invoke-virtual {v9, v2}, Lmt0;->j(Lkk2;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llv2;

    iget-object v2, v2, Llv2;->e:Lwn2;

    sget-object v5, Lq7;->L:Lsz;

    invoke-static {v5, v9}, Ltz;->d(Lsz;Lmt0;)J

    move-result-wide v5

    sget-object v7, Lf12;->a:Lf12;

    move v14, v0

    move v15, v1

    move-object v1, v2

    move-object v13, v7

    :goto_1
    invoke-virtual {v9}, Lmt0;->q()V

    const v0, 0x7f0a0017

    invoke-static {v0, v9}, Lzt2;->L(ILmt0;)Ljava/lang/String;

    move-result-object v0

    sget-object v2, Lvv2;->a:Lja3;

    const/high16 v2, 0x41b00000    # 22.0f

    const/4 v7, 0x0

    invoke-static {v13, v7, v2, v4}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v2

    invoke-virtual {v9, v0}, Lmt0;->f(Ljava/lang/Object;)Z

    move-result v4

    invoke-virtual {v9}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v7

    if-nez v4, :cond_2

    sget-object v4, Lr20;->a:Lw2;

    if-ne v7, v4, :cond_3

    :cond_2
    new-instance v7, Ldl;

    const/4 v4, 0x2

    invoke-direct {v7, v0, v4}, Ldl;-><init>(Ljava/lang/String;B)V

    invoke-virtual {v9, v7}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lls0;

    invoke-static {v2, v3, v7}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    new-instance v2, Lmn;

    invoke-direct {v2, v14, v15}, Lmn;-><init>(FF)V

    const v3, -0x3df6a050

    invoke-static {v3, v2, v9}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object v8

    const/high16 v10, 0xc00000

    const/16 v11, 0x78

    move-wide v2, v5

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v11}, Lf23;->a(Li12;Lzu2;JJFFLps0;Lmt0;II)V

    move-object v5, v1

    move-wide v6, v2

    move-object v2, v13

    move v3, v14

    move v4, v15

    goto :goto_2

    :cond_4
    invoke-virtual/range {p7 .. p7}, Lmt0;->X()V

    move-object/from16 v2, p1

    move/from16 v3, p2

    move/from16 v4, p3

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    :goto_2
    invoke-virtual/range {p7 .. p7}, Lmt0;->u()Lwk2;

    move-result-object v9

    if-eqz v9, :cond_5

    new-instance v0, Lnn;

    move-object/from16 v1, p0

    move v8, v12

    invoke-direct/range {v0 .. v8}, Lnn;-><init>(Lon;Li12;FFLwn2;JI)V

    iput-object v0, v9, Lwk2;->d:Lps0;

    :cond_5
    return-void
.end method
