.class public final synthetic Laq2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lqq2;


# direct methods
.method public synthetic constructor <init>(Lqq2;B)V
    .locals 0

    iput-byte p2, p0, Laq2;->d:B

    iput-object p1, p0, Laq2;->e:Lqq2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-byte v0, p0, Laq2;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x0

    iget-object p0, p0, Laq2;->e:Lqq2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lqq2;->a:Lff2;

    invoke-virtual {v0}, Lff2;->g()I

    move-result v3

    int-to-float v3, v3

    add-float/2addr v3, p1

    iget v4, p0, Lqq2;->f:F

    add-float/2addr v3, v4

    iget-object v4, p0, Lqq2;->e:Lff2;

    invoke-virtual {v4}, Lff2;->g()I

    move-result v4

    int-to-float v4, v4

    invoke-static {v3, v2, v4}, Lkt1;->x(FFF)F

    move-result v2

    cmpg-float v3, v3, v2

    if-nez v3, :cond_0

    const/4 v1, 0x1

    :cond_0
    invoke-virtual {v0}, Lff2;->g()I

    move-result v3

    int-to-float v3, v3

    sub-float/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v3

    invoke-virtual {v0}, Lff2;->g()I

    move-result v4

    add-int/2addr v4, v3

    invoke-virtual {v0, v4}, Lff2;->h(I)V

    int-to-float v0, v3

    sub-float v0, v2, v0

    iput v0, p0, Lqq2;->f:F

    if-nez v1, :cond_1

    move p1, v2

    :cond_1
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lxo1;

    invoke-virtual {v0}, Lxo1;->b()V

    iget-object p1, v0, Lxo1;->d:Lpr;

    iget-object v3, p0, Lqq2;->e:Lff2;

    iget-object p0, p0, Lqq2;->a:Lff2;

    invoke-virtual {v3}, Lff2;->g()I

    move-result v3

    if-lez v3, :cond_3

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v4

    const-wide v6, 0xffffffffL

    and-long/2addr v4, v6

    long-to-int v4, v4

    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    cmpg-float v4, v4, v2

    if-lez v4, :cond_3

    const/high16 v4, 0x41a00000    # 20.0f

    invoke-virtual {v0, v4}, Lxo1;->M(F)F

    move-result v4

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v8

    and-long/2addr v8, v6

    long-to-int v5, v8

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    const v8, 0x3ecccccd    # 0.4f

    mul-float/2addr v5, v8

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-static {v4, v8, v5}, Lkt1;->x(FFF)F

    move-result v4

    invoke-interface {p1}, Lrc0;->a()J

    move-result-wide v9

    and-long/2addr v9, v6

    long-to-int p1, v9

    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result p1

    div-float p1, v4, p1

    invoke-virtual {p0}, Lff2;->g()I

    move-result v5

    int-to-float v5, v5

    div-float/2addr v5, v4

    invoke-static {v5, v2, v8}, Lkt1;->x(FFF)F

    move-result v5

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    sub-int/2addr v3, p0

    if-ltz v3, :cond_2

    move v1, v3

    :cond_2
    int-to-float p0, v1

    div-float/2addr p0, v4

    invoke-static {p0, v2, v8}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    sget-wide v2, Lkz;->c:J

    sub-float v4, v8, v5

    invoke-static {v4, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v4

    new-instance v6, Lkz;

    invoke-direct {v6, v4, v5}, Lkz;-><init>(J)V

    new-instance v4, Lre2;

    invoke-direct {v4, v1, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v5, Lkz;

    invoke-direct {v5, v2, v3}, Lkz;-><init>(J)V

    new-instance v6, Lre2;

    invoke-direct {v6, v1, v5}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sub-float p1, v8, p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    new-instance v1, Lkz;

    invoke-direct {v1, v2, v3}, Lkz;-><init>(J)V

    new-instance v5, Lre2;

    invoke-direct {v5, p1, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    sub-float/2addr v8, p0

    invoke-static {v8, v2, v3}, Lkz;->b(FJ)J

    move-result-wide v1

    new-instance p0, Lkz;

    invoke-direct {p0, v1, v2}, Lkz;-><init>(J)V

    new-instance v1, Lre2;

    invoke-direct {v1, p1, p0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array {v4, v6, v5, v1}, [Lre2;

    move-result-object p0

    invoke-static {p0}, Lw2;->j([Lre2;)Ltt1;

    move-result-object v1

    const/4 v8, 0x6

    const/16 v9, 0x3e

    const-wide/16 v2, 0x0

    const-wide/16 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v0 .. v9}, Lrc0;->D0(Lrc0;Lip;JJFLsc0;II)V

    :cond_3
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
