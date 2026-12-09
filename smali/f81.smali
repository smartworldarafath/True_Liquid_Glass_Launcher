.class public final Lf81;
.super Lz71;


# instance fields
.field public final d:I

.field public final e:I

.field public f:Z

.field public g:I


# direct methods
.method public constructor <init>(III)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p3, p0, Lf81;->d:I

    iput p2, p0, Lf81;->e:I

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-lez p3, :cond_0

    if-gt p1, p2, :cond_1

    goto :goto_0

    :cond_0
    if-lt p1, p2, :cond_1

    :goto_0
    move v0, v1

    :cond_1
    iput-boolean v0, p0, Lf81;->f:Z

    if-nez v0, :cond_2

    move p1, p2

    :cond_2
    iput p1, p0, Lf81;->g:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lf81;->f:Z

    return p0
.end method

.method public final nextInt()I
    .locals 2

    iget v0, p0, Lf81;->g:I

    iget v1, p0, Lf81;->e:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lf81;->f:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lf81;->f:Z

    return v0

    :cond_0
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return p0

    :cond_1
    iget v1, p0, Lf81;->d:I

    add-int/2addr v1, v0

    iput v1, p0, Lf81;->g:I

    return v0
.end method
