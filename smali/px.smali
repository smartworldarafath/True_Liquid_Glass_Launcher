.class public final Lpx;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/compose/ui/input/pointer/PointerInputEventHandler;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lv50;

.field public final synthetic c:Luc;

.field public final synthetic d:Lff2;

.field public final synthetic e:Lb52;

.field public final synthetic f:Lt80;

.field public final synthetic g:Lct;

.field public final synthetic h:F

.field public final synthetic i:F


# direct methods
.method public constructor <init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FF)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lpx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->g:Lct;

    iput-object p2, p0, Lpx;->b:Lv50;

    iput-object p3, p0, Lpx;->e:Lb52;

    iput-object p4, p0, Lpx;->f:Lt80;

    iput-object p5, p0, Lpx;->c:Luc;

    iput-object p6, p0, Lpx;->d:Lff2;

    iput p7, p0, Lpx;->h:F

    iput p8, p0, Lpx;->i:F

    return-void
.end method

.method public constructor <init>(Lv50;Luc;Lff2;Lb52;Lt80;Lct;FF)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpx;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpx;->b:Lv50;

    iput-object p2, p0, Lpx;->c:Luc;

    iput-object p3, p0, Lpx;->d:Lff2;

    iput-object p4, p0, Lpx;->e:Lb52;

    iput-object p5, p0, Lpx;->f:Lt80;

    iput-object p6, p0, Lpx;->g:Lct;

    iput p7, p0, Lpx;->h:F

    iput p8, p0, Lpx;->i:F

    return-void
.end method


# virtual methods
.method public final invoke(Lri2;Lq40;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v0, p0

    iget-byte v1, v0, Lpx;->a:B

    sget-object v2, Lw50;->d:Lw50;

    sget-object v3, Ldc3;->a:Ldc3;

    packed-switch v1, :pswitch_data_0

    new-instance v5, Lld3;

    invoke-direct {v5}, Lld3;-><init>()V

    new-instance v1, Lu;

    const/16 v4, 0xe

    iget-object v7, v0, Lpx;->b:Lv50;

    iget-object v6, v0, Lpx;->c:Luc;

    invoke-direct {v1, v5, v7, v6, v4}, Lu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v4, Lux;

    iget-object v8, v0, Lpx;->d:Lff2;

    iget-object v10, v0, Lpx;->e:Lb52;

    iget-object v9, v0, Lpx;->f:Lt80;

    iget-object v11, v0, Lpx;->g:Lct;

    iget v13, v0, Lpx;->h:F

    iget v14, v0, Lpx;->i:F

    move-object v12, v11

    move-object v11, v9

    move-object v9, v7

    move-object v7, v6

    move-object/from16 v6, p1

    invoke-direct/range {v4 .. v14}, Lux;-><init>(Lld3;Lri2;Luc;Lff2;Lv50;Lb52;Lt80;Lct;FF)V

    move-object v0, v4

    move-object v6, v7

    move-object v7, v9

    move-object v9, v11

    move-object v11, v12

    new-instance v4, Lst;

    move-object v12, v8

    move-object v8, v10

    move-object v10, v6

    move-object v6, v4

    invoke-direct/range {v6 .. v14}, Lst;-><init>(Lv50;Lb52;Lt80;Luc;Lct;Lff2;FF)V

    move-object v11, v6

    move-object v6, v10

    move-object v8, v12

    new-instance v4, Lp;

    const/4 v10, 0x4

    move-object v9, v8

    move-object v8, v7

    move-object/from16 v7, p1

    invoke-direct/range {v4 .. v10}, Lp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    new-instance v6, Ljb0;

    move-object v10, v11

    const/4 v11, 0x0

    const/4 v12, 0x1

    move-object v9, v0

    move-object v7, v1

    move-object v8, v4

    invoke-direct/range {v6 .. v12}, Ljb0;-><init>(Ljava/lang/Object;Lxs0;Lxs0;Ljava/lang/Object;Lq40;B)V

    move-object/from16 v15, p1

    move-object/from16 v1, p2

    invoke-static {v15, v6, v1}, Lbj;->t(Lri2;Lps0;Lq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v2, :cond_0

    move-object v0, v3

    :cond_0
    if-ne v0, v2, :cond_1

    move-object v3, v0

    :cond_1
    return-object v3

    :pswitch_0
    move-object/from16 v15, p1

    move-object/from16 v1, p2

    new-instance v18, Lqt;

    const/4 v13, 0x3

    iget-object v5, v0, Lpx;->g:Lct;

    iget-object v6, v0, Lpx;->b:Lv50;

    iget-object v7, v0, Lpx;->e:Lb52;

    iget-object v8, v0, Lpx;->f:Lt80;

    iget-object v9, v0, Lpx;->c:Luc;

    iget-object v10, v0, Lpx;->d:Lff2;

    iget v11, v0, Lpx;->h:F

    iget v12, v0, Lpx;->i:F

    move-object/from16 v4, v18

    invoke-direct/range {v4 .. v13}, Lqt;-><init>(Lct;Lv50;Lb52;Lt80;Luc;Lff2;FFB)V

    const/16 v20, 0x7

    const/16 v16, 0x0

    const/16 v17, 0x0

    move-object/from16 v19, v1

    invoke-static/range {v15 .. v20}, Ll33;->d(Lri2;Le;Lcx2;Lls0;Lq40;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    move-object v3, v0

    :cond_2
    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
