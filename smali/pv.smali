.class public final synthetic Lpv;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lnm2;

.field public final synthetic f:Lff2;

.field public final synthetic g:Lff2;


# direct methods
.method public synthetic constructor <init>(Lnm2;Lff2;Lff2;B)V
    .locals 0

    iput-byte p4, p0, Lpv;->d:B

    iput-object p1, p0, Lpv;->e:Lnm2;

    iput-object p2, p0, Lpv;->f:Lff2;

    iput-object p3, p0, Lpv;->g:Lff2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lpv;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Lpv;->g:Lff2;

    iget-object v3, p0, Lpv;->f:Lff2;

    iget-object p0, p0, Lpv;->e:Lnm2;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_0

    iget-boolean p0, p0, Lnm2;->h:Z

    if-eqz p0, :cond_0

    invoke-virtual {v3, p1}, Lff2;->h(I)V

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p1}, Lff2;->h(I)V

    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lnm2;->h:Z

    if-eqz p0, :cond_1

    invoke-virtual {v3, p1}, Lff2;->h(I)V

    goto :goto_1

    :cond_1
    invoke-virtual {v2, p1}, Lff2;->h(I)V

    :goto_1
    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
