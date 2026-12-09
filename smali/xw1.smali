.class public final Lxw1;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;


# instance fields
.field public d:Z

.field public e:J

.field public f:J

.field public final synthetic g:Lax1;


# direct methods
.method public constructor <init>(Lax1;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxw1;->g:Lax1;

    const-wide v0, 0x7fffffff7fffffffL

    iput-wide v0, p0, Lxw1;->e:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lxw1;->f:J

    return-void
.end method


# virtual methods
.method public final b(Lf41;F)V
    .locals 4

    iget-object p0, p0, Lxw1;->g:Lax1;

    iget-object v0, p0, Lax1;->p:Lgo2;

    if-nez v0, :cond_0

    new-instance v0, Lgo2;

    invoke-direct {v0}, Lgo2;-><init>()V

    iput-object v0, p0, Lax1;->p:Lgo2;

    :cond_0
    iget-object p0, v0, Lgo2;->b:[Lf41;

    invoke-static {p0, p1}, Laj;->A0([Ljava/lang/Object;Ljava/lang/Object;)I

    move-result p0

    const/4 v1, 0x1

    if-gez p0, :cond_2

    iget p0, v0, Lgo2;->a:I

    iget-object v2, v0, Lgo2;->b:[Lf41;

    array-length v3, v2

    if-ne p0, v3, :cond_1

    shl-int/lit8 v3, p0, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    check-cast v2, [Lf41;

    iput-object v2, v0, Lgo2;->b:[Lf41;

    iget-object v2, v0, Lgo2;->c:[F

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([FI)[F

    move-result-object v2

    iput-object v2, v0, Lgo2;->c:[F

    iget-object v2, v0, Lgo2;->d:[B

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v2

    iput-object v2, v0, Lgo2;->d:[B

    :cond_1
    iget-object v2, v0, Lgo2;->b:[Lf41;

    aput-object p1, v2, p0

    iget-object p1, v0, Lgo2;->d:[B

    const/4 v2, 0x3

    aput-byte v2, p1, p0

    iget-object p1, v0, Lgo2;->c:[F

    aput p2, p1, p0

    iget p0, v0, Lgo2;->a:I

    add-int/2addr p0, v1

    iput p0, v0, Lgo2;->a:I

    return-void

    :cond_2
    iget-object p1, v0, Lgo2;->c:[F

    aget v2, p1, p0

    cmpg-float v2, v2, p2

    if-nez v2, :cond_4

    iget-object p1, v0, Lgo2;->d:[B

    aget-byte p2, p1, p0

    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    const/4 p2, 0x0

    aput-byte p2, p1, p0

    :cond_3
    return-void

    :cond_4
    aput p2, p1, p0

    iget-object p1, v0, Lgo2;->d:[B

    aput-byte v1, p1, p0

    return-void
.end method

.method public final c()F
    .locals 0

    iget-object p0, p0, Lxw1;->g:Lax1;

    invoke-interface {p0}, Lt80;->c()F

    move-result p0

    return p0
.end method

.method public final w()F
    .locals 0

    iget-object p0, p0, Lxw1;->g:Lax1;

    invoke-interface {p0}, Lt80;->w()F

    move-result p0

    return p0
.end method
