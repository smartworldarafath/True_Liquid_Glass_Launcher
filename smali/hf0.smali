.class public final synthetic Lhf0;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:Lls0;

.field public final synthetic g:Li12;

.field public final synthetic h:Z

.field public final synthetic i:Lzy;

.field public final synthetic j:I

.field public final synthetic k:Las0;

.field public final synthetic l:Lnw2;

.field public final synthetic m:Lg42;

.field public final synthetic n:I

.field public final synthetic o:S


# direct methods
.method public synthetic constructor <init>(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;IIB)V
    .locals 0

    iput-byte p12, p0, Lhf0;->d:B

    iput p1, p0, Lhf0;->e:F

    iput-object p2, p0, Lhf0;->f:Lls0;

    iput-object p3, p0, Lhf0;->g:Li12;

    iput-boolean p4, p0, Lhf0;->h:Z

    iput-object p5, p0, Lhf0;->i:Lzy;

    iput p6, p0, Lhf0;->j:I

    iput-object p7, p0, Lhf0;->k:Las0;

    iput-object p8, p0, Lhf0;->l:Lnw2;

    iput-object p9, p0, Lhf0;->m:Lg42;

    iput p10, p0, Lhf0;->n:I

    iput-short p11, p0, Lhf0;->o:S

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v0, p0

    iget-byte v1, v0, Lhf0;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget v3, v0, Lhf0;->n:I

    packed-switch v1, :pswitch_data_0

    move-object/from16 v13, p1

    check-cast v13, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v14

    iget v4, v0, Lhf0;->e:F

    iget-object v5, v0, Lhf0;->f:Lls0;

    iget-object v6, v0, Lhf0;->g:Li12;

    iget-boolean v7, v0, Lhf0;->h:Z

    iget-object v8, v0, Lhf0;->i:Lzy;

    iget v9, v0, Lhf0;->j:I

    iget-object v10, v0, Lhf0;->k:Las0;

    iget-object v11, v0, Lhf0;->l:Lnw2;

    iget-object v12, v0, Lhf0;->m:Lg42;

    iget-short v15, v0, Lhf0;->o:S

    invoke-static/range {v4 .. v15}, Ldx2;->a(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    return-object v2

    :pswitch_0
    move-object/from16 v25, p1

    check-cast v25, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result v26

    iget v1, v0, Lhf0;->e:F

    iget-object v3, v0, Lhf0;->f:Lls0;

    iget-object v4, v0, Lhf0;->g:Li12;

    iget-boolean v5, v0, Lhf0;->h:Z

    iget-object v6, v0, Lhf0;->i:Lzy;

    iget v7, v0, Lhf0;->j:I

    iget-object v8, v0, Lhf0;->k:Las0;

    iget-object v9, v0, Lhf0;->l:Lnw2;

    iget-object v10, v0, Lhf0;->m:Lg42;

    iget-short v0, v0, Lhf0;->o:S

    move/from16 v27, v0

    move/from16 v16, v1

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move/from16 v19, v5

    move-object/from16 v20, v6

    move/from16 v21, v7

    move-object/from16 v22, v8

    move-object/from16 v23, v9

    move-object/from16 v24, v10

    invoke-static/range {v16 .. v27}, Lpj0;->m0(FLls0;Li12;ZLzy;ILas0;Lnw2;Lg42;Lmt0;II)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
