.class public final synthetic Ltw1;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lw43;


# direct methods
.method public synthetic constructor <init>(Lw43;B)V
    .locals 0

    iput-byte p2, p0, Ltw1;->d:B

    iput-object p1, p0, Ltw1;->e:Lw43;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-byte v0, p0, Ltw1;->d:B

    const/4 v1, 0x0

    sget-object v2, Ldc3;->a:Ldc3;

    iget-object p0, p0, Ltw1;->e:Lw43;

    packed-switch v0, :pswitch_data_0

    check-cast p1, Lni2;

    invoke-static {p1, v1}, Lkt1;->U(Lni2;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lw43;->e(J)V

    invoke-virtual {p1}, Lni2;->a()V

    return-object v2

    :pswitch_0
    check-cast p1, Lni2;

    invoke-static {p1, v1}, Lkt1;->U(Lni2;Z)J

    move-result-wide v0

    invoke-interface {p0, v0, v1}, Lw43;->e(J)V

    invoke-virtual {p1}, Lni2;->a()V

    return-object v2

    :pswitch_1
    check-cast p1, Ll82;

    iget-wide v0, p1, Ll82;->a:J

    sget-object p1, Lx32;->t:Lib2;

    invoke-interface {p0, v0, v1, p1}, Lw43;->a(JLib2;)V

    return-object v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
