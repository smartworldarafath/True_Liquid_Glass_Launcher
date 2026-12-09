.class public final Lib0;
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
    .locals 6

    iput-object p1, p0, Lib0;->m:Ljava/lang/Object;

    iget p1, p0, Lib0;->n:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lib0;->n:I

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move-object v5, p0

    invoke-static/range {v0 .. v5}, Loh;->m(Ln23;JILs9;Lhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
