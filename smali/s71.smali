.class public final synthetic Ls71;
.super Ljava/lang/Object;

# interfaces
.implements Lls0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:I

.field public final synthetic f:Lhh2;

.field public final synthetic g:I


# direct methods
.method public synthetic constructor <init>(ILhh2;I)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Ls71;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ls71;->e:I

    iput-object p2, p0, Ls71;->f:Lhh2;

    iput p3, p0, Ls71;->g:I

    return-void
.end method

.method public synthetic constructor <init>(Lhh2;IIB)V
    .locals 0

    iput-byte p4, p0, Ls71;->d:B

    iput-object p1, p0, Ls71;->f:Lhh2;

    iput p2, p0, Ls71;->e:I

    iput p3, p0, Ls71;->g:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget-byte v0, p0, Ls71;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    iget v2, p0, Ls71;->g:I

    iget v3, p0, Ls71;->e:I

    iget-object p0, p0, Ls71;->f:Lhh2;

    check-cast p1, Lgh2;

    packed-switch v0, :pswitch_data_0

    invoke-static {p1, p0, v3, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_0
    iget v0, p0, Lhh2;->d:I

    sub-int/2addr v3, v0

    int-to-float v0, v3

    const/high16 v3, 0x40000000    # 2.0f

    div-float/2addr v0, v3

    invoke-static {v0}, Lxz1;->x(F)I

    move-result v0

    iget v4, p0, Lhh2;->e:I

    sub-int/2addr v2, v4

    int-to-float v2, v2

    div-float/2addr v2, v3

    invoke-static {v2}, Lxz1;->x(F)I

    move-result v2

    invoke-static {p1, p0, v0, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    :pswitch_1
    invoke-static {p1, p0, v3, v2}, Lgh2;->o(Lgh2;Lhh2;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
