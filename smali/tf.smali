.class public final synthetic Ltf;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lps0;

.field public final synthetic f:Lye;

.field public final synthetic g:Las0;


# direct methods
.method public synthetic constructor <init>(Lps0;Lye;Las0;B)V
    .locals 0

    iput-byte p4, p0, Ltf;->d:B

    iput-object p1, p0, Ltf;->e:Lps0;

    iput-object p2, p0, Ltf;->f:Lye;

    iput-object p3, p0, Ltf;->g:Las0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Ltf;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-object v2, p0, Ltf;->g:Las0;

    iget-object v3, p0, Ltf;->f:Lye;

    iget-object p0, p0, Ltf;->e:Lps0;

    packed-switch v0, :pswitch_data_0

    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :pswitch_0
    invoke-interface {v2}, Las0;->b()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p0, v3, v0}, Lps0;->g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
