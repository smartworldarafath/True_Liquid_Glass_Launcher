.class public final synthetic Lj31;
.super Ljava/lang/Object;

# interfaces
.implements Lqs0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Luj1;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Luj1;Ljava/lang/Object;B)V
    .locals 0

    iput-byte p3, p0, Lj31;->d:B

    iput-object p1, p0, Lj31;->e:Luj1;

    iput-object p2, p0, Lj31;->f:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    iget-byte v0, p0, Lj31;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x0

    iget-object v3, p0, Lj31;->f:Ljava/lang/Object;

    iget-object p0, p0, Lj31;->e:Luj1;

    packed-switch v0, :pswitch_data_0

    move-object v0, p1

    check-cast v0, Lil2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    if-eqz v0, :cond_0

    new-instance v5, Lfu0;

    new-instance v6, Landroid/graphics/RectF;

    iget v2, v0, Lil2;->a:F

    iget v4, v0, Lil2;->b:F

    iget v9, v0, Lil2;->c:F

    iget v0, v0, Lil2;->d:F

    invoke-direct {v6, v2, v4, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x0

    const/16 v13, 0x1f8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lfu0;-><init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FI)V

    move-object v2, v5

    :cond_0
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    return-object v1

    :pswitch_0
    move-object v0, p1

    check-cast v0, Lil2;

    move-object/from16 v4, p2

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v7

    move-object/from16 v4, p3

    check-cast v4, Ljava/lang/Float;

    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    move-result v8

    if-eqz v0, :cond_1

    new-instance v5, Lfu0;

    new-instance v6, Landroid/graphics/RectF;

    iget v2, v0, Lil2;->a:F

    iget v4, v0, Lil2;->b:F

    iget v9, v0, Lil2;->c:F

    iget v0, v0, Lil2;->d:F

    invoke-direct {v6, v2, v4, v9, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/4 v12, 0x0

    const/16 v13, 0x1f8

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-direct/range {v5 .. v13}, Lfu0;-><init>(Landroid/graphics/RectF;FFFFLjava/lang/Integer;FI)V

    move-object v2, v5

    :cond_1
    iget-object p0, p0, Luj1;->a:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {p0, v3, v2}, Lcom/pau/liqlauncher/ui/LauncherActivity;->c5(Ljava/lang/Object;Lfu0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
