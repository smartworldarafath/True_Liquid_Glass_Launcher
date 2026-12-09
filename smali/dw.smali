.class public final synthetic Ldw;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;ZLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Ldw;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldw;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Ldw;->e:Z

    iput-object p3, p0, Ldw;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V
    .locals 0

    iput-byte p4, p0, Ldw;->d:B

    iput-object p1, p0, Ldw;->f:Ljava/lang/Object;

    iput-object p2, p0, Ldw;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Ldw;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLjava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p4, p0, Ldw;->d:B

    iput-boolean p1, p0, Ldw;->e:Z

    iput-object p2, p0, Ldw;->f:Ljava/lang/Object;

    iput-object p3, p0, Ldw;->g:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Ldw;->d:B

    const/4 v2, 0x0

    const v3, 0x3f7fbe77    # 0.999f

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Ldc3;->a:Ldc3;

    iget-boolean v7, v0, Ldw;->e:Z

    iget-object v8, v0, Ldw;->g:Ljava/lang/Object;

    iget-object v9, v0, Ldw;->f:Ljava/lang/Object;

    packed-switch v1, :pswitch_data_0

    check-cast v9, Ll21;

    check-cast v8, Lls0;

    if-eqz v9, :cond_0

    const/4 v0, 0x4

    const/4 v1, 0x2

    invoke-virtual {v9, v0, v1}, Ll21;->a(II)V

    :cond_0
    xor-int/2addr v7, v5

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v8, v0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :pswitch_0
    check-cast v9, Lb52;

    check-cast v8, Lef2;

    if-eqz v7, :cond_1

    invoke-interface {v9}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lls0;

    invoke-virtual {v8}, Lef2;->g()F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-interface {v0, v1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v6

    :pswitch_1
    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v8, Ljava/lang/String;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v0

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->g3()Lrl1;

    move-result-object v1

    invoke-virtual {v1}, Lrl1;->e()Ljava/util/Set;

    move-result-object v1

    if-eqz v7, :cond_2

    invoke-static {v1, v8}, Lzt2;->S(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    goto :goto_0

    :cond_2
    invoke-static {v1, v8}, Lzt2;->Z(Ljava/util/Set;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    move-result-object v1

    :goto_0
    iget-object v0, v0, Lrl1;->a:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v2, "badgeHidden"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putStringSet(Ljava/lang/String;Ljava/util/Set;)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->aa()V

    return-object v6

    :pswitch_2
    check-cast v9, Lol2;

    check-cast v8, Ljava/lang/String;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, v9, Lol2;->e:Ljava/lang/Object;

    if-eqz v0, :cond_3

    check-cast v0, Lps0;

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {v0, v8, v1}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v6

    :cond_3
    const-string v0, "toggleGroup"

    invoke-static {v0}, Lc91;->I(Ljava/lang/String;)V

    throw v4

    :pswitch_3
    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v8, Lo31;

    iget-object v1, v9, Lcom/pau/liqlauncher/ui/LauncherActivity;->f1:Lnn1;

    new-instance v10, Ldg3;

    iget-wide v11, v8, Lo31;->a:J

    iget-object v2, v8, Lo31;->k:Landroid/content/ComponentName;

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    move-result-object v4

    :cond_4
    invoke-virtual {v9}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v8, Lo31;->r:Ljava/lang/String;

    const-string v4, ""

    if-eqz v2, :cond_5

    invoke-static {v3}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C4(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    invoke-virtual {v9, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->wa(Lo31;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_5
    if-nez v3, :cond_6

    invoke-virtual {v9, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->wa(Lo31;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_6

    :goto_1
    move-object v13, v4

    goto :goto_2

    :cond_6
    move-object v13, v3

    :goto_2
    new-instance v15, Landroid/graphics/RectF;

    invoke-virtual {v9, v8}, Lcom/pau/liqlauncher/ui/LauncherActivity;->a8(Lo31;)Landroid/graphics/RectF;

    move-result-object v2

    invoke-direct {v15, v2}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    invoke-virtual {v9}, Lcom/pau/liqlauncher/ui/LauncherActivity;->F9()Landroid/graphics/RectF;

    move-result-object v16

    iget-boolean v14, v0, Ldw;->e:Z

    invoke-direct/range {v10 .. v16}, Ldg3;-><init>(JLjava/lang/String;ZLandroid/graphics/RectF;Landroid/graphics/RectF;)V

    invoke-virtual {v1, v10}, Lnn1;->z0(Ldg3;)V

    return-object v6

    :pswitch_4
    check-cast v9, Luc;

    check-cast v8, Lux0;

    if-eqz v7, :cond_8

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    iget-object v0, v8, Lux0;->c:Las0;

    invoke-interface {v0}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    goto :goto_3

    :pswitch_5
    check-cast v9, Luc;

    check-cast v8, Lnn1;

    if-nez v7, :cond_8

    invoke-virtual {v9}, Luc;->e()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    cmpl-float v0, v0, v3

    if-ltz v0, :cond_8

    invoke-virtual {v8}, Lnn1;->i()Lgh;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-boolean v0, v0, Lgh;->j:Z

    if-eqz v0, :cond_8

    :cond_7
    :goto_3
    move v2, v5

    :cond_8
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
