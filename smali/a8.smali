.class public final synthetic La8;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Li12;II)V
    .locals 0

    const/4 p2, 0x0

    iput-byte p2, p0, La8;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->f:Ljava/lang/Object;

    iput-boolean p3, p0, La8;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Lnw2;Z)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, La8;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La8;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(Ly53;ZI)V
    .locals 0

    const/4 p3, 0x1

    iput-byte p3, p0, La8;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La8;->f:Ljava/lang/Object;

    iput-boolean p2, p0, La8;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLh10;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, La8;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, La8;->e:Z

    iput-object p2, p0, La8;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, La8;->d:B

    sget-object v1, Ldc3;->a:Ldc3;

    const/4 v2, 0x1

    iget-object v3, p0, La8;->f:Ljava/lang/Object;

    iget-boolean p0, p0, La8;->e:Z

    packed-switch v0, :pswitch_data_0

    check-cast v3, Lh10;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    and-int/lit8 v0, p2, 0x3

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    and-int/2addr p2, v2

    invoke-virtual {p1, p2, v0}, Lmt0;->U(IZ)Z

    move-result p2

    if-eqz p2, :cond_1

    sget-object p2, Lyb3;->a:Lfd0;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    invoke-virtual {p2, p0}, Lfd0;->a(Ljava/lang/Object;)Lmk2;

    move-result-object p0

    new-instance p2, La4;

    const/16 v0, 0xa

    invoke-direct {p2, v3, v0}, La4;-><init>(Lh10;B)V

    const v0, -0x1b034dea

    invoke-static {v0, p2, p1}, Lbj;->Z(ILxs0;Lmt0;)Lh10;

    move-result-object p2

    const/16 v0, 0x38

    invoke-static {p0, p2, p1, v0}, Lbj;->h(Lmk2;Lps0;Lmt0;I)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lmt0;->X()V

    :goto_1
    return-object v1

    :pswitch_0
    check-cast v3, Lnw2;

    move-object v4, p1

    check-cast v4, Lrc0;

    check-cast p2, Ll82;

    sget-object p1, Luw2;->a:Luw2;

    invoke-virtual {v3, p0, v2}, Lnw2;->a(ZZ)J

    move-result-wide v5

    sget p0, Luw2;->b:F

    iget-wide v8, p2, Ll82;->a:J

    invoke-interface {v4, p0}, Lt80;->M(F)F

    move-result p0

    const/high16 p1, 0x40000000    # 2.0f

    div-float v7, p0, p1

    const/4 v10, 0x0

    const/16 v11, 0x78

    invoke-static/range {v4 .. v11}, Lrc0;->X(Lrc0;JFJLsc0;I)V

    return-object v1

    :pswitch_1
    check-cast v3, Ly53;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {v3, p0, p1, p2}, Ltr;->k(Ly53;ZLmt0;I)V

    return-object v1

    :pswitch_2
    check-cast v3, Li12;

    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {v3, p1, p2, p0}, Ld8;->b(Li12;Lmt0;II)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
