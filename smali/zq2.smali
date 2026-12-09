.class public final synthetic Lzq2;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Ldr2;


# direct methods
.method public synthetic constructor <init>(Ldr2;B)V
    .locals 0

    iput-byte p2, p0, Lzq2;->d:B

    iput-object p1, p0, Lzq2;->e:Ldr2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 4

    iget-byte v0, p0, Lzq2;->d:B

    iget-object p0, p0, Lzq2;->e:Ldr2;

    packed-switch v0, :pswitch_data_0

    iget-object p0, p0, Ldr2;->S:Lrq0;

    move-object v0, p0

    check-cast v0, Lh12;

    iget-object v0, v0, Lh12;->d:Lh12;

    iget-boolean v0, v0, Lh12;->q:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lrq0;->x1()Lmq0;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_0

    const/4 v3, 0x1

    if-eq v2, v3, :cond_0

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    const/4 p0, 0x3

    if-eq v2, p0, :cond_2

    invoke-static {}, Lji;->o()V

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmq0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Lrq0;->v1(Ldo1;)Lil2;

    move-result-object v1

    goto :goto_0

    :cond_1
    invoke-static {p0}, Lai;->e0(Lh80;)Le7;

    move-result-object v0

    invoke-virtual {v0}, Le7;->getFocusOwner()Laq0;

    move-result-object v0

    check-cast v0, Ldq0;

    invoke-virtual {v0}, Ldq0;->g()Lrq0;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p0}, Lai;->c0(Lh80;)Lj72;

    move-result-object p0

    invoke-virtual {v0, p0}, Lrq0;->v1(Ldo1;)Lil2;

    move-result-object v1

    :cond_2
    :goto_0
    return-object v1

    :pswitch_0
    iget-boolean p0, p0, Lh12;->q:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
