.class public abstract Lyr1;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lnr1;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v5, Lxr1;

    const/4 v0, 0x0

    invoke-direct {v5, v0}, Lxr1;-><init>(B)V

    sget-object v1, Lmk0;->d:Lmk0;

    invoke-static {v1}, Ltr;->e(Lm50;)Lp40;

    move-result-object v8

    invoke-static {}, Ltr;->f()Lu80;

    move-result-object v9

    const/16 v1, 0xf

    invoke-static {v0, v0, v0, v0, v1}, Lt30;->b(IIIII)J

    move-result-wide v10

    new-instance v0, Lnr1;

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    sget-object v12, Lok0;->d:Lok0;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    sget-object v16, Lhb2;->d:Lhb2;

    invoke-direct/range {v0 .. v18}, Lnr1;-><init>(Lor1;IZFLf02;FZLv50;Lt80;JLjava/util/List;IIILhb2;II)V

    sput-object v0, Lyr1;->a:Lnr1;

    return-void
.end method

.method public static final a(Lmt0;)Lvr1;
    .locals 5

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    sget-object v2, Lvr1;->y:Lh71;

    invoke-virtual {p0, v0}, Lmt0;->d(I)Z

    move-result v3

    invoke-virtual {p0, v0}, Lmt0;->d(I)Z

    move-result v4

    or-int/2addr v3, v4

    invoke-virtual {p0}, Lmt0;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v3, :cond_0

    sget-object v3, Lr20;->a:Lw2;

    if-ne v4, v3, :cond_1

    :cond_0
    new-instance v4, Lwr1;

    invoke-direct {v4, v0}, Lwr1;-><init>(B)V

    invoke-virtual {p0, v4}, Lmt0;->m0(Ljava/lang/Object;)V

    :cond_1
    check-cast v4, Las0;

    invoke-static {v1, v2, v4, p0, v0}, Liu1;->B([Ljava/lang/Object;Lh71;Las0;Lmt0;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvr1;

    return-object p0
.end method
