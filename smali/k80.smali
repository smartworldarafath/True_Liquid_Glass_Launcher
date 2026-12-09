.class public final synthetic Lk80;
.super Ljava/lang/Object;

# interfaces
.implements Las0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Lm80;


# direct methods
.method public synthetic constructor <init>(Lm80;B)V
    .locals 0

    iput-byte p2, p0, Lk80;->d:B

    iput-object p1, p0, Lk80;->e:Lm80;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 7

    iget-byte v0, p0, Lk80;->d:B

    iget-object p0, p0, Lk80;->e:Lm80;

    packed-switch v0, :pswitch_data_0

    sget-object v0, Lnn2;->a:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkn2;

    sget-object p0, Lla3;->A:Ljn2;

    return-object p0

    :pswitch_0
    sget-object v0, Lnn2;->a:Lfd0;

    invoke-static {p0, v0}, Lzi;->t(Lb30;Lkk2;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkn2;

    iget-object v1, p0, Lm80;->x:Lsa;

    if-nez v0, :cond_1

    if-eqz v1, :cond_0

    invoke-virtual {p0, v1}, Li80;->t1(Lh80;)V

    :cond_0
    const/4 v0, 0x0

    iput-object v0, p0, Lm80;->x:Lsa;

    goto :goto_0

    :cond_1
    if-nez v1, :cond_2

    new-instance v5, Ll80;

    invoke-direct {v5, p0}, Ll80;-><init>(Ljava/lang/Object;)V

    new-instance v6, Lk80;

    const/4 v0, 0x1

    invoke-direct {v6, p0, v0}, Lk80;-><init>(Lm80;B)V

    iget-object v2, p0, Lm80;->t:Lg42;

    iget-boolean v3, p0, Lm80;->u:Z

    iget v4, p0, Lm80;->v:F

    sget-object v0, Lon2;->a:Lja3;

    new-instance v1, Lsa;

    invoke-direct/range {v1 .. v6}, Lsa;-><init>(Lg42;ZFLl80;Lk80;)V

    invoke-virtual {p0, v1}, Li80;->s1(Lh80;)Lh80;

    iput-object v1, p0, Lm80;->x:Lsa;

    :cond_2
    :goto_0
    sget-object p0, Ldc3;->a:Ldc3;

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
