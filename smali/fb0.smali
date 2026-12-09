.class public final Lfb0;
.super Lr40;


# instance fields
.field public g:Lni2;

.field public h:Lol2;

.field public i:Lkl2;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lfb0;->j:Ljava/lang/Object;

    iget p1, p0, Lfb0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfb0;->k:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    invoke-static {p1, v0, v1, p0}, Loh;->k(Ln23;JLhk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
