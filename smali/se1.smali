.class public final synthetic Lse1;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lom0;

.field public final synthetic f:Lcom/pau/liqlauncher/ui/LauncherActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/pau/liqlauncher/ui/LauncherActivity;Lom0;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lse1;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lse1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    iput-object p2, p0, Lse1;->e:Lom0;

    return-void
.end method

.method public synthetic constructor <init>(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;B)V
    .locals 0

    iput-byte p3, p0, Lse1;->d:B

    iput-object p1, p0, Lse1;->e:Lom0;

    iput-object p2, p0, Lse1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lse1;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lse1;->e:Lom0;

    iget-object p0, p0, Lse1;->f:Lcom/pau/liqlauncher/ui/LauncherActivity;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v3, Ljava/util/Calendar;

    const/4 v4, 0x6

    const/4 v5, 0x1

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->add(II)V

    const/16 v4, 0xb

    const/4 v5, 0x0

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xc

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xd

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    const/16 v4, 0xe

    invoke-virtual {v3, v4, v5}, Ljava/util/Calendar;->set(II)V

    invoke-virtual {v3}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v3

    invoke-virtual {v0}, Ljava/util/Calendar;->getTimeInMillis()J

    move-result-wide v5

    sub-long/2addr v3, v5

    const-wide/16 v5, 0x3e8

    cmp-long v0, v3, v5

    if-gez v0, :cond_0

    move-wide v3, v5

    :cond_0
    invoke-static {v2, p0, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V

    return-object v1

    :pswitch_0
    const-wide/32 v3, 0x36ee80

    invoke-static {v2, p0, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V

    return-object v1

    :pswitch_1
    const-wide/32 v3, 0x1b7740

    invoke-static {v2, p0, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V

    return-object v1

    :pswitch_2
    const-wide/32 v3, 0x927c0

    invoke-static {v2, p0, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V

    return-object v1

    :pswitch_3
    const-wide/32 v3, 0x493e0

    invoke-static {v2, p0, v3, v4}, Lcom/pau/liqlauncher/ui/LauncherActivity;->Q8(Lom0;Lcom/pau/liqlauncher/ui/LauncherActivity;J)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
