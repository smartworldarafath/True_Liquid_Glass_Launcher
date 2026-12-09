.class public final synthetic Lev;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lb52;

.field public final synthetic f:Lv50;

.field public final synthetic g:Lrr;

.field public final synthetic h:Lct;

.field public final synthetic i:Lb52;

.field public final synthetic j:Lb52;


# direct methods
.method public synthetic constructor <init>(Lb52;Lv50;Lrr;Lct;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lev;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev;->e:Lb52;

    iput-object p2, p0, Lev;->f:Lv50;

    iput-object p3, p0, Lev;->g:Lrr;

    iput-object p4, p0, Lev;->h:Lct;

    iput-object p5, p0, Lev;->i:Lb52;

    iput-object p6, p0, Lev;->j:Lb52;

    return-void
.end method

.method public synthetic constructor <init>(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lev;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev;->h:Lct;

    iput-object p2, p0, Lev;->e:Lb52;

    iput-object p3, p0, Lev;->f:Lv50;

    iput-object p4, p0, Lev;->g:Lrr;

    iput-object p5, p0, Lev;->i:Lb52;

    iput-object p6, p0, Lev;->j:Lb52;

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-byte v0, p0, Lev;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ll82;

    sget p1, Ley;->a:F

    iget-object v3, p0, Lev;->e:Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-nez p1, :cond_0

    iget-object v2, p0, Lev;->h:Lct;

    iget-object v4, p0, Lev;->f:Lv50;

    iget-object v5, p0, Lev;->g:Lrr;

    iget-object v6, p0, Lev;->i:Lb52;

    iget-object v7, p0, Lev;->j:Lb52;

    invoke-static/range {v2 .. v7}, Ley;->q(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    :cond_0
    return-object v1

    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iget-object v3, p0, Lev;->e:Lb52;

    invoke-interface {v3}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v2, p0, Lev;->h:Lct;

    iget-object v7, p0, Lev;->j:Lb52;

    if-nez p1, :cond_1

    iget-object v4, p0, Lev;->f:Lv50;

    iget-object v5, p0, Lev;->g:Lrr;

    iget-object v6, p0, Lev;->i:Lb52;

    invoke-static/range {v2 .. v7}, Ley;->q(Lct;Lb52;Lv50;Lrr;Lb52;Lb52;)V

    goto :goto_0

    :cond_1
    invoke-interface {v7}, Lk03;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    check-cast v2, Lcom/pau/liqlauncher/ui/LauncherActivity;

    const/4 p1, 0x1

    invoke-virtual {v2, p0, p1}, Lcom/pau/liqlauncher/ui/LauncherActivity;->C2(ZZ)V

    :cond_2
    :goto_0
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
