.class public final Lnj0;
.super Lr40;


# instance fields
.field public g:F

.field public h:F

.field public i:Lls0;

.field public j:B

.field public k:I

.field public synthetic l:Ljava/lang/Object;

.field public m:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lnj0;->l:Ljava/lang/Object;

    iget p1, p0, Lnj0;->m:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lnj0;->m:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    invoke-static {p1, p1, v0, p0}, Lpj0;->s0(FFLls0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
