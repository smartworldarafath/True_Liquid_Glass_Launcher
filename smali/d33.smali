.class public final Ld33;
.super Lr40;


# instance fields
.field public g:Ln23;

.field public synthetic h:Ljava/lang/Object;

.field public i:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Ld33;->h:Ljava/lang/Object;

    iget p1, p0, Ld33;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ld33;->i:I

    const/4 p1, 0x0

    invoke-static {p1, p0}, Ll33;->c(Ln23;Lr40;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
