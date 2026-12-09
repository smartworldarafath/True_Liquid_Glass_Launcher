.class public final synthetic Lti1;
.super Lat0;

# interfaces
.implements Lqs0;


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->floatValue()F

    move-result p3

    iget-object p0, p0, Lbr;->e:Ljava/lang/Object;

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object v0, p0, Lcom/pau/liqlauncher/ui/LauncherActivity;->B:Lrw0;

    if-eqz v0, :cond_0

    new-instance v1, Lpd1;

    invoke-direct {v1, p0, p1, p2, p3}, Lpd1;-><init>(Lcom/pau/liqlauncher/ui/LauncherActivity;FFF)V

    invoke-virtual {v0, v1}, Lrw0;->b(Las0;)V

    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :cond_0
    const-string p0, "glass"

    invoke-static {p0}, Lc91;->I(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method
