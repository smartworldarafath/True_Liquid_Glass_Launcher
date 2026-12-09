.class public final synthetic Lli0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:Z

.field public final synthetic e:Ll21;

.field public final synthetic f:Lps0;

.field public final synthetic g:I

.field public final synthetic h:Z

.field public final synthetic i:Lls0;

.field public final synthetic j:Lls0;

.field public final synthetic k:Lef2;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;


# direct methods
.method public synthetic constructor <init>(ZLl21;Lps0;IZLls0;Lls0;Lef2;Lb52;Lb52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lli0;->d:Z

    iput-object p2, p0, Lli0;->e:Ll21;

    iput-object p3, p0, Lli0;->f:Lps0;

    iput p4, p0, Lli0;->g:I

    iput-boolean p5, p0, Lli0;->h:Z

    iput-object p6, p0, Lli0;->i:Lls0;

    iput-object p7, p0, Lli0;->j:Lls0;

    iput-object p8, p0, Lli0;->k:Lef2;

    iput-object p9, p0, Lli0;->l:Lb52;

    iput-object p10, p0, Lli0;->m:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    iget-boolean v1, p0, Lli0;->d:Z

    sget-object v2, Ldc3;->a:Ldc3;

    if-nez v1, :cond_0

    return-object v2

    :cond_0
    iget-object v1, p0, Lli0;->k:Lef2;

    invoke-virtual {v1}, Lef2;->g()F

    move-result v3

    sub-float v3, v0, v3

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    const v4, 0x3ca3d70a    # 0.02f

    cmpl-float v3, v3, v4

    if-ltz v3, :cond_1

    const/4 v3, 0x4

    const/4 v4, 0x2

    iget-object v5, p0, Lli0;->e:Ll21;

    invoke-virtual {v5, v3, v4}, Ll21;->a(II)V

    invoke-virtual {v1, v0}, Lef2;->h(F)V

    :cond_1
    iget-object v0, p0, Lli0;->l:Lb52;

    invoke-interface {v0, p1}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lli0;->m:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lli0;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget-object p0, p0, Lli0;->f:Lps0;

    invoke-interface {p0, v0, p1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_2
    iget-boolean v0, p0, Lli0;->h:Z

    if-eqz v0, :cond_3

    iget-object p0, p0, Lli0;->i:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2

    :cond_3
    iget-object p0, p0, Lli0;->j:Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v2
.end method
