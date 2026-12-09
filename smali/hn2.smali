.class public final Lhn2;
.super Lt0;


# instance fields
.field public f:I

.field public g:I

.field public final synthetic h:Lin2;


# direct methods
.method public constructor <init>(Lin2;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhn2;->h:Lin2;

    iget v0, p1, Lin2;->g:I

    iput v0, p0, Lhn2;->f:I

    iget p1, p1, Lin2;->f:I

    iput p1, p0, Lhn2;->g:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget v0, p0, Lhn2;->f:I

    if-nez v0, :cond_0

    const/4 v0, 0x2

    iput-byte v0, p0, Lt0;->d:B

    return-void

    :cond_0
    iget-object v1, p0, Lhn2;->h:Lin2;

    iget-object v2, v1, Lin2;->d:[Ljava/lang/Object;

    iget v3, p0, Lhn2;->g:I

    aget-object v2, v2, v3

    iput-object v2, p0, Lt0;->e:Ljava/lang/Object;

    const/4 v2, 0x1

    iput-byte v2, p0, Lt0;->d:B

    add-int/2addr v3, v2

    iget v1, v1, Lin2;->e:I

    rem-int/2addr v3, v1

    iput v3, p0, Lhn2;->g:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lhn2;->f:I

    return-void
.end method
