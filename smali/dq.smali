.class public final Ldq;
.super Lr40;


# instance fields
.field public g:Las0;

.field public h:J

.field public synthetic i:Ljava/lang/Object;

.field public j:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ldq;->i:Ljava/lang/Object;

    iget p1, p0, Ldq;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldq;->j:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Lai;->o0(Lf5;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
