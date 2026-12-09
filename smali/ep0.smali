.class public final Lep0;
.super Lr40;


# instance fields
.field public g:Lh23;

.field public h:Lol2;

.field public i:Lfn;

.field public synthetic j:Ljava/lang/Object;

.field public k:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lep0;->j:Ljava/lang/Object;

    iget p1, p0, Lep0;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lep0;->k:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lsh;->u(Lvo0;Lps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
