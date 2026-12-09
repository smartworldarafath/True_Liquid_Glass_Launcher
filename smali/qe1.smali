.class public final synthetic Lqe1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ldg1;

.field public final synthetic f:Lpj1;

.field public final synthetic g:F

.field public final synthetic h:Lol2;


# direct methods
.method public synthetic constructor <init>(Ldg1;Lpj1;FLol2;B)V
    .locals 0

    iput-byte p5, p0, Lqe1;->d:B

    iput-object p1, p0, Lqe1;->e:Ldg1;

    iput-object p2, p0, Lqe1;->f:Lpj1;

    iput p3, p0, Lqe1;->g:F

    iput-object p4, p0, Lqe1;->h:Lol2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-byte v0, p0, Lqe1;->d:B

    iget-object v1, p0, Lqe1;->h:Lol2;

    iget v2, p0, Lqe1;->g:F

    iget-object v3, p0, Lqe1;->f:Lpj1;

    iget-object p0, p0, Lqe1;->e:Ldg1;

    packed-switch v0, :pswitch_data_0

    invoke-static {p0, v3, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U5(Ldg1;Lpj1;FLol2;)V

    return-void

    :pswitch_0
    invoke-static {p0, v3, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U5(Ldg1;Lpj1;FLol2;)V

    return-void

    :pswitch_1
    invoke-static {p0, v3, v2, v1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->U5(Ldg1;Lpj1;FLol2;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
