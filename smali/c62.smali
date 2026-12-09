.class public final synthetic Lc62;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lt80;


# direct methods
.method public synthetic constructor <init>(Lt80;B)V
    .locals 0

    iput-byte p2, p0, Lc62;->d:B

    iput-object p1, p0, Lc62;->e:Lt80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Lc62;->d:B

    iget-object p0, p0, Lc62;->e:Lt80;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {p0, v0}, Lt80;->M(F)F

    move-result p0

    :goto_0
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/widgets/builtin/NativeWeatherConfigActivity;->x:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-interface {p0, v0}, Lt80;->M(F)F

    move-result p0

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
