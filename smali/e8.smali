.class public final Le8;
.super Lnb1;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lm90;


# direct methods
.method public synthetic constructor <init>(Lm90;B)V
    .locals 0

    iput-byte p2, p0, Le8;->e:B

    iput-object p1, p0, Le8;->f:Lm90;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iget-byte v0, p0, Le8;->e:B

    iget-object p0, p0, Le8;->f:Lm90;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lw82;

    iget-object p1, p0, Lm90;->h:Ll90;

    iget-boolean p1, p1, Ll90;->a:Z

    if-eqz p1, :cond_0

    iget-object p0, p0, Lm90;->g:Las0;

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    :cond_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    :pswitch_0
    check-cast p1, Lx90;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Lj3;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Lj3;-><init>(Ljava/lang/Object;B)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
