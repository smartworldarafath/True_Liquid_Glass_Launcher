.class public final synthetic Lyi0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:Ll21;

.field public final synthetic e:Las0;

.field public final synthetic f:Lb52;

.field public final synthetic g:F

.field public final synthetic h:Luc;

.field public final synthetic i:Luc;

.field public final synthetic j:Lv50;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;

.field public final synthetic m:Lb52;

.field public final synthetic n:Lb52;

.field public final synthetic o:Landroid/content/SharedPreferences;

.field public final synthetic p:F

.field public final synthetic q:F


# direct methods
.method public synthetic constructor <init>(FFFLuc;Luc;Lv50;Las0;Ll21;Lb52;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p8, p0, Lyi0;->d:Ll21;

    iput-object p7, p0, Lyi0;->e:Las0;

    iput-object p9, p0, Lyi0;->f:Lb52;

    iput p1, p0, Lyi0;->g:F

    iput-object p4, p0, Lyi0;->h:Luc;

    iput-object p5, p0, Lyi0;->i:Luc;

    iput-object p6, p0, Lyi0;->j:Lv50;

    iput-object p10, p0, Lyi0;->k:Lb52;

    iput-object p11, p0, Lyi0;->l:Lb52;

    iput-object p12, p0, Lyi0;->m:Lb52;

    iput-object p13, p0, Lyi0;->n:Lb52;

    iput-object p14, p0, Lyi0;->o:Landroid/content/SharedPreferences;

    iput p2, p0, Lyi0;->p:F

    iput p3, p0, Lyi0;->q:F

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    sget-object v0, Lpj0;->a:Lfd0;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    iget-object v1, p0, Lyi0;->f:Lb52;

    invoke-interface {v1, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lyi0;->i:Luc;

    iget-object v3, p0, Lyi0;->h:Luc;

    iget-object v4, p0, Lyi0;->k:Lb52;

    iget-object v5, p0, Lyi0;->m:Lb52;

    iget-object v6, p0, Lyi0;->l:Lb52;

    iget-object v7, p0, Lyi0;->n:Lb52;

    iget v8, p0, Lyi0;->p:F

    iget v9, p0, Lyi0;->q:F

    invoke-static/range {v2 .. v9}, Lpj0;->X(Luc;Luc;Lb52;Lb52;Lb52;Lb52;FF)F

    move-result v0

    move-object v10, v3

    move-object v3, v2

    move-object v2, v10

    iget v1, p0, Lyi0;->g:F

    cmpg-float v0, v0, v1

    iget-object v1, p0, Lyi0;->d:Ll21;

    if-gez v0, :cond_0

    const/16 v0, 0x11

    const/4 v2, 0x5

    invoke-virtual {v1, v0, v2}, Ll21;->a(II)V

    iget-object p0, p0, Lyi0;->e:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    const/4 v8, 0x2

    invoke-virtual {v1, v0, v8}, Ll21;->a(II)V

    move-object v8, v7

    move-object v7, v5

    move-object v5, v4

    iget-object v4, p0, Lyi0;->j:Lv50;

    iget-object v9, p0, Lyi0;->o:Landroid/content/SharedPreferences;

    invoke-static/range {v2 .. v9}, Lpj0;->a0(Luc;Luc;Lv50;Lb52;Lb52;Lb52;Lb52;Landroid/content/SharedPreferences;)V

    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0
.end method
