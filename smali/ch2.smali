.class public final Lch2;
.super Ly0;


# instance fields
.field public final f:[Ljava/lang/Object;

.field public final g:Lda3;


# direct methods
.method public constructor <init>([Ljava/lang/Object;[Ljava/lang/Object;III)V
    .locals 0

    invoke-direct {p0, p3, p4}, Ly0;-><init>(II)V

    iput-object p2, p0, Lch2;->f:[Ljava/lang/Object;

    add-int/lit8 p4, p4, -0x1

    and-int/lit8 p4, p4, -0x20

    if-le p3, p4, :cond_0

    move p3, p4

    :cond_0
    new-instance p2, Lda3;

    invoke-direct {p2, p1, p3, p4, p5}, Lda3;-><init>([Ljava/lang/Object;III)V

    iput-object p2, p0, Lch2;->g:Lda3;

    return-void
.end method


# virtual methods
.method public final next()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ly0;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lch2;->g:Lda3;

    invoke-virtual {v0}, Ly0;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    iget v1, p0, Ly0;->d:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Ly0;->d:I

    invoke-virtual {v0}, Lda3;->next()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    iget v1, p0, Ly0;->d:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Ly0;->d:I

    iget v0, v0, Ly0;->e:I

    sub-int/2addr v1, v0

    iget-object p0, p0, Lch2;->f:[Ljava/lang/Object;

    aget-object p0, p0, v1

    return-object p0

    :cond_1
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final previous()Ljava/lang/Object;
    .locals 3

    invoke-virtual {p0}, Ly0;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Ly0;->d:I

    iget-object v1, p0, Lch2;->g:Lda3;

    iget v2, v1, Ly0;->e:I

    if-le v0, v2, :cond_0

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly0;->d:I

    sub-int/2addr v0, v2

    iget-object p0, p0, Lch2;->f:[Ljava/lang/Object;

    aget-object p0, p0, v0

    return-object p0

    :cond_0
    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Ly0;->d:I

    invoke-virtual {v1}, Lda3;->previous()Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return-object p0
.end method
