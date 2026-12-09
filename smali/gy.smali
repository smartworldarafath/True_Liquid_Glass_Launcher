.class public final synthetic Lgy;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Lh10;

.field public final synthetic g:B

.field public final synthetic h:Z


# direct methods
.method public synthetic constructor <init>(ZLh10;IIB)V
    .locals 0

    iput-byte p5, p0, Lgy;->d:B

    iput-boolean p1, p0, Lgy;->e:Z

    iput-object p2, p0, Lgy;->f:Lh10;

    iput-byte p3, p0, Lgy;->g:B

    iput-boolean p4, p0, Lgy;->h:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Lgy;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget-boolean v2, p0, Lgy;->h:Z

    iget-byte v3, p0, Lgy;->g:B

    iget-object v4, p0, Lgy;->f:Lh10;

    iget-boolean p0, p0, Lgy;->e:Z

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v3, v3, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v3}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lzi;->d(ZLh10;Lmt0;II)V

    return-object v1

    :pswitch_0
    invoke-static {v3}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, v4, p1, p2, v2}, Lzi;->d(ZLh10;Lmt0;II)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
