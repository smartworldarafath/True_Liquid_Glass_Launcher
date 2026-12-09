.class public final synthetic Lmh0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Luc;

.field public final synthetic e:F

.field public final synthetic f:Luc;

.field public final synthetic g:Z

.field public final synthetic h:Lil2;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;


# direct methods
.method public synthetic constructor <init>(Luc;FLuc;ZLil2;Lb52;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmh0;->d:Luc;

    iput p2, p0, Lmh0;->e:F

    iput-object p3, p0, Lmh0;->f:Luc;

    iput-boolean p4, p0, Lmh0;->g:Z

    iput-object p5, p0, Lmh0;->h:Lil2;

    iput-object p6, p0, Lmh0;->i:Lb52;

    iput-object p7, p0, Lmh0;->j:Lb52;

    iput-object p8, p0, Lmh0;->k:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lp01;

    iget-object v0, p0, Lmh0;->f:Luc;

    iget-boolean v1, p0, Lmh0;->g:Z

    iget-object v2, p0, Lmh0;->i:Lb52;

    iget-object v3, p0, Lmh0;->j:Lb52;

    iget-object v4, p0, Lmh0;->k:Lb52;

    invoke-static {v0, v1, v2, v3, v4}, Lpj0;->Y(Luc;ZLb52;Lb52;Lb52;)Z

    move-result v5

    iget-object v6, p0, Lmh0;->d:Luc;

    iget v7, p0, Lmh0;->e:F

    iget-object p0, p0, Lmh0;->h:Lil2;

    const/high16 v8, 0x3f800000    # 1.0f

    if-eqz v5, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    invoke-static {p0, v6, v2}, Lpj0;->G(Lil2;Luc;Lb52;)Z

    move-result v5

    if-eqz v5, :cond_1

    sget-object v5, Lxu1;->a:Lj60;

    invoke-virtual {v6}, Luc;->e()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Number;

    invoke-virtual {v5}, Ljava/lang/Number;->floatValue()F

    move-result v5

    invoke-static {v5}, Lxu1;->a(F)F

    move-result v5

    goto :goto_0

    :cond_1
    const v5, 0x3f6b851f    # 0.92f

    const/4 v9, 0x0

    const v10, 0x3da3d70a    # 0.08f

    invoke-static {v7, v10, v5, v9, v8}, Lzp1;->b(FFFFF)F

    move-result v5

    :goto_0
    invoke-interface {p1, v5}, Lp01;->t(F)V

    invoke-static {v0, v1, v2, v3, v4}, Lpj0;->Y(Luc;ZLb52;Lb52;Lb52;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0, v6, v2}, Lpj0;->G(Lil2;Luc;Lb52;)Z

    move-result p0

    if-nez p0, :cond_2

    const p0, 0x3d75c28f    # 0.06f

    mul-float/2addr v7, p0

    const p0, 0x3f70a3d7    # 0.94f

    add-float/2addr v7, p0

    goto :goto_1

    :cond_2
    move v7, v8

    :goto_1
    invoke-interface {p1, v7}, Lp01;->Z(F)V

    invoke-interface {p1, v7}, Lp01;->w0(F)V

    const/high16 p0, 0x3f000000    # 0.5f

    invoke-static {p0, v8}, Lkt1;->e(FF)J

    move-result-wide v0

    invoke-interface {p1, v0, v1}, Lp01;->q0(J)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
