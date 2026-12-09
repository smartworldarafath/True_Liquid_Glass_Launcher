.class public final synthetic Lxw2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lfx2;


# direct methods
.method public synthetic constructor <init>(Lfx2;B)V
    .locals 0

    iput-byte p2, p0, Lxw2;->d:B

    iput-object p1, p0, Lxw2;->e:Lfx2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lxw2;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lxw2;->e:Lfx2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll82;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lfx2;->a(F)V

    iget-object p0, p0, Lfx2;->r:Lex2;

    invoke-virtual {p0}, Lex2;->b()Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    iget-object v0, p0, Lfx2;->f:Lzy;

    iget-object v1, p0, Lfx2;->g:Lef2;

    iget v2, v0, Lzy;->a:F

    iget v3, v0, Lzy;->b:F

    invoke-static {p1, v2, v3}, Lkt1;->x(FFF)F

    move-result p1

    iget v2, p0, Lfx2;->d:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lez v2, :cond_2

    add-int/2addr v2, v5

    if-ltz v2, :cond_2

    move v7, p1

    move v8, v7

    move v6, v4

    :goto_0
    iget v9, v0, Lzy;->a:F

    int-to-float v10, v6

    int-to-float v11, v2

    div-float/2addr v10, v11

    invoke-static {v9, v3, v10}, Ljv1;->D(FFF)F

    move-result v9

    sub-float v10, v9, p1

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v11

    cmpg-float v11, v11, v7

    if-gtz v11, :cond_0

    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    move-result v7

    move v8, v9

    :cond_0
    if-eq v6, v2, :cond_1

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    move p1, v8

    :cond_2
    invoke-virtual {v1}, Lef2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_6

    invoke-virtual {v1}, Lef2;->g()F

    move-result v0

    cmpg-float v0, p1, v0

    if-eqz v0, :cond_4

    iget-object v0, p0, Lfx2;->h:Lls0;

    if-eqz v0, :cond_3

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-interface {v0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_3
    invoke-virtual {p0, p1}, Lfx2;->c(F)V

    :cond_4
    :goto_1
    iget-object p0, p0, Lfx2;->e:Las0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_5
    move v4, v5

    :cond_6
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lk81;

    iget-wide v2, p1, Lk81;->a:J

    const/16 v0, 0x20

    shr-long/2addr v2, v0

    long-to-int v0, v2

    iget-object v2, p0, Lfx2;->n:Lff2;

    invoke-virtual {v2, v0}, Lff2;->h(I)V

    iget-wide v2, p1, Lk81;->a:J

    const-wide v4, 0xffffffffL

    and-long/2addr v2, v4

    long-to-int p1, v2

    iget-object p0, p0, Lfx2;->o:Lff2;

    invoke-virtual {p0, p1}, Lff2;->h(I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
