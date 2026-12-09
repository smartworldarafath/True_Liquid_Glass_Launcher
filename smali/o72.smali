.class public Lo72;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ld52;

.field public final b:Lp42;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ld52;

    const/16 v1, 0x10

    new-array v1, v1, [Ld72;

    invoke-direct {v0, v1}, Ld52;-><init>([Ljava/lang/Object;)V

    iput-object v0, p0, Lo72;->a:Ld52;

    new-instance v0, Lp42;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lp42;-><init>(I)V

    iput-object v0, p0, Lo72;->b:Lp42;

    return-void
.end method


# virtual methods
.method public a(Lww1;Ldo1;Lt81;Z)Z
    .locals 5

    iget-object p0, p0, Lo72;->a:Ld52;

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    iget p0, p0, Ld52;->f:I

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v2, p0, :cond_1

    aget-object v4, v0, v2

    check-cast v4, Ld72;

    invoke-virtual {v4, p1, p2, p3, p4}, Ld72;->a(Lww1;Ldo1;Lt81;Z)Z

    move-result v4

    if-nez v4, :cond_0

    if-nez v3, :cond_0

    move v3, v1

    goto :goto_1

    :cond_0
    const/4 v3, 0x1

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return v3
.end method

.method public b(Lt81;)V
    .locals 1

    iget-object p0, p0, Lo72;->a:Ld52;

    iget p1, p0, Ld52;->f:I

    add-int/lit8 p1, p1, -0x1

    :goto_0
    const/4 v0, -0x1

    if-ge v0, p1, :cond_1

    iget-object v0, p0, Ld52;->d:[Ljava/lang/Object;

    aget-object v0, v0, p1

    check-cast v0, Ld72;

    iget-object v0, v0, Ld72;->d:Lzh;

    iget v0, v0, Lzh;->a:I

    if-nez v0, :cond_0

    invoke-virtual {p0, p1}, Ld52;->k(I)Ljava/lang/Object;

    :cond_0
    add-int/lit8 p1, p1, -0x1

    goto :goto_0

    :cond_1
    return-void
.end method
