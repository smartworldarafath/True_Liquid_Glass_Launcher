.class public final Lby0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcy0;

.field public final b:J

.field public c:I

.field public d:B

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:[I

.field public j:[I

.field public k:I

.field public l:J

.field public m:Z

.field public volatile n:I

.field public volatile o:Z

.field public volatile p:Z

.field public q:J


# direct methods
.method public constructor <init>(Lcy0;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lby0;->a:Lcy0;

    iput-wide p2, p0, Lby0;->b:J

    const/4 p1, 0x0

    new-array p2, p1, [I

    iput-object p2, p0, Lby0;->i:[I

    new-array p1, p1, [I

    iput-object p1, p0, Lby0;->j:[I

    const/4 p1, -0x1

    iput p1, p0, Lby0;->k:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    iget-object v0, p0, Lby0;->j:[I

    array-length v1, v0

    if-ge v1, p1, :cond_0

    array-length v0, v0

    shl-int/lit8 v0, v0, 0x1

    const/16 v1, 0x10

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lby0;->j:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lby0;->j:[I

    iget-object v0, p0, Lby0;->i:[I

    array-length v1, v0

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lby0;->i:[I

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v0, p0, Lby0;->i:[I

    const/high16 v2, -0x80000000

    aput v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method
