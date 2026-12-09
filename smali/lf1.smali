.class public final synthetic Llf1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lo31;


# direct methods
.method public synthetic constructor <init>(Lo31;B)V
    .locals 0

    iput-byte p2, p0, Llf1;->d:B

    iput-object p1, p0, Llf1;->e:Lo31;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-byte v0, p0, Llf1;->d:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    sget-object v3, Lv30;->d:Lv30;

    const/4 v4, -0x1

    sget-object v5, Ls91;->e:Ls91;

    iget-object p0, p0, Llf1;->e:Lo31;

    check-cast p1, Lo31;

    packed-switch v0, :pswitch_data_0

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p1, Lo31;->b:Ls91;

    if-ne v0, v5, :cond_0

    iget v0, p1, Lo31;->d:I

    if-ne v0, v4, :cond_0

    iget-object v0, p1, Lo31;->c:Lv30;

    if-ne v0, v3, :cond_0

    iget-wide v3, p1, Lo31;->a:J

    iget-wide p0, p0, Lo31;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_0

    goto :goto_0

    :pswitch_0
    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p1, Lo31;->b:Ls91;

    if-ne v0, v5, :cond_0

    iget-object v0, p1, Lo31;->c:Lv30;

    if-ne v0, v3, :cond_0

    iget v0, p1, Lo31;->d:I

    if-ne v0, v4, :cond_0

    iget-wide v3, p1, Lo31;->a:J

    iget-wide p0, p0, Lo31;->a:J

    cmp-long p0, v3, p0

    if-eqz p0, :cond_0

    :goto_0
    move v1, v2

    :cond_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
