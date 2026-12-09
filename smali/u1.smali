.class public final Lu1;
.super Lt1;


# static fields
.field public static e:Lu1;

.field public static f:Lu1;

.field public static g:Lu1;

.field public static final h:Lpm2;

.field public static final i:Lpm2;


# instance fields
.field public final synthetic c:B

.field public d:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    sget-object v0, Lpm2;->e:Lpm2;

    sput-object v0, Lu1;->h:Lpm2;

    sget-object v0, Lpm2;->d:Lpm2;

    sput-object v0, Lu1;->i:Lpm2;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lu1;->c:B

    invoke-direct {p0}, Lt1;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)[I
    .locals 5

    iget-byte v0, p0, Lu1;->c:B

    const-string v1, "impl"

    const/4 v2, -0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_3

    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Lv63;

    sget-object v1, Lu1;->h:Lpm2;

    const-string v2, "layoutResult"

    if-gez p1, :cond_1

    if-eqz v0, :cond_0

    iget-object p1, v0, Lv63;->b:Lm32;

    invoke-virtual {p1, v3}, Lm32;->d(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_1
    if-eqz v0, :cond_5

    iget-object v0, v0, Lv63;->b:Lm32;

    invoke-virtual {v0, p1}, Lm32;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v1}, Lu1;->e(ILpm2;)I

    move-result v3

    if-ne v3, p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, 0x1

    :goto_0
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Lv63;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lv63;->b:Lm32;

    iget v0, v0, Lm32;->f:I

    if-ge p1, v0, :cond_3

    invoke-virtual {p0, p1, v1}, Lu1;->e(ILpm2;)I

    move-result v0

    sget-object v1, Lu1;->i:Lpm2;

    invoke-virtual {p0, p1, v1}, Lu1;->e(ILpm2;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lt1;->b(II)[I

    move-result-object v4

    :cond_3
    return-object v4

    :cond_4
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_5
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_0
    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_a

    if-gez p1, :cond_6

    move p1, v3

    :cond_6
    invoke-virtual {p0, p1}, Lu1;->h(I)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {p0, p1}, Lu1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz p1, :cond_9

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lu1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_7
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_8

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v2, :cond_6

    goto :goto_1

    :cond_8
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_9
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v2, :cond_a

    invoke-virtual {p0, v0}, Lu1;->g(I)Z

    move-result v1

    if-eqz v1, :cond_a

    invoke-virtual {p0, p1, v0}, Lt1;->b(II)[I

    move-result-object v4

    :cond_a
    :goto_1
    return-object v4

    :cond_b
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_1
    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    if-ge p1, v0, :cond_f

    if-gez p1, :cond_c

    move p1, v3

    :cond_c
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_11

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v3, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v3, Ljava/text/BreakIterator;

    if-nez v0, :cond_e

    if-eqz v3, :cond_d

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result p1

    if-ne p1, v2, :cond_c

    goto :goto_2

    :cond_d
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_e
    if-eqz v3, :cond_10

    invoke-virtual {v3, p1}, Ljava/text/BreakIterator;->following(I)I

    move-result v0

    if-eq v0, v2, :cond_f

    invoke-virtual {p0, p1, v0}, Lt1;->b(II)[I

    move-result-object v4

    :cond_f
    :goto_2
    return-object v4

    :cond_10
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :cond_11
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(I)[I
    .locals 5

    iget-byte v0, p0, Lu1;->c:B

    const-string v1, "impl"

    const/4 v2, -0x1

    const/4 v3, 0x0

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    if-lez p1, :cond_3

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    iget-object v1, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v1, Lv63;

    sget-object v2, Lu1;->i:Lpm2;

    const-string v4, "layoutResult"

    if-le p1, v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iget-object v0, v1, Lv63;->b:Lm32;

    invoke-virtual {v0, p1}, Lm32;->d(I)I

    move-result p1

    goto :goto_0

    :cond_0
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_1
    if-eqz v1, :cond_4

    iget-object v0, v1, Lv63;->b:Lm32;

    invoke-virtual {v0, p1}, Lm32;->d(I)I

    move-result v0

    invoke-virtual {p0, v0, v2}, Lu1;->e(ILpm2;)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    if-ne v1, p1, :cond_2

    move p1, v0

    goto :goto_0

    :cond_2
    add-int/lit8 p1, v0, -0x1

    :goto_0
    if-ltz p1, :cond_3

    sget-object v0, Lu1;->h:Lpm2;

    invoke-virtual {p0, p1, v0}, Lu1;->e(ILpm2;)I

    move-result v0

    invoke-virtual {p0, p1, v2}, Lu1;->e(ILpm2;)I

    move-result p1

    add-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, v0, p1}, Lt1;->b(II)[I

    move-result-object v3

    :cond_3
    return-object v3

    :cond_4
    invoke-static {v4}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_0
    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_9

    if-lez p1, :cond_9

    if-le p1, v0, :cond_5

    move p1, v0

    :cond_5
    if-lez p1, :cond_7

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lu1;->h(I)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {p0, p1}, Lu1;->g(I)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_6

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_5

    goto :goto_1

    :cond_6
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_7
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_9

    invoke-virtual {p0, v0}, Lu1;->h(I)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v0, :cond_8

    add-int/lit8 v1, v0, -0x1

    invoke-virtual {p0, v1}, Lu1;->h(I)Z

    move-result v1

    if-nez v1, :cond_9

    :cond_8
    invoke-virtual {p0, v0, p1}, Lt1;->b(II)[I

    move-result-object v3

    :cond_9
    :goto_1
    return-object v3

    :cond_a
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :pswitch_1
    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_e

    if-lez p1, :cond_e

    if-le p1, v0, :cond_b

    move p1, v0

    :cond_b
    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Ljava/text/BreakIterator;

    if-eqz v0, :cond_10

    invoke-virtual {v0, p1}, Ljava/text/BreakIterator;->isBoundary(I)Z

    move-result v0

    iget-object v4, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v4, Ljava/text/BreakIterator;

    if-nez v0, :cond_d

    if-eqz v4, :cond_c

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result p1

    if-ne p1, v2, :cond_b

    goto :goto_2

    :cond_c
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_d
    if-eqz v4, :cond_f

    invoke-virtual {v4, p1}, Ljava/text/BreakIterator;->preceding(I)I

    move-result v0

    if-eq v0, v2, :cond_e

    invoke-virtual {p0, v0, p1}, Lt1;->b(II)[I

    move-result-object v3

    :cond_e
    :goto_2
    return-object v3

    :cond_f
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    :cond_10
    invoke-static {v1}, Lc91;->I(Ljava/lang/String;)V

    throw v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(ILpm2;)I
    .locals 4

    iget-object v0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v0, Lv63;

    const/4 v1, 0x0

    const-string v2, "layoutResult"

    if-eqz v0, :cond_4

    invoke-virtual {v0, p1}, Lv63;->f(I)I

    move-result v0

    iget-object v3, p0, Lu1;->d:Ljava/lang/Object;

    check-cast v3, Lv63;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v0}, Lv63;->g(I)Lpm2;

    move-result-object v0

    iget-object p0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast p0, Lv63;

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

.method public final f(Ljava/lang/String;)V
    .locals 3

    iget-byte v0, p0, Lu1;->c:B

    const/4 v1, 0x0

    const-string v2, "impl"

    packed-switch v0, :pswitch_data_0

    iput-object p1, p0, Lt1;->a:Ljava/lang/String;

    iget-object p0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :pswitch_0
    iput-object p1, p0, Lt1;->a:Ljava/lang/String;

    iget-object p0, p0, Lu1;->d:Ljava/lang/Object;

    check-cast p0, Ljava/text/BreakIterator;

    if-eqz p0, :cond_1

    invoke-virtual {p0, p1}, Ljava/text/BreakIterator;->setText(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {v2}, Lc91;->I(Ljava/lang/String;)V

    throw v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final g(I)Z
    .locals 1

    if-lez p1, :cond_1

    add-int/lit8 v0, p1, -0x1

    invoke-virtual {p0, v0}, Lu1;->h(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eq p1, v0, :cond_0

    invoke-virtual {p0, p1}, Lu1;->h(I)Z

    move-result p0

    if-nez p0, :cond_1

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method public final h(I)Z
    .locals 1

    if-ltz p1, :cond_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lt1;->c()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0, p1}, Ljava/lang/String;->codePointAt(I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Character;->isLetterOrDigit(I)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
