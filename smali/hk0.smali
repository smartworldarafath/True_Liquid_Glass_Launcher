.class public final Lhk0;
.super Ljava/lang/Object;


# instance fields
.field public a:B

.field public final b:La12;

.field public c:La12;

.field public d:La12;

.field public e:I

.field public f:I


# direct methods
.method public constructor <init>(La12;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-byte v0, p0, Lhk0;->a:B

    iput-object p1, p0, Lhk0;->b:La12;

    iput-object p1, p0, Lhk0;->c:La12;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhk0;->a:B

    iget-object v0, p0, Lhk0;->b:La12;

    iput-object v0, p0, Lhk0;->c:La12;

    const/4 v0, 0x0

    iput v0, p0, Lhk0;->f:I

    return-void
.end method

.method public final b()Z
    .locals 4

    iget-object v0, p0, Lhk0;->c:La12;

    iget-object v0, v0, La12;->b:Loa3;

    invoke-virtual {v0}, Loa3;->b()Ly02;

    move-result-object v0

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Ljz1;->a(I)I

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_0

    iget-object v3, v0, Ljz1;->g:Ljava/lang/Object;

    check-cast v3, Ljava/nio/ByteBuffer;

    iget v0, v0, Ljz1;->d:I

    add-int/2addr v1, v0

    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->get(I)B

    move-result v0

    if-eqz v0, :cond_0

    return v2

    :cond_0
    iget p0, p0, Lhk0;->e:I

    const v0, 0xfe0f

    if-ne p0, v0, :cond_1

    return v2

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
