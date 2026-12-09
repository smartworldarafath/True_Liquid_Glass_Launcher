.class public final Lv1;
.super Lt1;


# static fields
.field public static e:Lv1;

.field public static final f:Lpm2;

.field public static final g:Lpm2;


# instance fields
.field public c:Lv63;

.field public d:Lws2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpm2;->e:Lpm2;

    sput-object v0, Lv1;->f:Lpm2;

    sget-object v0, Lpm2;->d:Lpm2;

    sput-object v0, Lv1;->g:Lpm2;

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_8

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_8

    :try_start_0
    iget-object v0, p0, Lv1;->d:Lws2;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lws2;->g()Lil2;

    move-result-object v0

    iget v2, v0, Lil2;->d:F

    iget v0, v0, Lil2;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    if-gtz p1, :cond_0

    const/4 p1, 0x0

    :cond_0
    iget-object v2, p0, Lv1;->c:Lv63;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_6

    iget-object v2, v2, Lv63;->b:Lm32;

    invoke-virtual {v2, p1}, Lm32;->d(I)I

    move-result v2

    iget-object v4, p0, Lv1;->c:Lv63;

    if-eqz v4, :cond_5

    iget-object v4, v4, Lv63;->b:Lm32;

    invoke-virtual {v4, v2}, Lm32;->f(I)F

    move-result v2

    int-to-float v0, v0

    add-float/2addr v2, v0

    iget-object v0, p0, Lv1;->c:Lv63;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lv63;->b:Lm32;

    iget v4, v0, Lm32;->f:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v0, v4}, Lm32;->f(I)F

    move-result v0

    cmpg-float v0, v2, v0

    iget-object v4, p0, Lv1;->c:Lv63;

    if-gez v0, :cond_2

    if-eqz v4, :cond_1

    iget-object v0, v4, Lv63;->b:Lm32;

    invoke-virtual {v0, v2}, Lm32;->e(F)I

    move-result v0

    :goto_0
    add-int/lit8 v0, v0, -0x1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_2
    if-eqz v4, :cond_3

    iget-object v0, v4, Lv63;->b:Lm32;

    iget v0, v0, Lm32;->f:I

    goto :goto_0

    :goto_1
    sget-object v1, Lv1;->g:Lpm2;

    invoke-virtual {p0, v0, v1}, Lv1;->e(ILpm2;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, p1, v0}, Lt1;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_3
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_6
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_7
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_8
    return-object v1
.end method

.method public final d(I)[I
    .locals 5

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    if-lez v0, :cond_7

    if-lez p1, :cond_7

    :try_start_0
    iget-object v0, p0, Lv1;->d:Lws2;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lws2;->g()Lil2;

    move-result-object v0

    iget v2, v0, Lil2;->d:F

    iget v0, v0, Lil2;->b:F

    sub-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-gt v2, p1, :cond_0

    move p1, v2

    :cond_0
    iget-object v2, p0, Lv1;->c:Lv63;

    const-string v3, "layoutResult"

    if-eqz v2, :cond_5

    iget-object v2, v2, Lv63;->b:Lm32;

    invoke-virtual {v2, p1}, Lm32;->d(I)I

    move-result v2

    iget-object v4, p0, Lv1;->c:Lv63;

    if-eqz v4, :cond_4

    iget-object v4, v4, Lv63;->b:Lm32;

    invoke-virtual {v4, v2}, Lm32;->f(I)F

    move-result v4

    int-to-float v0, v0

    sub-float/2addr v4, v0

    const/4 v0, 0x0

    cmpl-float v0, v4, v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lv1;->c:Lv63;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lv63;->b:Lm32;

    invoke-virtual {v0, v4}, Lm32;->e(F)I

    move-result v0

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-ne p1, v1, :cond_3

    if-ge v0, v2, :cond_3

    add-int/lit8 v0, v0, 0x1

    :cond_3
    sget-object v1, Lv1;->f:Lpm2;

    invoke-virtual {p0, v0, v1}, Lv1;->e(ILpm2;)I

    move-result v0

    invoke-virtual {p0, v0, p1}, Lt1;->b(II)[I

    move-result-object p0

    return-object p0

    :cond_4
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_5
    invoke-static {v3}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_6
    :try_start_1
    const-string p0, "node"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    throw v1
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_7
    return-object v1
.end method

.method public final e(ILpm2;)I
    .locals 4

    iget-object v0, p0, Lv1;->c:Lv63;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lv63;->f(I)I

    move-result v0

    iget-object v3, p0, Lv1;->c:Lv63;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lv63;->g(I)Lpm2;

    move-result-object v0

    iget-object p0, p0, Lv1;->c:Lv63;

    if-eq p2, v0, :cond_1

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lv63;->f(I)I

    move-result p0

    return p0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_1
    if-eqz p0, :cond_2

    const/4 p2, 0x0

    iget-object p0, p0, Lv63;->b:Lm32;

    invoke-virtual {p0, p1, p2}, Lm32;->c(IZ)I

    move-result p0

    add-int/lit8 p0, p0, -0x1

    return p0

    :cond_2
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_3
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :cond_4
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1
.end method
