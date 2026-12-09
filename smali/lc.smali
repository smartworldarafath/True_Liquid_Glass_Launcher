.class public final Llc;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Li12;

.field public final synthetic g:I

.field public final synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lxs0;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Li12;Lxs0;IB)V
    .locals 0

    iput-byte p5, p0, Llc;->e:B

    iput-object p1, p0, Llc;->h:Ljava/lang/Object;

    iput-object p2, p0, Llc;->f:Li12;

    iput-object p3, p0, Llc;->i:Lxs0;

    iput p4, p0, Llc;->g:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Llc;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Llc;->g:I

    iget-object v3, p0, Llc;->i:Lxs0;

    iget-object v4, p0, Llc;->f:Li12;

    iget-object p0, p0, Llc;->h:Ljava/lang/Object;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    packed-switch v0, :pswitch_data_0

    check-cast p0, Lu13;

    check-cast v3, Lps0;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Lxz1;->d(Lu13;Li12;Lps0;Lmt0;I)V

    return-object v1

    :pswitch_0
    check-cast p0, Lls0;

    check-cast v3, Lls0;

    or-int/lit8 v2, v2, 0x1

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, v3, p1, p2}, Ldj3;->a(Lls0;Li12;Lls0;Lmt0;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
