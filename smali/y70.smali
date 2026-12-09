.class public final synthetic Ly70;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:J

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(IJIB)V
    .locals 0

    iput-byte p5, p0, Ly70;->d:B

    iput p1, p0, Ly70;->e:I

    iput-wide p2, p0, Ly70;->f:J

    iput p4, p0, Ly70;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ly70;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Ly70;->g:I

    iget-wide v3, p0, Ly70;->f:J

    iget p0, p0, Ly70;->e:I

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    or-int/lit8 v2, v2, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p2, v3, v4, p1}, La80;->b(IIJLmt0;)V

    return-object v1

    :pswitch_0
    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p2, v3, v4, p1}, La80;->b(IIJLmt0;)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
