.class public final Lvt0;
.super Ljava/lang/Object;

# interfaces
.implements Lzu2;


# instance fields
.field public final a:Lzm;


# direct methods
.method public constructor <init>(Lzm;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvt0;->a:Lzm;

    return-void
.end method


# virtual methods
.method public final a(JLeo1;Lt80;)Lnb2;
    .locals 22

    invoke-static {}, Laa;->a()Lx9;

    move-result-object v0

    move-object/from16 v1, p0

    iget-object v1, v1, Lvt0;->a:Lzm;

    iget-object v2, v1, Lzm;->g:Ljava/lang/Object;

    check-cast v2, Lt80;

    iget-object v3, v1, Lzm;->e:Ljava/lang/Object;

    check-cast v3, Ldt;

    iget-object v1, v1, Lzm;->f:Ljava/lang/Object;

    check-cast v1, Las0;

    invoke-interface {v1}, Las0;->b()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v3, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lma0;

    iget v1, v1, Lma0;->d:F

    invoke-interface {v2, v1}, Lt80;->M(F)F

    move-result v1

    const-wide/16 v2, 0x0

    move-wide/from16 v4, p1

    invoke-static {v2, v3, v4, v5}, Lct1;->b(JJ)Lil2;

    move-result-object v2

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v3

    int-to-long v3, v3

    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v1

    int-to-long v5, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v7, 0xffffffffL

    and-long/2addr v5, v7

    or-long/2addr v3, v5

    shr-long v5, v3, v1

    long-to-int v5, v5

    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v5

    and-long/2addr v3, v7

    long-to-int v3, v3

    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    move-result v3

    iget v10, v2, Lil2;->a:F

    iget v11, v2, Lil2;->b:F

    iget v12, v2, Lil2;->c:F

    iget v13, v2, Lil2;->d:F

    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v4, v2

    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    move-result v2

    int-to-long v2, v2

    shl-long/2addr v4, v1

    and-long/2addr v2, v7

    or-long v14, v4, v2

    new-instance v9, Lun2;

    move-wide/from16 v16, v14

    move-wide/from16 v18, v14

    move-wide/from16 v20, v14

    invoke-direct/range {v9 .. v21}, Lun2;-><init>(FFFFJJJJ)V

    invoke-static {v0, v9}, Lx9;->c(Lx9;Lun2;)V

    invoke-virtual {v0}, Lx9;->d()V

    new-instance v1, Lkb2;

    invoke-direct {v1, v0}, Lkb2;-><init>(Lx9;)V

    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    if-eq p0, p1, :cond_2

    instance-of v0, p1, Lvt0;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Lvt0;

    goto :goto_0

    :cond_0
    move-object p1, v1

    :goto_0
    if-eqz p1, :cond_1

    iget-object v1, p1, Lvt0;->a:Lzm;

    :cond_1
    iget-object p0, p0, Lvt0;->a:Lzm;

    if-ne v1, p0, :cond_3

    :cond_2
    const/4 p0, 0x1

    return p0

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .locals 0

    iget-object p0, p0, Lvt0;->a:Lzm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method
