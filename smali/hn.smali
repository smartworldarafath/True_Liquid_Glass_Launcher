.class public final Lhn;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:B

.field public final synthetic i:I

.field public final synthetic j:Luc;


# direct methods
.method public constructor <init>(ILuc;Lq40;)V
    .locals 0

    iput p1, p0, Lhn;->i:I

    iput-object p2, p0, Lhn;->j:Luc;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lhn;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lhn;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lhn;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 1

    new-instance p2, Lhn;

    iget v0, p0, Lhn;->i:I

    iget-object p0, p0, Lhn;->j:Luc;

    invoke-direct {p2, v0, p0, p1}, Lhn;-><init>(ILuc;Lq40;)V

    return-object p2
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lhn;->h:B

    const/4 v1, 0x0

    const/4 v2, 0x2

    const/4 v3, 0x1

    sget-object v4, Lw50;->d:Lw50;

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    iget p1, p0, Lhn;->i:I

    const/16 v0, 0xc

    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    int-to-long v5, p1

    const-wide/16 v7, 0x1a

    mul-long/2addr v5, v7

    iput-byte v3, p0, Lhn;->h:B

    invoke-static {v5, v6, p0}, Lsh;->o(JLq40;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v4, :cond_3

    :goto_0
    new-instance v6, Ljava/lang/Float;

    const/high16 p1, 0x3f800000    # 1.0f

    invoke-direct {v6, p1}, Ljava/lang/Float;-><init>(F)V

    const/high16 p1, 0x43d20000    # 420.0f

    const/4 v0, 0x4

    const v3, 0x3f47ae14    # 0.78f

    invoke-static {v3, p1, v1, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v7

    iput-byte v2, p0, Lhn;->h:B

    iget-object v5, p0, Lhn;->j:Luc;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/16 v11, 0xc

    move-object v10, p0

    invoke-static/range {v5 .. v11}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, v4, :cond_4

    :cond_3
    return-object v4

    :cond_4
    :goto_1
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
