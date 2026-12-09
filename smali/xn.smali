.class public final synthetic Lxn;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:I

.field public final synthetic f:Ljava/util/ArrayList;

.field public final synthetic g:Lxv2;

.field public final synthetic h:Las0;

.field public final synthetic i:I

.field public final synthetic j:Ljava/util/ArrayList;

.field public final synthetic k:Ljava/util/ArrayList;

.field public final synthetic l:I


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/ArrayList;Lxv2;Las0;ILjava/util/ArrayList;Ljava/util/ArrayList;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxn;->d:Ljava/util/ArrayList;

    iput p2, p0, Lxn;->e:I

    iput-object p3, p0, Lxn;->f:Ljava/util/ArrayList;

    iput-object p4, p0, Lxn;->g:Lxv2;

    iput-object p5, p0, Lxn;->h:Las0;

    iput p6, p0, Lxn;->i:I

    iput-object p7, p0, Lxn;->j:Ljava/util/ArrayList;

    iput-object p8, p0, Lxn;->k:Ljava/util/ArrayList;

    iput p9, p0, Lxn;->l:I

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Lgh2;

    iget-object v0, p0, Lxn;->d:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhh2;

    iget v1, v1, Lhh2;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v5

    sub-int/2addr v5, v4

    if-gt v4, v5, :cond_2

    move v6, v4

    :goto_0
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lhh2;

    iget v7, v7, Lhh2;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v7, v1}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v8

    if-lez v8, :cond_1

    move-object v1, v7

    :cond_1
    if-eq v6, v5, :cond_2

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_2

    :cond_3
    move v1, v3

    :goto_2
    iget v5, p0, Lxn;->e:I

    sub-int v1, v5, v1

    const/4 v6, 0x2

    div-int/2addr v1, v6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    iget-object v7, p0, Lxn;->f:Ljava/util/ArrayList;

    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v8

    if-eqz v8, :cond_4

    move-object v8, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhh2;

    iget v8, v8, Lhh2;->d:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v9

    sub-int/2addr v9, v4

    if-gt v4, v9, :cond_6

    move v10, v4

    :goto_3
    invoke-virtual {v7, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lhh2;

    iget v11, v11, Lhh2;->d:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {v11, v8}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v12

    if-lez v12, :cond_5

    move-object v8, v11

    :cond_5
    if-eq v10, v9, :cond_6

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_6
    :goto_4
    if-eqz v8, :cond_7

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    goto :goto_5

    :cond_7
    move v8, v3

    :goto_5
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_8

    move-object v9, v2

    goto :goto_7

    :cond_8
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhh2;

    iget v9, v9, Lhh2;->e:I

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result v10

    sub-int/2addr v10, v4

    if-gt v4, v10, :cond_a

    move v11, v4

    :goto_6
    invoke-virtual {v7, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lhh2;

    iget v12, v12, Lhh2;->e:I

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v12, v9}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result v13

    if-lez v13, :cond_9

    move-object v9, v12

    :cond_9
    if-eq v11, v10, :cond_a

    add-int/lit8 v11, v11, 0x1

    goto :goto_6

    :cond_a
    :goto_7
    if-eqz v9, :cond_b

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    goto :goto_8

    :cond_b
    move v9, v3

    :goto_8
    sub-int/2addr v5, v8

    div-int/2addr v5, v6

    iget-object v8, p0, Lxn;->g:Lxv2;

    invoke-virtual {v8}, Lxv2;->c()Lyv2;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    if-eqz v8, :cond_d

    if-eq v8, v4, :cond_d

    if-ne v8, v6, :cond_c

    iget-object v2, p0, Lxn;->h:Las0;

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    :goto_9
    sub-int/2addr v2, v9

    goto :goto_a

    :cond_c
    invoke-static {}, Lji;->o()V

    return-object v2

    :cond_d
    iget v2, p0, Lxn;->i:I

    goto :goto_9

    :goto_a
    iget-object v4, p0, Lxn;->j:Ljava/util/ArrayList;

    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    move-result v6

    move v8, v3

    :goto_b
    if-ge v8, v6, :cond_e

    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lhh2;

    iget v10, p0, Lxn;->l:I

    invoke-static {p1, v9, v3, v10}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_b

    :cond_e
    iget-object p0, p0, Lxn;->k:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v6, v3

    :goto_c
    if-ge v6, v4, :cond_f

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lhh2;

    invoke-static {p1, v8, v3, v3}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v6, v6, 0x1

    goto :goto_c

    :cond_f
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p0

    move v4, v3

    :goto_d
    if-ge v4, p0, :cond_10

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lhh2;

    invoke-static {p1, v6, v1, v3}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_d

    :cond_10
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    move-result p0

    :goto_e
    if-ge v3, p0, :cond_11

    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhh2;

    invoke-static {p1, v0, v5, v2}, Lgh2;->q(Lgh2;Lhh2;II)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_e

    :cond_11
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
