.class public final Lqd2;
.super Ljava/lang/Object;

# interfaces
.implements Ldp;


# instance fields
.field public final b:Ls70;

.field public final c:Ldp;

.field public final d:Leo1;


# direct methods
.method public constructor <init>(Ls70;Ldp;Leo1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd2;->b:Ls70;

    iput-object p2, p0, Lqd2;->c:Ldp;

    iput-object p3, p0, Lqd2;->d:Leo1;

    return-void
.end method


# virtual methods
.method public final a(FFF)F
    .locals 10

    iget-object v0, p0, Lqd2;->c:Ldp;

    invoke-interface {v0, p1, p2, p3}, Ldp;->a(FFF)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v2, p1, v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    add-float/2addr p1, p2

    if-lez v2, :cond_0

    cmpl-float p1, p1, p3

    if-lez p1, :cond_1

    goto :goto_0

    :cond_0
    sget-object p2, Lne3;->a:Ljava/util/Map;

    const/high16 p2, 0x3f800000    # 1.0f

    cmpg-float p1, p1, p2

    if-gtz p1, :cond_1

    :goto_0
    move v3, v4

    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result p1

    cmpg-float p1, p1, v1

    sget-object p2, Leo1;->e:Leo1;

    sget-object v2, Lhb2;->e:Lhb2;

    iget-object v4, p0, Lqd2;->d:Leo1;

    const/high16 v5, -0x40800000    # -1.0f

    iget-object p0, p0, Lqd2;->b:Ls70;

    if-eqz p1, :cond_5

    if-eqz v3, :cond_5

    if-ne v4, p2, :cond_2

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p1

    iget-object p1, p1, Lyd2;->e:Lhb2;

    if-ne p1, v2, :cond_2

    iget p1, p0, Lie2;->f:I

    neg-int p1, p1

    invoke-virtual {p0}, Lie2;->p()I

    move-result p2

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    iget p2, p0, Lie2;->f:I

    :goto_1
    int-to-float p1, p2

    mul-float/2addr p1, v5

    :goto_2
    cmpl-float p2, v0, v1

    if-lez p2, :cond_3

    cmpg-float p2, p1, v0

    if-gez p2, :cond_3

    invoke-virtual {p0}, Lie2;->p()I

    move-result p2

    int-to-float p2, p2

    add-float/2addr p1, p2

    goto :goto_2

    :cond_3
    :goto_3
    cmpg-float p2, v0, v1

    if-gez p2, :cond_4

    cmpl-float p2, p1, v0

    if-lez p2, :cond_4

    invoke-virtual {p0}, Lie2;->p()I

    move-result p2

    int-to-float p2, p2

    sub-float/2addr p1, p2

    goto :goto_3

    :cond_4
    return p1

    :cond_5
    iget p1, p0, Lie2;->f:I

    iget-object v0, p0, Lie2;->F:Lif2;

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    int-to-double v6, p1

    const-wide v8, 0x3eb0c6f7a0b5ed8dL    # 1.0E-6

    cmpg-double p1, v6, v8

    if-gez p1, :cond_6

    return v1

    :cond_6
    if-ne v4, p2, :cond_7

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p1

    iget-object p1, p1, Lyd2;->e:Lhb2;

    if-ne p1, v2, :cond_7

    iget p1, p0, Lie2;->f:I

    neg-int p1, p1

    invoke-virtual {p0}, Lie2;->p()I

    move-result v1

    add-int/2addr v1, p1

    goto :goto_4

    :cond_7
    iget v1, p0, Lie2;->f:I

    :goto_4
    int-to-float p1, v1

    mul-float/2addr p1, v5

    if-ne v4, p2, :cond_8

    invoke-virtual {p0}, Lie2;->m()Lyd2;

    move-result-object p2

    iget-object p2, p2, Lyd2;->e:Lhb2;

    if-ne p2, v2, :cond_8

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p0}, Lie2;->p()I

    move-result p0

    :goto_5
    int-to-float p0, p0

    add-float/2addr p1, p0

    goto :goto_6

    :cond_8
    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_9

    invoke-virtual {p0}, Lie2;->p()I

    move-result p0

    goto :goto_5

    :cond_9
    :goto_6
    neg-float p0, p3

    invoke-static {p1, p0, p3}, Lkt1;->x(FFF)F

    move-result p0

    return p0
.end method
