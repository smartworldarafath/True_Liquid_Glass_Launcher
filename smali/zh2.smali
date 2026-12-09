.class public final Lzh2;
.super Lr40;


# instance fields
.field public synthetic g:Ljava/lang/Object;

.field public h:I


# virtual methods
.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Lzh2;->g:Ljava/lang/Object;

    iget p1, p0, Lzh2;->h:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lzh2;->h:I

    const/4 p1, 0x0

    invoke-static {p1, p1, p0}, Lbi2;->a(Lgs1;Li9;Lr40;)V

    sget-object p0, Lw50;->d:Lw50;

    return-object p0
.end method
