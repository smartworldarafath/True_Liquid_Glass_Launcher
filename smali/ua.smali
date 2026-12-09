.class public final synthetic Lua;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Las0;ZLz8;Lwl;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lua;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua;->f:Ljava/lang/Object;

    iput-boolean p2, p0, Lua;->e:Z

    iput-object p3, p0, Lua;->g:Ljava/lang/Object;

    iput-object p4, p0, Lua;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/pau/liqlauncher/ui/LauncherActivity;ZLjava/util/ArrayList;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lua;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lua;->f:Ljava/lang/Object;

    iput-object p2, p0, Lua;->g:Ljava/lang/Object;

    iput-boolean p3, p0, Lua;->e:Z

    iput-object p4, p0, Lua;->h:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLb52;Lk03;Lk03;B)V
    .locals 0

    iput-byte p5, p0, Lua;->d:B

    iput-boolean p1, p0, Lua;->e:Z

    iput-object p2, p0, Lua;->f:Ljava/lang/Object;

    iput-object p3, p0, Lua;->g:Ljava/lang/Object;

    iput-object p4, p0, Lua;->h:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Lua;->d:B

    const/high16 v1, 0x3f800000    # 1.0f

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object v3, p0, Lua;->h:Ljava/lang/Object;

    iget-object v4, p0, Lua;->g:Ljava/lang/Object;

    iget-object v5, p0, Lua;->f:Ljava/lang/Object;

    iget-boolean p0, p0, Lua;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lef2;

    check-cast v4, Lb52;

    check-cast v3, Lb52;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v0

    invoke-virtual {v5}, Lef2;->g()F

    move-result v1

    cmpg-float v1, v0, v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v0}, Lef2;->h(F)V

    if-nez p0, :cond_0

    invoke-interface {v4}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lls0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    return-object v2

    :pswitch_0
    check-cast v5, Ljava/lang/String;

    check-cast v4, Lcom/pau/liqlauncher/ui/LauncherActivity;

    check-cast v3, Ljava/util/ArrayList;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->l4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->v1()Z

    move-result v0

    if-ne p0, v0, :cond_2

    iput-boolean p1, v4, Lcom/pau/liqlauncher/ui/LauncherActivity;->t4:Z

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result p0

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "library card icons ready="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p1, " count="

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->w4(Ljava/lang/String;)V

    :cond_2
    return-object v2

    :pswitch_1
    check-cast v5, Lb52;

    check-cast v4, Lk03;

    check-cast v3, Lk03;

    check-cast p1, Lp01;

    if-eqz p0, :cond_3

    invoke-interface {v5}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-nez p0, :cond_4

    :cond_3
    invoke-static {v4}, Lpj0;->c0(Lk03;)F

    move-result v1

    :cond_4
    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Number;

    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    move-result p0

    mul-float/2addr p0, v1

    invoke-interface {p1, p0}, Lp01;->t(F)V

    return-object v2

    :pswitch_2
    check-cast v5, Las0;

    check-cast v4, Lz8;

    check-cast v3, Lwl;

    check-cast p1, Lxo1;

    invoke-virtual {p1}, Lxo1;->b()V

    iget-object v0, p1, Lxo1;->d:Lpr;

    invoke-interface {v5}, Las0;->b()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_6

    const/16 v5, 0x2e

    const/4 v6, 0x0

    if-eqz p0, :cond_5

    invoke-interface {v0}, Lrc0;->z0()J

    move-result-wide v7

    iget-object p0, v0, Lpr;->e:Lze;

    invoke-virtual {p0}, Lze;->s()J

    move-result-wide v9

    invoke-virtual {p0}, Lze;->f()Lnr;

    move-result-object v0

    invoke-interface {v0}, Lnr;->m()V

    :try_start_0
    iget-object v0, p0, Lze;->a:Ljava/lang/Object;

    check-cast v0, Le2;

    const/high16 v11, -0x40800000    # -1.0f

    invoke-virtual {v0, v11, v1, v7, v8}, Le2;->B(FFJ)V

    invoke-static {p1, v4, v6, v3, v5}, Lrc0;->m0(Lrc0;Lz8;FLwl;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, v9, v10}, Ld4;->p(Lze;J)V

    goto :goto_1

    :catchall_0
    move-exception p1

    invoke-static {p0, v9, v10}, Ld4;->p(Lze;J)V

    throw p1

    :cond_5
    invoke-static {p1, v4, v6, v3, v5}, Lrc0;->m0(Lrc0;Lz8;FLwl;I)V

    :cond_6
    :goto_1
    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
