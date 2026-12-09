.class public final synthetic Ldm;
.super Ljava/lang/Object;

# interfaces
.implements Lps0;


# instance fields
.field public final synthetic d:B

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Z)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Ldm;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ldm;->e:Z

    return-void
.end method

.method public synthetic constructor <init>(ZIB)V
    .locals 0

    iput-byte p3, p0, Ldm;->d:B

    iput-boolean p1, p0, Ldm;->e:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final g(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget-byte v0, p0, Ldm;->d:B

    const/4 v1, 0x7

    const/4 v2, 0x1

    sget-object v3, Ldc3;->a:Ldc3;

    iget-boolean p0, p0, Ldm;->e:Z

    packed-switch v0, :pswitch_data_0

    move-object v9, p1

    check-cast v9, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    and-int/lit8 p2, p1, 0x3

    const/4 v0, 0x2

    if-eq p2, v0, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    :goto_0
    and-int/2addr p1, v2

    invoke-virtual {v9, p1, p2}, Lmt0;->U(IZ)Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f04001c

    invoke-static {p1, v9}, Lkt1;->d0(ILmt0;)Li51;

    move-result-object v4

    if-eqz p0, :cond_1

    const-string p0, "Disable snapping"

    :goto_1
    move-object v5, p0

    goto :goto_2

    :cond_1
    const-string p0, "Enable snapping"

    goto :goto_1

    :goto_2
    sget-object p0, Lf12;->a:Lf12;

    const/high16 p1, 0x41a00000    # 20.0f

    invoke-static {p0, p1}, Ljw2;->l(Li12;F)Li12;

    move-result-object v6

    const/16 v10, 0x180

    const/16 v11, 0x8

    const-wide/16 v7, 0x0

    invoke-static/range {v4 .. v11}, Ld51;->a(Li51;Ljava/lang/String;Li12;JLmt0;II)V

    goto :goto_3

    :cond_2
    invoke-virtual {v9}, Lmt0;->X()V

    :goto_3
    return-object v3

    :pswitch_0
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lde0;->a(ZLmt0;I)V

    return-object v3

    :pswitch_1
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Ley;->w(ZLmt0;I)V

    return-object v3

    :pswitch_2
    check-cast p1, Lmt0;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lqz1;->g0(I)I

    move-result p2

    invoke-static {p0, p1, p2}, Lsh;->a(ZLmt0;I)V

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
