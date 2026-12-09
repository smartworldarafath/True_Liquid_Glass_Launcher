.class public final Lhb0;
.super Lr40;


# instance fields
.field public g:Ls9;

.field public h:Ln23;

.field public i:Lnl2;

.field public j:Lb93;

.field public k:Lni2;

.field public l:F

.field public synthetic m:Ljava/lang/Object;

.field public n:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lhb0;->m:Ljava/lang/Object;

    iget p1, p0, Lhb0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lhb0;->n:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p1, p0}, Loh;->l(Ln23;JLs9;Lhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
