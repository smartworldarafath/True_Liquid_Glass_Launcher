.class public final synthetic Lg10;
.super Lm3;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic k:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    iput-byte p7, p0, Lg10;->k:B

    invoke-direct/range {p0 .. p6}, Lm3;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-byte v0, p0, Lg10;->k:B

    const/4 v1, 0x3

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lm3;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lid3;

    iget-wide v5, p1, Lid3;->a:J

    check-cast p2, Lq40;

    move-object v4, p0

    check-cast v4, Ldr2;

    iget-object p0, v4, Ldr2;->O:Lv62;

    invoke-virtual {p0}, Lv62;->e()Lv50;

    move-result-object p0

    new-instance v3, Lcr2;

    const/4 v8, 0x1

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcr2;-><init>(Ldr2;JLq40;B)V

    invoke-static {p0, v7, v3, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v2

    :pswitch_0
    check-cast p1, Lid3;

    iget-wide v5, p1, Lid3;->a:J

    check-cast p2, Lq40;

    move-object v4, p0

    check-cast v4, Ldr2;

    iget-object p0, v4, Ldr2;->O:Lv62;

    invoke-virtual {p0}, Lv62;->e()Lv50;

    move-result-object p0

    new-instance v3, Lcr2;

    const/4 v8, 0x2

    const/4 v7, 0x0

    invoke-direct/range {v3 .. v8}, Lcr2;-><init>(Ldr2;JLq40;B)V

    invoke-static {p0, v7, v3, v1}, Lhe;->J(Lv50;Lr0;Lps0;I)Lf03;

    return-object v2

    :pswitch_1
    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    check-cast p0, Lcom/pau/liqlauncher/ui/LauncherActivity;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Lcom/pau/liqlauncher/ui/LauncherActivity;->m5(FZZ)V

    return-object v2

    :pswitch_2
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p0, Lh10;

    invoke-virtual {p0, p2, p1}, Lh10;->e(ILmt0;)Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
