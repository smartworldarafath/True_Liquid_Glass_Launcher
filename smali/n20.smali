.class public final Ln20;
.super Lnb1;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic e:B

.field public final synthetic f:Lp20;

.field public final synthetic g:Le7;

.field public final synthetic h:Lh10;


# direct methods
.method public constructor <init>(Le7;Lp20;Lh10;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ln20;->e:B

    iput-object p1, p0, Ln20;->g:Le7;

    iput-object p2, p0, Ln20;->f:Lp20;

    iput-object p3, p0, Ln20;->h:Lh10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method

.method public constructor <init>(Lp20;Le7;Lh10;I)V
    .locals 0

    const/4 p4, 0x1

    iput-byte p4, p0, Ln20;->e:B

    iput-object p1, p0, Ln20;->f:Lp20;

    iput-object p2, p0, Ln20;->g:Le7;

    iput-object p3, p0, Ln20;->h:Lh10;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lnb1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Ln20;->e:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, Ln20;->h:Lh10;

    iget-object v4, p0, Ln20;->g:Le7;

    iget-object p0, p0, Ln20;->f:Lp20;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-virtual {p0, v4, v3, p1, p2}, Lp20;->a(Le7;Lh10;Lmt0;I)V

    return-object v1

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x0

    if-eq v0, v5, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v6

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    const p2, 0x33a80f5b

    invoke-virtual {p1, p2}, Lmt0;->d0(I)V

    iget-object p0, p0, Lp20;->k:Lwb;

    invoke-static {v4, p0, v3, p1, v6}, Lf30;->a(Le7;Lwb;Lh10;Lmt0;I)V

    invoke-virtual {p1, v6}, Lmt0;->p(Z)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
