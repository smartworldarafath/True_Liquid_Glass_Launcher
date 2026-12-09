.class public final Lv62;
.super Ljava/lang/Object;


# instance fields
.field public a:La72;

.field public b:La72;

.field public c:Las0;

.field public d:Lv50;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lca;

    const/16 v1, 0xb

    invoke-direct {v0, p0, v1}, Lca;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Lv62;->c:Las0;

    return-void
.end method


# virtual methods
.method public final a(JJLr40;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p5, Lt62;

    if-eqz v0, :cond_0

    move-object v0, p5

    check-cast v0, Lt62;

    iget v1, v0, Lt62;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lt62;->i:I

    :goto_0
    move-object p5, v0

    goto :goto_1

    :cond_0
    new-instance v0, Lt62;

    invoke-direct {v0, p0, p5}, Lt62;-><init>(Lv62;Lr40;)V

    goto :goto_0

    :goto_1
    iget-object v0, p5, Lt62;->g:Ljava/lang/Object;

    iget v1, p5, Lt62;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_3

    if-eq v1, v4, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_4

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_3

    :cond_3
    invoke-static {v0}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object v0, p0, Lv62;->a:La72;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, La72;->t1()La72;

    move-result-object v0

    goto :goto_2

    :cond_4
    move-object v0, v2

    :goto_2
    const-wide/16 v5, 0x0

    sget-object v1, Lw50;->d:Lw50;

    if-nez v0, :cond_5

    iget-object p0, p0, Lv62;->b:La72;

    if-eqz p0, :cond_9

    iput v4, p5, Lt62;->i:I

    invoke-virtual/range {p0 .. p5}, La72;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object v0

    if-eq v0, v1, :cond_7

    :goto_3
    check-cast v0, Lid3;

    iget-wide v5, v0, Lid3;->a:J

    goto :goto_5

    :cond_5
    iget-object p0, p0, Lv62;->a:La72;

    if-eqz p0, :cond_6

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v2

    :cond_6
    move-object p0, v2

    if-eqz p0, :cond_9

    iput v3, p5, Lt62;->i:I

    invoke-virtual/range {p0 .. p5}, La72;->M0(JJLq40;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_8

    :cond_7
    return-object v1

    :cond_8
    :goto_4
    check-cast v0, Lid3;

    iget-wide v5, v0, Lid3;->a:J

    :cond_9
    :goto_5
    new-instance p0, Lid3;

    invoke-direct {p0, v5, v6}, Lid3;-><init>(J)V

    return-object p0
.end method

.method public final b(JJI)J
    .locals 6

    iget-object p0, p0, Lv62;->a:La72;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object p0

    :goto_0
    move-object v0, p0

    goto :goto_1

    :cond_0
    const/4 p0, 0x0

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    move-wide v1, p1

    move-wide v3, p3

    move v5, p5

    invoke-virtual/range {v0 .. v5}, La72;->F0(JJI)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final c(JLr40;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p3, Lu62;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lu62;

    iget v1, v0, Lu62;->i:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lu62;->i:I

    goto :goto_0

    :cond_0
    new-instance v0, Lu62;

    invoke-direct {v0, p0, p3}, Lu62;-><init>(Lv62;Lr40;)V

    :goto_0
    iget-object p3, v0, Lu62;->g:Ljava/lang/Object;

    iget v1, v0, Lu62;->i:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    if-ne v1, v3, :cond_1

    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v2

    :cond_2
    invoke-static {p3}, Lbv1;->R(Ljava/lang/Object;)V

    iget-object p0, p0, Lv62;->a:La72;

    if-eqz p0, :cond_3

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object v2

    :cond_3
    if-eqz v2, :cond_5

    iput v3, v0, Lu62;->i:I

    invoke-virtual {v2, p1, p2, v0}, La72;->I0(JLq40;)Ljava/lang/Object;

    move-result-object p3

    sget-object p0, Lw50;->d:Lw50;

    if-ne p3, p0, :cond_4

    return-object p0

    :cond_4
    :goto_1
    check-cast p3, Lid3;

    iget-wide p0, p3, Lid3;->a:J

    goto :goto_2

    :cond_5
    const-wide/16 p0, 0x0

    :goto_2
    new-instance p2, Lid3;

    invoke-direct {p2, p0, p1}, Lid3;-><init>(J)V

    return-object p2
.end method

.method public final d(JI)J
    .locals 0

    iget-object p0, p0, Lv62;->a:La72;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, La72;->t1()La72;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    invoke-virtual {p0, p1, p2, p3}, La72;->v(JI)J

    move-result-wide p0

    return-wide p0

    :cond_1
    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final e()Lv50;
    .locals 0

    iget-object p0, p0, Lv62;->c:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lv50;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "in order to access nested coroutine scope you need to attach dispatcher to the `Modifier.nestedScroll` first."

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
