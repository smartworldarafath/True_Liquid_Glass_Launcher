.class public final Ld83;
.super Lr40;


# instance fields
.field public g:Lol2;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Ld83;->h:Ljava/lang/Object;

    iget p1, p0, Ld83;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld83;->i:I

    const-wide/16 v0, 0x0

    const/4 p1, 0x0

    invoke-static {v0, v1, p1, p0}, Liu1;->L(JLps0;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
