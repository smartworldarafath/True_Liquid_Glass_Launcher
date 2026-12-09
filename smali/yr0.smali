.class public final Lyr0;
.super Ljava/lang/Object;


# instance fields
.field public a:Z

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[I

.field public i:Z

.field public final j:[I


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lyr0;->d:I

    iput v0, p0, Lyr0;->e:I

    iput v0, p0, Lyr0;->f:I

    iput v0, p0, Lyr0;->g:I

    const/4 v1, 0x4

    new-array v1, v1, [I

    iput-object v1, p0, Lyr0;->h:[I

    const/16 v1, 0x60

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_0

    aput v0, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iput-object v2, p0, Lyr0;->j:[I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lyr0;->a:Z

    return-void
.end method

.method public final b()V
    .locals 3

    const/4 v0, -0x1

    iput v0, p0, Lyr0;->d:I

    iput v0, p0, Lyr0;->e:I

    iput v0, p0, Lyr0;->f:I

    iput v0, p0, Lyr0;->g:I

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyr0;->i:Z

    iget-object p0, p0, Lyr0;->j:[I

    array-length v2, p0

    invoke-static {p0, v1, v2, v0}, Ljava/util/Arrays;->fill([IIII)V

    return-void
.end method
