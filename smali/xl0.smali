.class public final synthetic Lxl0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lom0;


# direct methods
.method public synthetic constructor <init>(Lom0;B)V
    .locals 0

    iput-byte p2, p0, Lxl0;->a:B

    iput-object p1, p0, Lxl0;->b:Lom0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    iget-byte p1, p0, Lxl0;->a:B

    const/4 v0, 0x1

    iget-object p0, p0, Lxl0;->b:Lom0;

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, Lom0;->V0:Las0;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Las0;->b()Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-boolean p1, p0, Lom0;->F:Z

    if-eqz p1, :cond_2

    iget-boolean p1, p0, Lom0;->G:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lom0;->E:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lom0;->D:Z

    if-eqz p1, :cond_1

    invoke-virtual {p0, v0}, Lom0;->E(Z)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lom0;->e:Lls0;

    iget-object p0, p0, Lom0;->h:Ld03;

    invoke-interface {p1, p0}, Lls0;->h(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, Lom0;->y()V

    return-void

    :pswitch_1
    iget-boolean p1, p0, Lom0;->F:Z

    if-nez p1, :cond_3

    iget-object p0, p0, Lom0;->V0:Las0;

    if-eqz p0, :cond_5

    invoke-interface {p0}, Las0;->b()Ljava/lang/Object;

    goto :goto_1

    :cond_3
    iget-boolean p1, p0, Lom0;->D:Z

    if-eqz p1, :cond_4

    invoke-virtual {p0, v0}, Lom0;->E(Z)V

    :cond_4
    invoke-virtual {p0}, Lom0;->x()V

    :cond_5
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
