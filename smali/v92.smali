.class public final Lv92;
.super Lva2;


# static fields
.field public static final c:Lv92;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lv92;

    const/4 v1, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, v3, v1, v2}, Lva2;-><init>(III)V

    sput-object v0, Lv92;->c:Lv92;

    return-void
.end method


# virtual methods
.method public final a(Lht0;Llh;Lmx2;Lxl2;Lwa2;)V
    .locals 6

    const/4 p0, 0x0

    invoke-virtual {p1, p0}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Li81;

    const/4 p5, 0x1

    invoke-virtual {p1, p5}, Lht0;->d(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lgt0;

    invoke-virtual {p3, p1}, Lmx2;->c(Lgt0;)I

    move-result p1

    iget v0, p3, Lmx2;->t:I

    const-string v1, "Check failed"

    if-lt v0, p1, :cond_0

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_0
    invoke-static {p3, p2, p1}, Lct1;->O(Lmx2;Llh;I)V

    iget v0, p3, Lmx2;->t:I

    iget v2, p3, Lmx2;->v:I

    :goto_0
    if-ltz v2, :cond_1

    invoke-virtual {p3, v2}, Lmx2;->x(I)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p3, Lmx2;->b:[I

    invoke-virtual {p3, v2, v3}, Lmx2;->D(I[I)I

    move-result v2

    goto :goto_0

    :cond_1
    add-int/2addr v2, p5

    move v3, p0

    :goto_1
    if-ge v2, v0, :cond_5

    invoke-virtual {p3, v0, v2}, Lmx2;->u(II)Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3, v2}, Lmx2;->x(I)Z

    move-result v4

    if-eqz v4, :cond_2

    move v3, p0

    :cond_2
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_3
    invoke-virtual {p3, v2}, Lmx2;->x(I)Z

    move-result v4

    if-eqz v4, :cond_4

    move v4, p5

    goto :goto_2

    :cond_4
    iget-object v4, p3, Lmx2;->b:[I

    invoke-virtual {p3, v2}, Lmx2;->q(I)I

    move-result v5

    mul-int/lit8 v5, v5, 0x5

    add-int/2addr v5, p5

    aget v4, v4, v5

    const v5, 0x3ffffff

    and-int/2addr v4, v5

    :goto_2
    add-int/2addr v3, v4

    invoke-virtual {p3, v2}, Lmx2;->t(I)I

    move-result v4

    add-int/2addr v2, v4

    goto :goto_1

    :cond_5
    :goto_3
    iget v0, p3, Lmx2;->t:I

    if-ge v0, p1, :cond_8

    invoke-virtual {p3, p1, v0}, Lmx2;->u(II)Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p3, Lmx2;->t:I

    iget v2, p3, Lmx2;->u:I

    if-ge v0, v2, :cond_6

    iget-object v2, p3, Lmx2;->b:[I

    invoke-virtual {p3, v0}, Lmx2;->q(I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x5

    add-int/2addr v0, p5

    aget v0, v2, v0

    const/high16 v2, 0x40000000    # 2.0f

    and-int/2addr v0, v2

    if-eqz v0, :cond_6

    iget v0, p3, Lmx2;->t:I

    invoke-virtual {p3, v0}, Lmx2;->C(I)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p2, v0}, Llh;->d(Ljava/lang/Object;)V

    move v3, p0

    :cond_6
    invoke-virtual {p3}, Lmx2;->O()V

    goto :goto_3

    :cond_7
    invoke-virtual {p3}, Lmx2;->K()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_3

    :cond_8
    if-eq v0, p1, :cond_9

    invoke-static {v1}, Lt20;->a(Ljava/lang/String;)V

    :cond_9
    iput v3, p4, Li81;->a:I

    return-void
.end method
