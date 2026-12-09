.class public final synthetic Lrf;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:F

.field public final synthetic f:F

.field public final synthetic g:F


# direct methods
.method public synthetic constructor <init>(FFFB)V
    .locals 0

    iput-byte p4, p0, Lrf;->d:B

    iput p1, p0, Lrf;->e:F

    iput p2, p0, Lrf;->f:F

    iput p3, p0, Lrf;->g:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    move-object/from16 v0, p0

    iget-byte v1, v0, Lrf;->d:B

    const-wide v2, 0xffffffffL

    iget v4, v0, Lrf;->g:F

    iget v5, v0, Lrf;->f:F

    iget v0, v0, Lrf;->e:F

    packed-switch v1, :pswitch_data_0

    move-object/from16 v1, p1

    check-cast v1, Lt80;

    add-float/2addr v0, v5

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    invoke-static {v4}, Lxz1;->x(F)I

    move-result v1

    int-to-long v4, v0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v0, v1

    and-long/2addr v0, v2

    or-long/2addr v4, v0

    new-instance v0, Ld81;

    invoke-direct {v0, v4, v5}, Ld81;-><init>(J)V

    return-object v0

    :pswitch_0
    move-object/from16 v6, p1

    check-cast v6, Lxo1;

    invoke-virtual {v6}, Lxo1;->b()V

    iget-object v1, v6, Lxo1;->d:Lpr;

    invoke-interface {v1}, Lrc0;->a()J

    move-result-wide v7

    and-long/2addr v7, v2

    long-to-int v1, v7

    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v1, v2

    if-gez v3, :cond_0

    move v1, v2

    :cond_0
    div-float/2addr v0, v1

    const/4 v3, 0x0

    invoke-static {v0, v3, v2}, Lkt1;->x(FFF)F

    move-result v0

    sub-float v5, v1, v5

    div-float v7, v5, v1

    invoke-static {v7, v0, v2}, Lkt1;->x(FFF)F

    move-result v7

    invoke-static {v5, v4, v1, v0, v7}, Lzp1;->b(FFFFF)F

    move-result v1

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v3

    sget-wide v4, Lkz;->f:J

    new-instance v8, Lkz;

    invoke-direct {v8, v4, v5}, Lkz;-><init>(J)V

    new-instance v9, Lre2;

    invoke-direct {v9, v3, v8}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-wide v10, Lkz;->b:J

    new-instance v3, Lkz;

    invoke-direct {v3, v10, v11}, Lkz;-><init>(J)V

    new-instance v8, Lre2;

    invoke-direct {v8, v0, v3}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkz;

    invoke-direct {v1, v10, v11}, Lkz;-><init>(J)V

    new-instance v3, Lre2;

    invoke-direct {v3, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkz;

    invoke-direct {v1, v4, v5}, Lkz;-><init>(J)V

    new-instance v7, Lre2;

    invoke-direct {v7, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    new-instance v1, Lkz;

    invoke-direct {v1, v4, v5}, Lkz;-><init>(J)V

    new-instance v2, Lre2;

    invoke-direct {v2, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v9, v8, v3, v7, v2}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lw2;->j([Lre2;)Ltt1;

    move-result-object v7

    const/4 v14, 0x6

    const/16 v15, 0x3e

    const-wide/16 v8, 0x0

    const-wide/16 v10, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v6 .. v15}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    sget-object v0, Ldc3;->a:Ldc3;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
