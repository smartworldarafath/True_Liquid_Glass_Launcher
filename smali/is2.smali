.class public final Lis2;
.super Lr40;


# instance fields
.field public g:Ln23;

.field public h:Lw43;

.field public i:Lnl2;

.field public j:J

.field public synthetic k:Ljava/lang/Object;

.field public l:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lis2;->k:Ljava/lang/Object;

    iget p1, p0, Lis2;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lis2;->l:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, p1, v0, p0}, Ljv1;->V(Ln23;Lw43;Lgi2;ILhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
