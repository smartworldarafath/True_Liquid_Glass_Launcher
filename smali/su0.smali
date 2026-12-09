.class public final Lsu0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public d:F

.field public e:F

.field public f:Ljava/lang/Float;

.field public g:Ljava/lang/Float;

.field public h:F

.field public i:Z

.field public final synthetic j:Lrw0;


# direct methods
.method public constructor <init>(Lrw0;FFLjava/lang/Float;Ljava/lang/Float;FZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsu0;->j:Lrw0;

    iput p2, p0, Lsu0;->d:F

    iput p3, p0, Lsu0;->e:F

    iput-object p4, p0, Lsu0;->f:Ljava/lang/Float;

    iput-object p5, p0, Lsu0;->g:Ljava/lang/Float;

    iput p6, p0, Lsu0;->h:F

    iput-boolean p7, p0, Lsu0;->i:Z

    return-void
.end method


# virtual methods
.method public final a(Lsu0;)V
    .locals 1

    iget v0, p1, Lsu0;->d:F

    iput v0, p0, Lsu0;->d:F

    iget v0, p1, Lsu0;->e:F

    iput v0, p0, Lsu0;->e:F

    iget-boolean v0, p1, Lsu0;->i:Z

    iput-boolean v0, p0, Lsu0;->i:Z

    iget-object v0, p1, Lsu0;->f:Ljava/lang/Float;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lsu0;->f:Ljava/lang/Float;

    :cond_0
    iget-object v0, p1, Lsu0;->g:Ljava/lang/Float;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    iput-object v0, p0, Lsu0;->g:Ljava/lang/Float;

    iget p1, p1, Lsu0;->h:F

    iput p1, p0, Lsu0;->h:F

    :cond_1
    return-void
.end method

.method public final run()V
    .locals 5

    iget-object v0, p0, Lsu0;->j:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lsu0;->e:F

    invoke-virtual {v0, v1}, Lpu1;->W1(F)V

    iget-object v0, p0, Lsu0;->j:Lrw0;

    iget-object v0, v0, Lrw0;->c:Lpu1;

    iget v1, p0, Lsu0;->d:F

    iput v1, v0, Lpu1;->fh:F

    iget-object v0, p0, Lsu0;->j:Lrw0;

    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget-boolean v2, p0, Lsu0;->i:Z

    iput-boolean v2, v1, Lpu1;->gh:Z

    iget-object v1, p0, Lsu0;->f:Ljava/lang/Float;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    iput v1, v0, Lrw0;->C0:F

    iget v1, v0, Lrw0;->D0:F

    const v2, 0x3a83126f    # 0.001f

    cmpg-float v1, v1, v2

    if-gtz v1, :cond_0

    iget-object v1, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-static {v3, v2, v3}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v1, Lpu1;->Wa:F

    iget-object v1, v0, Lrw0;->c:Lpu1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/high16 v2, 0x3f000000    # 0.5f

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v3, v2, v4}, Lkt1;->x(FFF)F

    move-result v2

    iput v2, v1, Lpu1;->cf:F

    :cond_0
    iget-object v1, v0, Lrw0;->c:Lpu1;

    iget v2, v0, Lrw0;->C0:F

    iget v0, v0, Lrw0;->D0:F

    invoke-static {v2, v0}, Ljava/lang/Math;->max(FF)F

    move-result v0

    invoke-virtual {v1, v0}, Lpu1;->M1(F)V

    :cond_1
    iget-object v0, p0, Lsu0;->g:Ljava/lang/Float;

    if-eqz v0, :cond_2

    iget-object v1, p0, Lsu0;->j:Lrw0;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    iget-object v2, v1, Lrw0;->c:Lpu1;

    iput v0, v2, Lpu1;->Fd:F

    iget-object v0, v1, Lrw0;->c:Lpu1;

    iget p0, p0, Lsu0;->h:F

    iput p0, v0, Lpu1;->Ed:F

    :cond_2
    return-void
.end method
