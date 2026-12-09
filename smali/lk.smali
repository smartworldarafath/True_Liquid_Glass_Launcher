.class public abstract Llk;
.super Li80;


# instance fields
.field public final A:Lef2;

.field public B:Lf03;

.field public C:Luc;

.field public D:Lf03;

.field public final E:Lut1;

.field public t:J

.field public u:J

.field public v:Lk13;

.field public w:Lk13;

.field public x:F

.field public y:F

.field public z:F


# direct methods
.method public constructor <init>(JJLk13;Lk13;FFF)V
    .locals 0

    invoke-direct {p0}, Li80;-><init>()V

    iput-wide p1, p0, Llk;->t:J

    iput-wide p3, p0, Llk;->u:J

    iput-object p5, p0, Llk;->v:Lk13;

    iput-object p6, p0, Llk;->w:Lk13;

    iput p7, p0, Llk;->x:F

    iput p8, p0, Llk;->y:F

    iput p9, p0, Llk;->z:F

    new-instance p1, Lef2;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Lef2;-><init>(F)V

    iput-object p1, p0, Llk;->A:Lef2;

    new-instance p1, Lut1;

    invoke-direct {p1}, Lut1;-><init>()V

    iput-object p1, p0, Llk;->E:Lut1;

    return-void
.end method


# virtual methods
.method public final k1()V
    .locals 0

    invoke-virtual {p0}, Llk;->y1()V

    return-void
.end method

.method public final l1()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, Llk;->C:Luc;

    return-void
.end method

.method public abstract v1()V
.end method

.method public abstract w1()V
.end method

.method public final x1(F)V
    .locals 5

    iget-object v0, p0, Llk;->C:Luc;

    if-nez v0, :cond_0

    invoke-static {p1}, Lq7;->d(F)Luc;

    move-result-object v0

    iput-object v0, p0, Llk;->C:Luc;

    :cond_0
    iget-boolean v1, p0, Lh12;->q:Z

    if-eqz v1, :cond_2

    iget-object v1, v0, Luc;->e:Lif2;

    invoke-virtual {v1}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    cmpg-float v1, v1, p1

    if-eqz v1, :cond_2

    iget-object v1, p0, Llk;->D:Lf03;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lga1;->T()Z

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v1

    new-instance v2, Ljk;

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct {v2, v0, p1, v4, v3}, Ljk;-><init>(Luc;FLq40;B)V

    const/4 p1, 0x3

    invoke-static {v1, v4, v2, p1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object p1

    iput-object p1, p0, Llk;->D:Lf03;

    :cond_2
    return-void
.end method

.method public final y1()V
    .locals 5

    iget-object v0, p0, Llk;->B:Lf03;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, Lga1;->a(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iput-object v1, p0, Llk;->B:Lf03;

    iget-boolean v0, p0, Lh12;->q:Z

    if-nez v0, :cond_1

    return-void

    :cond_1
    iget v0, p0, Llk;->z:F

    const/4 v2, 0x0

    invoke-static {v0, v2}, Lma0;->b(FF)I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Llk;->y:F

    invoke-static {v0, v2}, Lma0;->b(FF)I

    move-result v0

    if-lez v0, :cond_3

    iget v0, p0, Llk;->y:F

    iget v2, p0, Llk;->z:F

    div-float/2addr v0, v2

    const/high16 v2, 0x447a0000    # 1000.0f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const/16 v2, 0x32

    if-ge v0, v2, :cond_2

    move v0, v2

    :cond_2
    invoke-virtual {p0}, Lh12;->g1()Lv50;

    move-result-object v2

    new-instance v3, Lkk;

    const/4 v4, 0x0

    invoke-direct {v3, p0, v0, v1, v4}, Lkk;-><init>(Ljava/lang/Object;ILq40;B)V

    const/4 v0, 0x3

    invoke-static {v2, v1, v3, v0}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    move-result-object v0

    iput-object v0, p0, Llk;->B:Lf03;

    return-void

    :cond_3
    iget-object p0, p0, Llk;->A:Lef2;

    invoke-virtual {p0, v2}, Lef2;->h(F)V

    return-void
.end method
