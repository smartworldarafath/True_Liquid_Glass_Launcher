.class public final Lzc2;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:I

.field public final synthetic j:Luc;

.field public final synthetic k:J

.field public final synthetic l:Lff2;


# direct methods
.method public constructor <init>(ILuc;JLff2;Lq40;)V
    .locals 0

    iput p1, p0, Lzc2;->i:I

    iput-object p2, p0, Lzc2;->j:Luc;

    iput-wide p3, p0, Lzc2;->k:J

    iput-object p5, p0, Lzc2;->l:Lff2;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lzc2;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lzc2;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lzc2;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 7

    new-instance v0, Lzc2;

    iget-wide v3, p0, Lzc2;->k:J

    iget-object v5, p0, Lzc2;->l:Lff2;

    iget v1, p0, Lzc2;->i:I

    iget-object v2, p0, Lzc2;->j:Luc;

    move-object v6, p1

    invoke-direct/range {v0 .. v6}, Lzc2;-><init>(ILuc;JLff2;Lq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lzc2;->h:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v2, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    sget-object p1, Lmd2;->a:Lj60;

    iget-object p1, p0, Lzc2;->l:Lff2;

    invoke-virtual {p1}, Lff2;->g()I

    move-result p1

    iget v0, p0, Lzc2;->i:I

    if-eq p1, v0, :cond_2

    new-instance v4, Ll82;

    iget-wide v5, p0, Lzc2;->k:J

    invoke-direct {v4, v5, v6}, Ll82;-><init>(J)V

    const/high16 p1, 0x43be0000    # 380.0f

    const/4 v0, 0x4

    const v3, 0x3f4ccccd    # 0.8f

    invoke-static {v3, p1, v1, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v5

    iput-boolean v2, p0, Lzc2;->h:Z

    iget-object v3, p0, Lzc2;->j:Luc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
