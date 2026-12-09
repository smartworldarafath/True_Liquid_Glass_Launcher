.class public final Lad2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:Z

.field public final synthetic j:Luc;

.field public final synthetic k:I

.field public final synthetic l:Lyy2;

.field public final synthetic m:Lyy2;

.field public final synthetic n:Ljava/util/HashMap;

.field public final synthetic o:Ljava/util/HashMap;

.field public final synthetic p:Lff2;


# direct methods
.method public constructor <init>(ZLuc;ILyy2;Lyy2;Ljava/util/HashMap;Ljava/util/HashMap;Lff2;Lq40;)V
    .locals 0

    iput-boolean p1, p0, Lad2;->i:Z

    iput-object p2, p0, Lad2;->j:Luc;

    iput p3, p0, Lad2;->k:I

    iput-object p4, p0, Lad2;->l:Lyy2;

    iput-object p5, p0, Lad2;->m:Lyy2;

    iput-object p6, p0, Lad2;->n:Ljava/util/HashMap;

    iput-object p7, p0, Lad2;->o:Ljava/util/HashMap;

    iput-object p8, p0, Lad2;->p:Lff2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p9}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lad2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lad2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lad2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 10

    new-instance v0, Lad2;

    iget-object v7, p0, Lad2;->o:Ljava/util/HashMap;

    iget-object v8, p0, Lad2;->p:Lff2;

    iget-boolean v1, p0, Lad2;->i:Z

    iget-object v2, p0, Lad2;->j:Luc;

    iget v3, p0, Lad2;->k:I

    iget-object v4, p0, Lad2;->l:Lyy2;

    iget-object v5, p0, Lad2;->m:Lyy2;

    iget-object v6, p0, Lad2;->n:Ljava/util/HashMap;

    move-object v9, p1

    invoke-direct/range {v0 .. v9}, Lad2;-><init>(ZLuc;ILyy2;Lyy2;Ljava/util/HashMap;Ljava/util/HashMap;Lff2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    sget-object v0, Lw50;->d:Lw50;

    iget-byte v1, p0, Lad2;->h:B

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_1

    if-ne v1, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v5

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v11, p0

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lad2;->i:Z

    iget-object v6, p0, Lad2;->j:Luc;

    if-eqz p1, :cond_8

    new-instance v7, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43480000    # 200.0f

    sget v1, Loh;->f:F

    mul-float/2addr p1, v1

    float-to-int p1, p1

    if-ge p1, v4, :cond_3

    move p1, v4

    :cond_3
    const/4 v1, 0x6

    invoke-static {p1, v2, v5, v1}, Lla3;->Y(IILhd0;I)Lja3;

    move-result-object v8

    iput-byte v4, p0, Lad2;->h:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    move-object v11, p0

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-eq p0, v0, :cond_9

    :goto_0
    iget-object p0, v11, Lad2;->p:Lff2;

    sget-object p1, Lmd2;->a:Lj60;

    invoke-virtual {p0}, Lff2;->g()I

    move-result p0

    iget p1, v11, Lad2;->k:I

    if-ne p0, p1, :cond_7

    iget-object p0, v11, Lad2;->p:Lff2;

    iget-object v0, v11, Lad2;->l:Lyy2;

    iget-object v1, v11, Lad2;->m:Lyy2;

    invoke-virtual {v0}, Lyy2;->listIterator()Ljava/util/ListIterator;

    move-result-object v0

    :cond_4
    move-object v3, v0

    check-cast v3, La31;

    invoke-virtual {v3}, La31;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_5

    invoke-virtual {v3}, La31;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, p1, :cond_4

    new-instance v6, Ljava/lang/Integer;

    invoke-direct {v6, v4}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {v1, v6}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    move-object v5, v3

    :cond_5
    check-cast v5, Ljava/lang/Integer;

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :cond_6
    invoke-virtual {p0, v2}, Lff2;->h(I)V

    :cond_7
    iget-object p0, v11, Lad2;->l:Lyy2;

    iget p1, v11, Lad2;->k:I

    new-instance v0, Ljj;

    const/16 v1, 0xf

    invoke-direct {v0, p1, v1}, Ljj;-><init>(IB)V

    invoke-static {p0, v0}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iget-object p0, v11, Lad2;->m:Lyy2;

    iget p1, v11, Lad2;->k:I

    new-instance v0, Ljj;

    const/16 v1, 0x10

    invoke-direct {v0, p1, v1}, Ljj;-><init>(IB)V

    invoke-static {p0, v0}, Ljz;->Y(Ljava/util/List;Lls0;)Z

    iget-object p0, v11, Lad2;->n:Ljava/util/HashMap;

    iget p1, v11, Lad2;->k:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, v11, Lad2;->o:Ljava/util/HashMap;

    iget p1, v11, Lad2;->k:I

    new-instance v0, Ljava/lang/Integer;

    invoke-direct {v0, p1}, Ljava/lang/Integer;-><init>(I)V

    invoke-virtual {p0, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_8
    move-object v11, p0

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_a

    iget-object v6, v11, Lad2;->j:Luc;

    new-instance v7, Ljava/lang/Float;

    invoke-direct {v7, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p0, 0x43d20000    # 420.0f

    const/4 p1, 0x4

    const/high16 v1, 0x3f400000    # 0.75f

    invoke-static {v1, p0, v5, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v8

    iput-byte v3, v11, Lad2;->h:B

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0xc

    invoke-static/range {v6 .. v12}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v0, :cond_a

    :cond_9
    return-object v0

    :cond_a
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
