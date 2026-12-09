.class public final synthetic Lc00;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILzy;Ll21;Lls0;Lef2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lc00;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lc00;->e:I

    iput-object p2, p0, Lc00;->f:Ljava/lang/Object;

    iput-object p3, p0, Lc00;->g:Ljava/lang/Object;

    iput-object p4, p0, Lc00;->h:Ljava/lang/Object;

    iput-object p5, p0, Lc00;->i:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>([Lhh2;Ld00;ILg02;[I)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lc00;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc00;->f:Ljava/lang/Object;

    iput-object p2, p0, Lc00;->g:Ljava/lang/Object;

    iput p3, p0, Lc00;->e:I

    iput-object p4, p0, Lc00;->h:Ljava/lang/Object;

    iput-object p5, p0, Lc00;->i:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lc00;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lc00;->i:Ljava/lang/Object;

    iget-object v3, p0, Lc00;->h:Ljava/lang/Object;

    iget-object v4, p0, Lc00;->g:Ljava/lang/Object;

    iget-object v5, p0, Lc00;->f:Ljava/lang/Object;

    iget p0, p0, Lc00;->e:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lzy;

    check-cast v4, Ll21;

    check-cast v3, Lls0;

    check-cast v2, Lef2;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    if-lez p0, :cond_0

    iget v6, v5, Lzy;->b:F

    iget v5, v5, Lzy;->a:F

    sub-float/2addr v6, v5

    add-int/lit8 p0, p0, 0x1

    int-to-float p0, p0

    div-float/2addr v6, p0

    const/4 p0, 0x0

    cmpl-float p0, v6, p0

    if-lez p0, :cond_0

    invoke-virtual {v2}, Lef2;->g()F

    move-result p0

    sub-float p0, v0, p0

    invoke-static {p0}, Ljava/lang/Math;->abs(F)F

    move-result p0

    cmpl-float p0, p0, v6

    if-ltz p0, :cond_0

    const/4 p0, 0x4

    const/4 v5, 0x2

    invoke-virtual {v4, p0, v5}, Ll21;->a(II)V

    invoke-virtual {v2, v0}, Lef2;->h(F)V

    :cond_0
    invoke-interface {v3, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    check-cast v5, [Lhh2;

    check-cast v4, Ld00;

    check-cast v3, Lg02;

    check-cast v2, [I

    check-cast p1, Lgh2;

    array-length v0, v5

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    if-ge v6, v0, :cond_4

    aget-object v8, v5, v6

    add-int/lit8 v9, v7, 0x1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v8}, Lhh2;->p()Ljava/lang/Object;

    move-result-object v10

    instance-of v11, v10, Lbo2;

    const/4 v12, 0x0

    if-eqz v11, :cond_1

    check-cast v10, Lbo2;

    goto :goto_1

    :cond_1
    move-object v10, v12

    :goto_1
    invoke-interface {v3}, Lv81;->getLayoutDirection()Leo1;

    move-result-object v11

    if-eqz v10, :cond_2

    iget-object v12, v10, Lbo2;->c:Lc60;

    :cond_2
    if-eqz v12, :cond_3

    iget v10, v8, Lhh2;->d:I

    iget-object v12, v12, Lc60;->b:Lql;

    invoke-virtual {v12, v10, p0, v11}, Lql;->a(IILeo1;)I

    move-result v10

    goto :goto_2

    :cond_3
    iget-object v10, v4, Ld00;->b:Lql;

    iget v12, v8, Lhh2;->d:I

    invoke-virtual {v10, v12, p0, v11}, Lql;->a(IILeo1;)I

    move-result v10

    :goto_2
    aget v7, v2, v7

    invoke-static {p1, v8, v10, v7}, Lgh2;->o(Lgh2;Lhh2;II)V

    add-int/lit8 v6, v6, 0x1

    move v7, v9

    goto :goto_0

    :cond_4
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
