.class public final Lbx2;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Lls0;

.field public final synthetic f:Lzy;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:F

.field public final synthetic l:Las0;


# direct methods
.method public constructor <init>(ZLls0;Lzy;IZZZFLas0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lbx2;->d:Z

    iput-object p2, p0, Lbx2;->e:Lls0;

    iput-object p3, p0, Lbx2;->f:Lzy;

    iput p4, p0, Lbx2;->g:I

    iput-boolean p5, p0, Lbx2;->h:Z

    iput-boolean p6, p0, Lbx2;->i:Z

    iput-boolean p7, p0, Lbx2;->j:Z

    iput p8, p0, Lbx2;->k:F

    iput-object p9, p0, Lbx2;->l:Las0;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Lua1;

    iget-object p1, p1, Lua1;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lbx2;->f:Lzy;

    iget v1, v0, Lzy;->b:F

    iget-boolean v2, p0, Lbx2;->d:Z

    if-nez v2, :cond_0

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_0
    iget-object v2, p0, Lbx2;->e:Lls0;

    if-nez v2, :cond_1

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_1
    invoke-static {p1}, Lsh;->F(Landroid/view/KeyEvent;)I

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-ne v3, v4, :cond_14

    iget v3, v0, Lzy;->a:F

    sub-float v4, v1, v3

    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    move-result v4

    iget v6, p0, Lbx2;->g:I

    if-lez v6, :cond_2

    add-int/2addr v6, v5

    goto :goto_0

    :cond_2
    const/16 v6, 0x64

    :goto_0
    int-to-float v7, v6

    div-float/2addr v4, v7

    iget-boolean v7, p0, Lbx2;->h:Z

    const/4 v8, -0x1

    if-eqz v7, :cond_3

    move v7, v8

    goto :goto_1

    :cond_3
    move v7, v5

    :goto_1
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v9

    invoke-static {v9}, Lzi;->i(I)J

    move-result-wide v9

    sget-wide v11, Lsa1;->v:J

    invoke-static {v9, v10, v11, v12}, Lsa1;->a(JJ)Z

    move-result v9

    if-eqz v9, :cond_4

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_4
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    invoke-static {v3}, Lzi;->i(I)J

    move-result-wide v9

    sget-wide v11, Lsa1;->w:J

    invoke-static {v9, v10, v11, v12}, Lsa1;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_5
    iget-boolean v1, p0, Lbx2;->i:Z

    const/16 v3, 0xa

    iget v9, p0, Lbx2;->k:F

    if-eqz v1, :cond_d

    iget-boolean p0, p0, Lbx2;->j:Z

    if-nez p0, :cond_6

    move v8, v5

    :cond_6
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v10, Lsa1;->d:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_7

    int-to-float p0, v7

    mul-float/2addr p0, v4

    sub-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_7
    sget-wide v10, Lsa1;->e:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_8

    int-to-float p0, v7

    mul-float/2addr p0, v4

    add-float/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_8
    sget-wide v10, Lsa1;->g:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_9

    int-to-float p0, v8

    mul-float/2addr p0, v4

    add-float/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_9
    sget-wide v10, Lsa1;->f:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_a

    int-to-float p0, v8

    mul-float/2addr p0, v4

    sub-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_a
    sget-wide v10, Lsa1;->C:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_b

    div-int/2addr v6, v3

    invoke-static {v6, v5, v3}, Lkt1;->y(III)I

    move-result p0

    mul-int/2addr p0, v7

    int-to-float p0, p0

    mul-float/2addr p0, v4

    sub-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_b
    sget-wide v10, Lsa1;->D:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_c

    div-int/2addr v6, v3

    invoke-static {v6, v5, v3}, Lkt1;->y(III)I

    move-result p0

    mul-int/2addr p0, v7

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_c
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_d
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    invoke-static {p0}, Lzi;->i(I)J

    move-result-wide p0

    sget-wide v10, Lsa1;->g:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_e

    int-to-float p0, v7

    mul-float/2addr p0, v4

    add-float/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_e
    sget-wide v10, Lsa1;->f:J

    invoke-static {p0, p1, v10, v11}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_f

    int-to-float p0, v7

    mul-float/2addr p0, v4

    sub-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_f
    sget-wide v7, Lsa1;->d:J

    invoke-static {p0, p1, v7, v8}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_10

    add-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_10
    sget-wide v7, Lsa1;->e:J

    invoke-static {p0, p1, v7, v8}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_11

    sub-float/2addr v9, v4

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_11
    sget-wide v7, Lsa1;->C:J

    invoke-static {p0, p1, v7, v8}, Lsa1;->a(JJ)Z

    move-result v1

    if-eqz v1, :cond_12

    div-int/2addr v6, v3

    invoke-static {v6, v5, v3}, Lkt1;->y(III)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    add-float/2addr p0, v9

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_12
    sget-wide v7, Lsa1;->D:J

    invoke-static {p0, p1, v7, v8}, Lsa1;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_13

    div-int/2addr v6, v3

    invoke-static {v6, v5, v3}, Lkt1;->y(III)I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr p0, v4

    sub-float/2addr v9, p0

    invoke-static {v9}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    invoke-static {p0, v0}, Lkt1;->C(Ljava/lang/Comparable;Lzy;)Ljava/lang/Comparable;

    move-result-object p0

    invoke-interface {v2, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_13
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_14
    if-ne v3, v5, :cond_17

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p1

    invoke-static {p1}, Lzi;->i(I)J

    move-result-wide v0

    sget-wide v2, Lsa1;->d:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->e:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->g:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->f:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->v:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->w:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->C:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-wide v2, Lsa1;->D:J

    invoke-static {v0, v1, v2, v3}, Lsa1;->a(JJ)Z

    move-result p1

    if-nez p1, :cond_15

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :cond_15
    iget-object p0, p0, Lbx2;->l:Las0;

    if-eqz p0, :cond_16

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :cond_17
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0
.end method
