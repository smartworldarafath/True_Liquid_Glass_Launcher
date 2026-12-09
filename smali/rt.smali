.class public final synthetic Lrt;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;

.field public final synthetic k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FLzy;Ljava/lang/String;Lls0;Las0;Lls0;FLi12;I)V
    .locals 0

    const/4 p9, 0x1

    iput-byte p9, p0, Lrt;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lrt;->e:F

    iput-object p2, p0, Lrt;->g:Ljava/lang/Object;

    iput-object p3, p0, Lrt;->h:Ljava/lang/Object;

    iput-object p4, p0, Lrt;->i:Ljava/lang/Object;

    iput-object p5, p0, Lrt;->j:Ljava/lang/Object;

    iput-object p6, p0, Lrt;->k:Ljava/lang/Object;

    iput p7, p0, Lrt;->f:F

    iput-object p8, p0, Lrt;->l:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lrt;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrt;->g:Ljava/lang/Object;

    iput-object p2, p0, Lrt;->h:Ljava/lang/Object;

    iput-object p3, p0, Lrt;->i:Ljava/lang/Object;

    iput-object p4, p0, Lrt;->j:Ljava/lang/Object;

    iput-object p5, p0, Lrt;->k:Ljava/lang/Object;

    iput-object p6, p0, Lrt;->l:Ljava/lang/Object;

    iput p7, p0, Lrt;->e:F

    iput p8, p0, Lrt;->f:F

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrt;->d:B

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, v0, Lrt;->l:Ljava/lang/Object;

    iget-object v4, v0, Lrt;->k:Ljava/lang/Object;

    iget-object v5, v0, Lrt;->j:Ljava/lang/Object;

    iget-object v6, v0, Lrt;->i:Ljava/lang/Object;

    iget-object v7, v0, Lrt;->h:Ljava/lang/Object;

    iget-object v8, v0, Lrt;->g:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    move-object v10, v8

    check-cast v10, Lzy;

    move-object v11, v7

    check-cast v11, Ljava/lang/String;

    move-object v12, v6

    check-cast v12, Lls0;

    move-object v13, v5

    check-cast v13, Las0;

    move-object v14, v4

    check-cast v14, Lls0;

    move-object/from16 v16, v3

    check-cast v16, Li12;

    move-object/from16 v17, p1

    check-cast v17, Lmt0;

    move-object/from16 v1, p2

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x7

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result v18

    iget v9, v0, Lrt;->e:F

    iget v15, v0, Lrt;->f:F

    invoke-static/range {v9 .. v18}, Lpj0;->n0(FLzy;Ljava/lang/String;Lls0;Las0;Lls0;FLi12;Lmt0;I)V

    return-object v2

    :pswitch_0
    check-cast v8, Lct;

    move-object v9, v7

    check-cast v9, Lv50;

    move-object v10, v6

    check-cast v10, Lb52;

    move-object v11, v5

    check-cast v11, Lt80;

    move-object v12, v4

    check-cast v12, Luc;

    move-object v13, v3

    check-cast v13, Lff2;

    move-object/from16 v1, p1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    move-object/from16 v3, p2

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v4, Lnu;

    const/4 v5, 0x0

    invoke-direct {v4, v8, v1, v3, v5}, Lnu;-><init>(Ljava/lang/Object;IIB)V

    iget v14, v0, Lrt;->e:F

    iget v15, v0, Lrt;->f:F

    move-object/from16 v16, v4

    invoke-static/range {v9 .. v16}, Ley;->I(Lv50;Lb52;Lt80;Luc;Lff2;FFLas0;)V

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
