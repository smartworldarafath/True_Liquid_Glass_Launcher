.class public final synthetic Le50;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lg50;


# direct methods
.method public synthetic constructor <init>(Lg50;B)V
    .locals 0

    iput-byte p2, p0, Le50;->d:B

    iput-object p1, p0, Le50;->e:Lg50;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Le50;->d:B

    const/4 v1, 0x1

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Le50;->e:Lg50;

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object p0, p0, Lg50;->A:Liq0;

    invoke-virtual {v0}, Lls1;->b()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-static {p0}, Liq0;->a(Liq0;)V

    goto :goto_0

    :cond_0
    iget-object p0, v0, Lls1;->c:Ldz2;

    if-eqz p0, :cond_1

    check-cast p0, Lj80;

    invoke-virtual {p0}, Lj80;->b()V

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, Lg50;->v:Lls1;

    iget-object v0, v0, Lls1;->w:Lu40;

    iget-object p0, p0, Lg50;->z:Ln51;

    iget p0, p0, Ln51;->e:I

    iget-object v0, v0, Lu40;->e:Lls1;

    iget-object v0, v0, Lls1;->r:Lza1;

    invoke-virtual {v0, p0}, Lza1;->b(I)Z

    :cond_1
    :goto_0
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_1
    iget-object p0, p0, Lg50;->y:Ly53;

    invoke-virtual {p0}, Ly53;->o()V

    goto :goto_0

    :pswitch_2
    invoke-static {p0}, Lai;->Z(Lh80;)V

    return-object v2

    :pswitch_3
    iget-object p0, p0, Lg50;->y:Ly53;

    invoke-virtual {p0}, Ly53;->c()V

    goto :goto_0

    :pswitch_4
    iget-object p0, p0, Lg50;->y:Ly53;

    invoke-virtual {p0, v1}, Ly53;->a(Z)Lf03;

    goto :goto_0

    :pswitch_5
    iget-object p0, p0, Lg50;->y:Ly53;

    invoke-virtual {p0, v1}, Ly53;->e(Z)V

    goto :goto_0

    :pswitch_6
    invoke-static {p0}, Lai;->Z(Lh80;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
