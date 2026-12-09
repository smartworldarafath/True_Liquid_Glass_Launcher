.class public final Lej0;
.super Lh23;

# interfaces
.implements Lps0;


# instance fields
.field public h:Z

.field public final synthetic i:Luc;

.field public final synthetic j:F

.field public final synthetic k:Landroid/content/SharedPreferences;

.field public final synthetic l:F


# direct methods
.method public constructor <init>(Luc;FLandroid/content/SharedPreferences;FLq40;)V
    .locals 0

    iput-object p1, p0, Lej0;->i:Luc;

    iput p2, p0, Lej0;->j:F

    iput-object p3, p0, Lej0;->k:Landroid/content/SharedPreferences;

    iput p4, p0, Lej0;->l:F

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lh23;-><init>(ILq40;)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lv50;

    check-cast p2, Lq40;

    invoke-virtual {p0, p2, p1}, Lej0;->q(Lq40;Ljava/lang/Object;)Lq40;

    move-result-object p0

    check-cast p0, Lej0;

    sget-object p1, Ldc3;->a:Ldc3;

    invoke-virtual {p0, p1}, Lej0;->s(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final q(Lq40;Ljava/lang/Object;)Lq40;
    .locals 6

    new-instance v0, Lej0;

    iget-object v3, p0, Lej0;->k:Landroid/content/SharedPreferences;

    iget v4, p0, Lej0;->l:F

    iget-object v1, p0, Lej0;->i:Luc;

    iget v2, p0, Lej0;->j:F

    move-object v5, p1

    invoke-direct/range {v0 .. v5}, Lej0;-><init>(Luc;FLandroid/content/SharedPreferences;FLq40;)V

    return-object v0
.end method

.method public final s(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    iget-boolean v0, p0, Lej0;->h:Z

    const/4 v1, 0x0

    iget v2, p0, Lej0;->j:F

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    move-object v8, p0

    goto :goto_0

    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lji;->s(Ljava/lang/String;)V

    return-object v1

    :cond_1
    invoke-static {p1}, Lbv1;->R(Ljava/lang/Object;)V

    new-instance v4, Ljava/lang/Float;

    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    const p1, 0x44bb8000    # 1500.0f

    const/4 v0, 0x4

    const/high16 v5, 0x3f000000    # 0.5f

    invoke-static {v5, p1, v1, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v5

    iput-boolean v3, p0, Lej0;->h:Z

    iget-object v3, p0, Lej0;->i:Luc;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/16 v9, 0xc

    move-object v8, p0

    invoke-static/range {v3 .. v9}, Luc;->b(Luc;Ljava/lang/Object;Lae;Ljava/lang/Float;Ll0;Lq40;I)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lw50;->d:Lw50;

    if-ne p0, p1, :cond_2

    return-object p1

    :cond_2
    :goto_0
    iget-object p0, v8, Lej0;->k:Landroid/content/SharedPreferences;

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "edit_pill_x"

    iget v0, v8, Lej0;->l:F

    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    const-string p1, "edit_pill_y"

    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
