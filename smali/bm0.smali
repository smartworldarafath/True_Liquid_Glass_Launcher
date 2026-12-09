.class public final synthetic Lbm0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    iput-byte p2, p0, Lbm0;->a:B

    iput-object p1, p0, Lbm0;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    iget-byte p1, p0, Lbm0;->a:B

    iget-object p0, p0, Lbm0;->b:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_0

    check-cast p0, Lmg3;

    iget-object p0, p0, Lmg3;->d:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :pswitch_0
    check-cast p0, Las0;

    sget p1, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    :pswitch_1
    check-cast p0, Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
