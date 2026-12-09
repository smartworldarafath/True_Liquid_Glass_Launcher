.class public final Low;
.super Ljava/lang/Object;

# interfaces
.implements Lw90;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lct;


# direct methods
.method public synthetic constructor <init>(Lct;B)V
    .locals 0

    iput-byte p2, p0, Low;->a:B

    iput-object p1, p0, Low;->b:Lct;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 17

    move-object/from16 v0, p0

    iget-byte v1, v0, Low;->a:B

    iget-object v0, v0, Low;->b:Lct;

    packed-switch v1, :pswitch_data_0

    const/4 v1, 0x0

    check-cast v0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-virtual {v0, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->D5(Landroid/graphics/RectF;)V

    return-void

    :pswitch_0
    const/4 v7, 0x0

    move-object v2, v0

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v2 .. v7}, Lcom/pau/liqlauncher/ui/LauncherActivity;->V4(Landroid/graphics/Bitmap;FFFF)V

    return-void

    :pswitch_1
    const/16 v16, 0x0

    move-object v8, v0

    check-cast v8, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-virtual/range {v8 .. v16}, Lcom/pau/liqlauncher/ui/LauncherActivity;->W4(FFFFFZZF)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
