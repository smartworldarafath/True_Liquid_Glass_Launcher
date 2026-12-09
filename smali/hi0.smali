.class public final synthetic Lhi0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-byte p1, p0, Lhi0;->d:B

    iput-object p3, p0, Lhi0;->f:Ljava/lang/Object;

    iput p2, p0, Lhi0;->e:I

    iput-object p4, p0, Lhi0;->g:Ljava/lang/Object;

    iput-object p5, p0, Lhi0;->h:Ljava/lang/Object;

    iput-object p6, p0, Lhi0;->i:Ljava/lang/Object;

    iput-object p7, p0, Lhi0;->j:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lhi0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object v3, p0, Lhi0;->j:Ljava/lang/Object;

    iget-object v4, p0, Lhi0;->i:Ljava/lang/Object;

    iget-object v5, p0, Lhi0;->h:Ljava/lang/Object;

    iget-object v6, p0, Lhi0;->g:Ljava/lang/Object;

    iget-object v7, p0, Lhi0;->f:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v7, Lyy2;

    check-cast v6, Lj21;

    check-cast v5, Lff2;

    check-cast v4, Lff2;

    check-cast v3, Lb52;

    check-cast p1, Ll82;

    sget-object p1, Lmd2;->a:Lj60;

    invoke-virtual {v5}, Lff2;->g()I

    move-result p1

    if-gez p1, :cond_0

    iget p0, p0, Lhi0;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v7, p1}, Lyy2;->contains(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v4, p0}, Lff2;->h(I)V

    new-instance p0, Ll82;

    const-wide/16 v4, 0x0

    invoke-direct {p0, v4, v5}, Ll82;-><init>(J)V

    invoke-interface {v3, p0}, Lb52;->setValue(Ljava/lang/Object;)V

    check-cast v6, Lmh2;

    invoke-virtual {v6, v2}, Lmh2;->a(I)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast v7, Lkl2;

    move-object v9, v6

    check-cast v9, Lcom/pau/liqlauncher/ui/LauncherActivity;

    move-object v10, v5

    check-cast v10, Landroid/os/Messenger;

    move-object v11, v4

    check-cast v11, Landroid/graphics/RectF;

    move-object v12, v3

    check-cast v12, Landroid/os/Message;

    move-object v13, p1

    check-cast v13, Landroid/view/SurfaceControl;

    iget v8, p0, Lhi0;->e:I

    invoke-static/range {v7 .. v13}, Lcom/pau/liqlauncher/ui/LauncherActivity;->u3(Lkl2;ILcom/pau/liqlauncher/ui/LauncherActivity;Landroid/os/Messenger;Landroid/graphics/RectF;Landroid/os/Message;Landroid/view/SurfaceControl;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    move-object v8, v7

    check-cast v8, Ljava/util/List;

    check-cast v6, Laz2;

    move-object v9, v5

    check-cast v9, Ll21;

    move-object v10, v4

    check-cast v10, Lls0;

    move-object v11, v3

    check-cast v11, Le83;

    move-object v5, p1

    check-cast v5, Liq;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    move v7, v2

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v12, v7, 0x1

    if-ltz v7, :cond_1

    check-cast v0, Lre2;

    iget-object v0, v0, Lre2;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    new-instance v2, Lgf0;

    iget v4, p0, Lhi0;->e:I

    invoke-direct/range {v2 .. v11}, Lgf0;-><init>(IILiq;Laz2;ILjava/util/List;Ll21;Lls0;Le83;)V

    new-instance v0, Lh10;

    const v3, -0x79f43710

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v2}, Lh10;-><init>(IZLjava/lang/Object;)V

    sget-object v2, Lb91;->V:Lh10;

    invoke-virtual {v5, v0, v2}, Liq;->b(Lh10;Lqs0;)V

    move v7, v12

    goto :goto_0

    :cond_1
    invoke-static {}, Lzi;->Q()V

    const/4 p0, 0x0

    throw p0

    :cond_2
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
