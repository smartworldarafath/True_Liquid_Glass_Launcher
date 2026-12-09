.class public final Lis;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/Iterator;
.implements Lja1;


# instance fields
.field public final d:I

.field public e:Z

.field public f:I


# direct methods
.method public constructor <init>(CC)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lis;->d:I

    invoke-static {p1, p2}, Lc91;->l(II)I

    move-result v0

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, Lis;->e:Z

    if-nez v0, :cond_1

    move p1, p2

    :cond_1
    iput p1, p0, Lis;->f:I

    return-void
.end method


# virtual methods
.method public final hasNext()Z
    .locals 0

    iget-boolean p0, p0, Lis;->e:Z

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lis;->f:I

    iget v1, p0, Lis;->d:I

    if-ne v0, v1, :cond_1

    iget-boolean v1, p0, Lis;->e:Z

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    iput-boolean v1, p0, Lis;->e:Z

    goto :goto_0

    :cond_0
    invoke-static {}, Lji;->r()V

    const/4 p0, 0x0

    return-object p0

    :cond_1
    add-int/lit8 v1, v0, 0x1

    iput v1, p0, Lis;->f:I

    :goto_0
    int-to-char p0, v0

    invoke-static {p0}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object p0

    return-object p0
.end method

.method public final remove()V
    .locals 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Operation is not supported for read-only collection"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
