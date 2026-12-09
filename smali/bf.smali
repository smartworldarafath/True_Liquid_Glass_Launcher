.class public final synthetic Lbf;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lls0;


# direct methods
.method public synthetic constructor <init>(Lb52;Lls0;B)V
    .locals 0

    iput-byte p3, p0, Lbf;->d:B

    iput-object p1, p0, Lbf;->e:Lb52;

    iput-object p2, p0, Lbf;->f:Lls0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lls0;Lb52;B)V
    .locals 0

    iput-byte p3, p0, Lbf;->d:B

    iput-object p1, p0, Lbf;->f:Lls0;

    iput-object p2, p0, Lbf;->e:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lbf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lbf;->e:Lb52;

    iget-object p0, p0, Lbf;->f:Lls0;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    invoke-interface {v2, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ldo1;

    const-wide/16 v3, 0x0

    invoke-interface {p1, v3, v4}, Ldo1;->f0(J)J

    move-result-wide v3

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v5

    const/16 v0, 0x20

    shr-long/2addr v5, v0

    long-to-int v5, v5

    int-to-float v5, v5

    invoke-interface {p1}, Ldo1;->b0()J

    move-result-wide v6

    const-wide v8, 0xffffffffL

    and-long/2addr v6, v8

    long-to-int p1, v6

    int-to-float p1, p1

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lil2;

    if-eqz v6, :cond_0

    iget v7, v6, Lil2;->b:F

    iget v10, v6, Lil2;->a:F

    shr-long v11, v3, v0

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v10, v11

    if-nez v11, :cond_0

    and-long v11, v3, v8

    long-to-int v11, v11

    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v11

    cmpg-float v11, v7, v11

    if-nez v11, :cond_0

    iget v11, v6, Lil2;->c:F

    sub-float/2addr v11, v10

    cmpg-float v10, v11, v5

    if-nez v10, :cond_0

    iget v6, v6, Lil2;->d:F

    sub-float/2addr v6, v7

    cmpg-float v6, v6, p1

    if-eqz v6, :cond_1

    :cond_0
    new-instance v6, Lil2;

    shr-long v10, v3, v0

    long-to-int v0, v10

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v7

    and-long/2addr v3, v8

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v4

    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v0

    add-float/2addr v0, v5

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    add-float/2addr v3, p1

    invoke-direct {v6, v7, v4, v0, v3}, Lil2;-><init>(FFFF)V

    invoke-interface {v2, v6}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0, v6}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    if-eqz p1, :cond_2

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {p1, v0}, Ldz;->i0(ILjava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lye;

    if-eqz p1, :cond_3

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, Lza1;

    invoke-interface {v2}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
