.class public final synthetic Lbh0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:F

.field public final synthetic e:Lb52;

.field public final synthetic f:Luc;

.field public final synthetic g:Luc;

.field public final synthetic h:Lb52;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:F

.field public final synthetic m:F


# direct methods
.method public synthetic constructor <init>(FLb52;Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lbh0;->d:F

    iput-object p2, p0, Lbh0;->e:Lb52;

    iput-object p3, p0, Lbh0;->f:Luc;

    iput-object p4, p0, Lbh0;->g:Luc;

    iput-object p5, p0, Lbh0;->h:Lb52;

    iput-object p6, p0, Lbh0;->i:Lb52;

    iput-object p7, p0, Lbh0;->j:Lb52;

    iput-object p8, p0, Lbh0;->k:Lb52;

    iput p9, p0, Lbh0;->l:F

    iput p10, p0, Lbh0;->m:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 10

    iget-object v0, p0, Lbh0;->e:Lb52;

    invoke-interface {v0}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p0, Lbh0;->f:Luc;

    iget-object v3, p0, Lbh0;->g:Luc;

    iget-object v4, p0, Lbh0;->h:Lb52;

    iget-object v5, p0, Lbh0;->i:Lb52;

    iget-object v6, p0, Lbh0;->j:Lb52;

    iget-object v7, p0, Lbh0;->k:Lb52;

    iget v8, p0, Lbh0;->l:F

    iget v9, p0, Lbh0;->m:F

    invoke-static/range {v2 .. v9}, Lpj0;->X(Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)F

    move-result v0

    iget p0, p0, Lbh0;->d:F

    div-float/2addr v0, p0

    const/high16 p0, 0x3f800000    # 1.0f

    sub-float v0, p0, v0

    invoke-static {v0, v1, p0}, Lkt1;->x(FFF)F

    move-result v1

    :cond_0
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0
.end method
