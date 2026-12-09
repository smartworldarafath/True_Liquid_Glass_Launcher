.class public final synthetic Lam0;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lol2;


# direct methods
.method public synthetic constructor <init>(Lol2;B)V
    .locals 0

    iput-byte p2, p0, Lam0;->d:B

    iput-object p1, p0, Lam0;->e:Lol2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-byte v0, p0, Lam0;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lam0;->e:Lol2;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ly93;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Laa3;

    iget-object p1, p1, Laa3;->r:Ltq1;

    iget-object v0, p0, Lol2;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    filled-new-array {p1}, [Ltq1;

    move-result-object p1

    invoke-static {p1}, Lzi;->K([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    :goto_0
    iput-object v0, p0, Lol2;->e:Ljava/lang/Object;

    sget-object p0, Lx93;->e:Lx93;

    return-object p0

    :pswitch_0
    check-cast p1, Lom0;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Lls0;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v1

    :pswitch_1
    check-cast p1, Lom0;

    sget v0, Lcom/pau/liqlauncher/ui/LauncherActivity;->me:I

    iget-object p0, p0, Lol2;->e:Ljava/lang/Object;

    check-cast p0, Lls0;

    if-eqz p0, :cond_2

    invoke-interface {p0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-object v1

    :pswitch_2
    check-cast p1, Lhm0;

    iput-object p1, p0, Lol2;->e:Ljava/lang/Object;

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
