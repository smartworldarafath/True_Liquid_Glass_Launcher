.class public final synthetic Les2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lht0;

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lt81;

.field public final synthetic h:Lpp1;


# direct methods
.method public synthetic constructor <init>(Lht0;IILt81;Lpp1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Les2;->d:Lht0;

    iput p2, p0, Les2;->e:I

    iput p3, p0, Les2;->f:I

    iput-object p4, p0, Les2;->g:Lt81;

    iput-object p5, p0, Les2;->h:Lpp1;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 15

    iget-object v0, p0, Les2;->d:Lht0;

    iget-object v1, v0, Lht0;->e:Ljava/lang/Object;

    check-cast v1, Lv63;

    iget-object v2, p0, Les2;->h:Lpp1;

    invoke-interface {v2}, Lpp1;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    iget-object v3, p0, Les2;->g:Lt81;

    iget-boolean v4, v3, Lt81;->b:Z

    invoke-virtual {v3}, Lt81;->b()Le60;

    move-result-object v3

    sget-object v5, Le60;->d:Le60;

    const/4 v6, 0x0

    const/4 v7, 0x1

    if-ne v3, v5, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v6

    :goto_0
    iget v5, p0, Les2;->e:I

    invoke-virtual {v1, v5}, Lv63;->i(I)J

    move-result-wide v8

    iget-object v10, v1, Lv63;->b:Lm32;

    sget v11, Le73;->c:I

    const/16 v11, 0x20

    shr-long v11, v8, v11

    long-to-int v11, v11

    iget v12, v10, Lm32;->f:I

    invoke-virtual {v10, v11}, Lm32;->d(I)I

    move-result v13

    if-eq v13, v2, :cond_2

    if-lt v2, v12, :cond_1

    add-int/lit8 v11, v12, -0x1

    invoke-virtual {v1, v11}, Lv63;->f(I)I

    move-result v11

    goto :goto_1

    :cond_1
    invoke-virtual {v1, v2}, Lv63;->f(I)I

    move-result v11

    :cond_2
    :goto_1
    const-wide v13, 0xffffffffL

    and-long/2addr v8, v13

    long-to-int v1, v8

    invoke-virtual {v10, v1}, Lm32;->d(I)I

    move-result v8

    if-eq v8, v2, :cond_4

    if-lt v2, v12, :cond_3

    sub-int/2addr v12, v7

    invoke-virtual {v10, v12, v6}, Lm32;->c(IZ)I

    move-result v1

    goto :goto_2

    :cond_3
    invoke-virtual {v10, v2, v6}, Lm32;->c(IZ)I

    move-result v1

    :cond_4
    :goto_2
    iget p0, p0, Les2;->f:I

    if-ne v11, p0, :cond_5

    invoke-virtual {v0, v1}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0

    :cond_5
    if-ne v1, p0, :cond_6

    invoke-virtual {v0, v11}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0

    :cond_6
    xor-int/2addr v4, v3

    if-eqz v4, :cond_7

    if-gt v5, v1, :cond_8

    goto :goto_3

    :cond_7
    if-lt v5, v11, :cond_9

    :cond_8
    move v11, v1

    :cond_9
    :goto_3
    invoke-virtual {v0, v11}, Lht0;->a(I)Lcs2;

    move-result-object p0

    return-object p0
.end method
