.class public final synthetic Luv;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Lx31;

.field public final synthetic e:Lk03;

.field public final synthetic f:F

.field public final synthetic g:Lt80;

.field public final synthetic h:Loc;

.field public final synthetic i:F

.field public final synthetic j:F

.field public final synthetic k:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lx31;Lk03;FLt80;Loc;FFLjava/util/List;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luv;->d:Lx31;

    iput-object p2, p0, Luv;->e:Lk03;

    iput p3, p0, Luv;->f:F

    iput-object p4, p0, Luv;->g:Lt80;

    iput-object p5, p0, Luv;->h:Loc;

    iput p6, p0, Luv;->i:F

    iput p7, p0, Luv;->j:F

    iput-object p8, p0, Luv;->k:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Luv;->d:Lx31;

    iget-boolean v1, v0, Lx31;->g:Z

    iget v2, p0, Luv;->f:F

    iget-object v3, p0, Luv;->g:Lt80;

    const/high16 v4, 0x41400000    # 12.0f

    if-eqz v1, :cond_0

    iget-object v0, p0, Luv;->e:Lk03;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    sub-float/2addr v0, v2

    invoke-interface {v3}, Lt80;->c()F

    move-result v1

    :goto_0
    mul-float/2addr v1, v4

    sub-float/2addr v0, v1

    goto :goto_1

    :cond_0
    iget v0, v0, Lx31;->b:I

    int-to-float v0, v0

    iget-object v1, p0, Luv;->h:Loc;

    invoke-virtual {v1}, Loc;->e()Ln71;

    move-result-object v1

    iget v1, v1, Ln71;->d:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    sub-float/2addr v0, v2

    invoke-interface {v3}, Lt80;->c()F

    move-result v1

    goto :goto_0

    :goto_1
    const/high16 v1, 0x40000000    # 2.0f

    iget v2, p0, Luv;->i:F

    iget v3, p0, Luv;->j:F

    invoke-static {v2, v1, v0, v3}, Ld4;->B(FFFF)F

    move-result v0

    float-to-int v0, v0

    const/4 v1, 0x0

    iget-object p0, p0, Luv;->k:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    invoke-static {v0, v1, p0}, Lkt1;->y(III)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method
