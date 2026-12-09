.class public final synthetic Lu40;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lls1;


# direct methods
.method public synthetic constructor <init>(Lls1;B)V
    .locals 0

    iput-byte p2, p0, Lu40;->d:B

    iput-object p1, p0, Lu40;->e:Lls1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lu40;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Lu40;->e:Lls1;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object p0, p0, Lls1;->q:Lif2;

    invoke-virtual {p0, p1}, Lif2;->setValue(Ljava/lang/Object;)V

    return-object v1

    :pswitch_0
    check-cast p1, Lm51;

    iget-object p0, p0, Lls1;->r:Lza1;

    iget p1, p1, Lm51;->a:I

    invoke-virtual {p0, p1}, Lza1;->b(I)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1
    check-cast p1, Lm51;

    iget-object p0, p0, Lls1;->r:Lza1;

    iget p1, p1, Lm51;->a:I

    invoke-virtual {p0, p1}, Lza1;->b(I)Z

    return-object v1

    :pswitch_2
    iget-object v0, p0, Lls1;->t:Lif2;

    check-cast p1, Lg63;

    iget-object v2, p1, Lg63;->a:Lme;

    iget-object v2, v2, Lme;->e:Ljava/lang/String;

    iget-object v3, p0, Lls1;->j:Lme;

    const/4 v4, 0x0

    if-eqz v3, :cond_0

    iget-object v3, v3, Lme;->e:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object v3, v4

    :goto_0
    invoke-static {v2, v3}, Lc91;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object v2, Ld21;->d:Ld21;

    iget-object v3, p0, Lls1;->k:Lif2;

    invoke-virtual {v3, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lif2;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_1

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object v0, p0, Lls1;->s:Lif2;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v2}, Lif2;->setValue(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-wide v2, Le73;->b:J

    invoke-virtual {p0, v2, v3}, Lls1;->f(J)V

    invoke-virtual {p0, v2, v3}, Lls1;->e(J)V

    iget-object v0, p0, Lls1;->u:Lls0;

    invoke-interface {v0, p1}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lls1;->b:Lwk2;

    iget-object p1, p0, Lwk2;->a:La30;

    if-eqz p1, :cond_3

    invoke-virtual {p1, p0, v4}, La30;->s(Lwk2;Ljava/lang/Object;)Ll91;

    :cond_3
    return-object v1

    :pswitch_3
    check-cast p1, Ldo1;

    invoke-virtual {p0}, Lls1;->d()Lw63;

    move-result-object p0

    if-eqz p0, :cond_4

    iput-object p1, p0, Lw63;->c:Ldo1;

    :cond_4
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
