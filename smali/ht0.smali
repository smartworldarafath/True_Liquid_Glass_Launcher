.class public final Lht0;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:I

.field public d:I

.field public e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lht0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(IIILv63;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lht0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lht0;->b:I

    iput p2, p0, Lht0;->c:I

    iput p3, p0, Lht0;->d:I

    iput-object p4, p0, Lht0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lya2;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lht0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lht0;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Lcs2;
    .locals 1

    new-instance v0, Lcs2;

    iget-object p0, p0, Lht0;->e:Ljava/lang/Object;

    check-cast p0, Lv63;

    invoke-static {p0, p1}, Lzt2;->M(Lv63;I)Lpm2;

    move-result-object p0

    invoke-direct {v0, p1, p0}, Lcs2;-><init>(ILpm2;)V

    return-object v0
.end method

.method public final b()I
    .locals 1

    iget v0, p0, Lht0;->d:I

    iget p0, p0, Lht0;->c:I

    sub-int/2addr v0, p0

    return v0
.end method

.method public final c(I)I
    .locals 1

    iget-object v0, p0, Lht0;->e:Ljava/lang/Object;

    check-cast v0, Lya2;

    iget-object v0, v0, Lya2;->d:[I

    iget p0, p0, Lht0;->c:I

    add-int/2addr p0, p1

    aget p0, v0, p0

    return p0
.end method

.method public final d(I)Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lht0;->e:Ljava/lang/Object;

    check-cast v0, Lya2;

    iget-object v0, v0, Lya2;->f:[Ljava/lang/Object;

    iget p0, p0, Lht0;->d:I

    add-int/2addr p0, p1

    aget-object p0, v0, p0

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    iget-byte v0, p0, Lht0;->a:B

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_1
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "SelectionInfo(id=1, range=("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Lht0;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v2, 0x2d

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lht0;->e:Ljava/lang/Object;

    check-cast v3, Lv63;

    invoke-static {v3, v1}, Lzt2;->M(Lv63;I)Lpm2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lht0;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-static {v3, v1}, Lzt2;->M(Lv63;I)Lpm2;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "), prevOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lht0;->d:I

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Ld4;->j(Ljava/lang/StringBuilder;IC)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_2
    const-string p0, ""

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
