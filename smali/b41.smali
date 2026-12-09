.class public final synthetic Lb41;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:Lzu2;


# direct methods
.method public synthetic constructor <init>(FFLzu2;B)V
    .locals 0

    iput-byte p4, p0, Lb41;->d:B

    iput p1, p0, Lb41;->e:F

    iput p2, p0, Lb41;->f:F

    iput-object p3, p0, Lb41;->g:Lzu2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lb41;->d:B

    sget-object v1, Lpk0;->d:Lpk0;

    iget-object v2, p0, Lb41;->g:Lzu2;

    iget v3, p0, Lb41;->f:F

    iget p0, p0, Lb41;->e:F

    packed-switch v0, :pswitch_data_0

    move-object v5, v2

    check-cast v5, Lmd;

    move-object v0, p1

    check-cast v0, Lg02;

    move-object/from16 v2, p2

    check-cast v2, Lzz1;

    move-object/from16 v4, p3

    check-cast v4, Ls30;

    iget-wide v6, v4, Ls30;->a:J

    invoke-interface {v2, v6, v7}, Lzz1;->f(J)Lhh2;

    move-result-object v8

    iget v2, v8, Lhh2;->d:I

    iget v10, v8, Lhh2;->e:I

    invoke-interface {v0, p0}, Lt80;->M(F)F

    move-result p0

    neg-float v6, p0

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v7

    new-instance v4, Lc41;

    const/4 v9, 0x0

    invoke-direct/range {v4 .. v9}, Lc41;-><init>(Ljava/lang/Object;FFLjava/lang/Object;B)V

    invoke-interface {v0, v2, v10, v1, v4}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    :pswitch_0
    check-cast v2, Lh50;

    move-object v0, p1

    check-cast v0, Lg02;

    move-object/from16 v4, p2

    check-cast v4, Lzz1;

    move-object/from16 v5, p3

    check-cast v5, Ls30;

    iget-wide v5, v5, Ls30;->a:J

    invoke-interface {v4, v5, v6}, Lzz1;->f(J)Lhh2;

    move-result-object v11

    iget v4, v11, Lhh2;->d:I

    iget v5, v11, Lhh2;->e:I

    int-to-float v6, v4

    int-to-float v7, v5

    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v8, v6

    invoke-static {v7}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v6

    int-to-long v6, v6

    const/16 v10, 0x20

    shl-long/2addr v8, v10

    const-wide v12, 0xffffffffL

    and-long/2addr v6, v12

    or-long/2addr v8, v6

    invoke-interface {v0, p0}, Lt80;->M(F)F

    move-result p0

    neg-float p0, p0

    invoke-interface {v0, v3}, Lt80;->M(F)F

    move-result v10

    iget-object v3, v2, Lh50;->a:Lj50;

    invoke-interface {v3, v8, v9, v0}, Lj50;->a(JLt80;)F

    move-result v3

    iget-object v6, v2, Lh50;->b:Lj50;

    invoke-interface {v6, v8, v9, v0}, Lj50;->a(JLt80;)F

    move-result v6

    iget-object v7, v2, Lh50;->d:Lj50;

    invoke-interface {v7, v8, v9, v0}, Lj50;->a(JLt80;)F

    move-result v7

    iget-object v2, v2, Lh50;->c:Lj50;

    invoke-interface {v2, v8, v9, v0}, Lj50;->a(JLt80;)F

    move-result v2

    add-float/2addr v3, v7

    const/high16 v7, 0x40000000    # 2.0f

    div-float/2addr v3, v7

    add-float/2addr v6, v2

    div-float/2addr v6, v7

    const v2, 0x3de147ae    # 0.11f

    sub-float/2addr v3, v6

    mul-float v8, v3, v2

    new-instance v7, Lzu;

    const/4 v12, 0x1

    move v9, p0

    invoke-direct/range {v7 .. v12}, Lzu;-><init>(FFFLjava/lang/Object;B)V

    invoke-interface {v0, v4, v5, v1, v7}, Lg02;->L0(IILjava/util/Map;Lls0;)Lf02;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
