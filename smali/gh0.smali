.class public final synthetic Lgh0;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Landroid/content/SharedPreferences;

.field public final synthetic f:Lls0;

.field public final synthetic g:Lgh;

.field public final synthetic h:Lgh;

.field public final synthetic i:Lls0;

.field public final synthetic j:Lb52;

.field public final synthetic k:Lb52;

.field public final synthetic l:Lb52;


# direct methods
.method public synthetic constructor <init>(Landroid/content/SharedPreferences;Lls0;Lgh;Lgh;Lls0;Lb52;Lb52;Lb52;B)V
    .locals 0

    iput-byte p9, p0, Lgh0;->d:B

    iput-object p1, p0, Lgh0;->e:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lgh0;->f:Lls0;

    iput-object p3, p0, Lgh0;->g:Lgh;

    iput-object p4, p0, Lgh0;->h:Lgh;

    iput-object p5, p0, Lgh0;->i:Lls0;

    iput-object p6, p0, Lgh0;->j:Lb52;

    iput-object p7, p0, Lgh0;->k:Lb52;

    iput-object p8, p0, Lgh0;->l:Lb52;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 13

    iget-byte v0, p0, Lgh0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    sget-object v2, Lqj0;->d:Lqj0;

    const-string v3, "edit_onboarding_step"

    const/4 v4, 0x1

    const-string v5, "edit_onboarding_done_v2"

    iget-object v6, p0, Lgh0;->l:Lb52;

    iget-object v7, p0, Lgh0;->k:Lb52;

    iget-object v8, p0, Lgh0;->j:Lb52;

    iget-object v9, p0, Lgh0;->i:Lls0;

    iget-object v10, p0, Lgh0;->h:Lgh;

    iget-object v11, p0, Lgh0;->g:Lgh;

    iget-object v12, p0, Lgh0;->f:Lls0;

    iget-object p0, p0, Lgh0;->e:Landroid/content/SharedPreferences;

    packed-switch v0, :pswitch_data_0

    invoke-static {v11, v10, v9, v6}, Lpj0;->Z(Lgh;Lgh;Lls0;Lb52;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v8, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v12, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-static {v11, v10, v9, v8}, Lpj0;->Z(Lgh;Lgh;Lls0;Lb52;)V

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {v7, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {v6, v0}, Lb52;->setValue(Ljava/lang/Object;)V

    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v5, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-interface {v12, v2}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
