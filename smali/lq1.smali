.class public final Llq1;
.super Ljava/lang/Object;

# interfaces
.implements Lk03;


# instance fields
.field public final d:Lif2;

.field public e:I


# direct methods
.method public constructor <init>(I)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    div-int/lit8 v0, p1, 0x1e

    mul-int/lit8 v0, v0, 0x1e

    add-int/lit8 v1, v0, -0x64

    const/4 v2, 0x0

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    add-int/lit16 v0, v0, 0x82

    invoke-static {v1, v0}, Lkt1;->b0(II)Lg81;

    move-result-object v0

    sget-object v1, Lx32;->y:Lx32;

    new-instance v2, Lif2;

    invoke-direct {v2, v0, v1}, Lif2;-><init>(Ljava/lang/Object;Lx32;)V

    iput-object v2, p0, Llq1;->d:Lif2;

    iput p1, p0, Llq1;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget v0, p0, Llq1;->e:I

    if-eq p1, v0, :cond_0

    iput p1, p0, Llq1;->e:I

    div-int/lit8 p1, p1, 0x1e

    mul-int/lit8 p1, p1, 0x1e

    add-int/lit8 v0, p1, -0x64

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    add-int/lit16 p1, p1, 0x82

    invoke-static {v0, p1}, Lkt1;->b0(II)Lg81;

    move-result-object p1

    iget-object p0, p0, Llq1;->d:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public final getValue()Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Llq1;->d:Lif2;

    invoke-virtual {p0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lg81;

    return-object p0
.end method
