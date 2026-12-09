.class public final Lg80;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lg80;->g:Ljava/lang/Object;

    iget p1, p0, Lg80;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lg80;->h:I

    invoke-static {p0}, Lsh;->j(Lr40;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method
