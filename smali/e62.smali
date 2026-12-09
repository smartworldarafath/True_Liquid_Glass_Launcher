.class public final synthetic Le62;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lv50;

.field public final synthetic f:Lb52;

.field public final synthetic g:Lb52;

.field public final synthetic h:Luc;

.field public final synthetic i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;


# direct methods
.method public synthetic constructor <init>(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;B)V
    .locals 0

    iput-byte p6, p0, Le62;->d:B

    iput-object p1, p0, Le62;->e:Lv50;

    iput-object p2, p0, Le62;->f:Lb52;

    iput-object p3, p0, Le62;->g:Lb52;

    iput-object p4, p0, Le62;->h:Luc;

    iput-object p5, p0, Le62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Le62;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Le62;->i:Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;

    iget-object v3, p0, Le62;->h:Luc;

    iget-object v4, p0, Le62;->g:Lb52;

    iget-object v5, p0, Le62;->f:Lb52;

    iget-object p0, p0, Le62;->e:Lv50;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v5, v4, v3, v2}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->l(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;)V

    return-object v1

    :pswitch_0
    invoke-static {p0, v5, v4, v3, v2}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->l(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;)V

    return-object v1

    :pswitch_1
    invoke-static {p0, v5, v4, v3, v2}, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->l(Lv50;Lb52;Lb52;Luc;Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
