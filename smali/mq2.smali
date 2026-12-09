.class public final Lmq2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lvr1;

.field public final synthetic e:I

.field public final synthetic f:Lk03;


# direct methods
.method public constructor <init>(Lvr1;ILk03;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmq2;->d:Lvr1;

    iput p2, p0, Lmq2;->e:I

    iput-object p3, p0, Lmq2;->f:Lk03;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lmq2;->d:Lvr1;

    invoke-virtual {v0}, Lvr1;->j()Lnr1;

    move-result-object v0

    iget-object v1, v0, Lnr1;->k:Ljava/util/List;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget v3, p0, Lmq2;->e:I

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lor1;

    iget v4, v4, Lor1;->a:I

    if-ne v4, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v2, 0x0

    :goto_0
    check-cast v2, Lor1;

    const/4 v1, 0x0

    const/high16 v4, 0x3f800000    # 1.0f

    if-nez v2, :cond_3

    iget-object p0, p0, Lmq2;->f:Lk03;

    invoke-interface {p0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    if-ne v3, p0, :cond_2

    move v1, v4

    :cond_2
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :cond_3
    iget p0, v2, Lor1;->j:I

    iget v3, v0, Lnr1;->l:I

    iget v0, v0, Lnr1;->m:I

    add-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    iget v0, v2, Lor1;->i:I

    div-int/lit8 v2, p0, 0x2

    add-int/2addr v2, v0

    sub-int/2addr v2, v3

    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result v0

    int-to-float v0, v0

    int-to-float p0, p0

    div-float/2addr v0, p0

    sub-float p0, v4, v0

    invoke-static {p0, v1, v4}, Lkt1;->x(FFF)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
