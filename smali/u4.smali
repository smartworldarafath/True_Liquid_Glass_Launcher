.class public final synthetic Lu4;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lxj;

.field public final synthetic f:Lgy0;


# direct methods
.method public synthetic constructor <init>(Lxj;Lgy0;B)V
    .locals 0

    iput-byte p3, p0, Lu4;->d:B

    iput-object p1, p0, Lu4;->e:Lxj;

    iput-object p2, p0, Lu4;->f:Lgy0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu4;->d:B

    iget-object v1, p0, Lu4;->f:Lgy0;

    iget-object p0, p0, Lu4;->e:Lxj;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lxj;->o:[I

    array-length v0, v0

    if-nez v0, :cond_0

    sget-object p0, Lg81;->g:Lg81;

    goto :goto_0

    :cond_0
    iget v0, p0, Lxj;->c:F

    iget v2, p0, Lxj;->b:F

    sub-float/2addr v0, v2

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v3, v0, v2

    if-gez v3, :cond_1

    move v0, v2

    :cond_1
    invoke-virtual {v1}, Lgy0;->g()I

    move-result v2

    int-to-float v2, v2

    sub-float/2addr v2, v0

    const/4 v3, 0x0

    cmpg-float v4, v2, v3

    if-gez v4, :cond_2

    move v2, v3

    :cond_2
    invoke-virtual {p0, v2}, Lxj;->f(F)I

    move-result v2

    invoke-virtual {v1}, Lgy0;->g()I

    move-result v1

    int-to-float v1, v1

    const/high16 v3, 0x40000000    # 2.0f

    mul-float/2addr v0, v3

    add-float/2addr v0, v1

    invoke-virtual {p0, v0}, Lxj;->f(F)I

    move-result p0

    new-instance v0, Lg81;

    const/4 v1, 0x1

    invoke-direct {v0, v2, p0, v1}, Le81;-><init>(III)V

    move-object p0, v0

    :goto_0
    return-object p0

    :pswitch_0
    iget-object v0, v1, Lgy0;->a:Lef2;

    invoke-virtual {v0}, Lef2;->g()F

    move-result v0

    iget-object v1, p0, Lxj;->p:[Ljava/lang/String;

    array-length v2, v1

    if-nez v2, :cond_3

    const-string p0, ""

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v0}, Lxj;->f(F)I

    move-result p0

    aget-object p0, v1, p0

    :goto_1
    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
