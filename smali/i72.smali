.class public final Li72;
.super Lnb1;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lj72;


# direct methods
.method public synthetic constructor <init>(Lj72;B)V
    .locals 0

    iput-byte p2, p0, Li72;->e:B

    iput-object p1, p0, Li72;->f:Lj72;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Li72;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object p0, p0, Li72;->f:Lj72;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Lj72;->t:Lj72;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lj72;->F1()V

    :cond_0
    return-object v1

    :pswitch_0
    iget-object v0, p0, Lj72;->K:Lnr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lj72;->J:Lm01;

    invoke-virtual {p0, v0, v2}, Lj72;->s1(Lnr;Lm01;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
