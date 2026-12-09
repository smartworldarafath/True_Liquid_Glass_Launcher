.class public abstract Lcl0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lka3;

.field public static final b:La03;

.field public static final c:La03;

.field public static final d:La03;


# direct methods
.method static constructor <clinit>()V
    .locals 6

    sget-object v0, Lx6;->D:Lx6;

    sget-object v1, Lx6;->E:Lx6;

    new-instance v2, Lka3;

    invoke-direct {v2, v0, v1}, Lka3;-><init>(Lls0;Lls0;)V

    sput-object v2, Lcl0;->a:Lka3;

    const/4 v0, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    const/4 v2, 0x0

    const/4 v3, 0x5

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v4

    sput-object v4, Lcl0;->b:La03;

    invoke-static {v0, v1, v2, v3}, Lla3;->W(FFLjava/lang/Object;I)La03;

    sget-object v2, Lne3;->a:Ljava/util/Map;

    new-instance v2, Ld81;

    const-wide v3, 0x100000001L

    invoke-direct {v2, v3, v4}, Ld81;-><init>(J)V

    const/4 v5, 0x1

    invoke-static {v0, v1, v2, v5}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v2

    sput-object v2, Lcl0;->c:La03;

    new-instance v2, Lk81;

    invoke-direct {v2, v3, v4}, Lk81;-><init>(J)V

    invoke-static {v0, v1, v2, v5}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object v0

    sput-object v0, Lcl0;->d:La03;

    return-void
.end method

.method public static a(Lsn0;I)Lhl0;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lne3;->a:Ljava/util/Map;

    new-instance p0, Lk81;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lk81;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p0

    :cond_0
    sget-object p1, Ly2;->p:Lrl;

    sget-object v1, Ly2;->n:Lrl;

    invoke-virtual {p1, v1}, Lrl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ly2;->f:Lsl;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lrl;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ly2;->l:Lsl;

    goto :goto_0

    :cond_2
    sget-object p1, Ly2;->i:Lsl;

    :goto_0
    new-instance v1, Lfq0;

    const/16 v2, 0x19

    invoke-direct {v1, v0, v2}, Lfq0;-><init>(IB)V

    new-instance v0, Lhl0;

    new-instance v2, Ls93;

    new-instance v5, Lur;

    invoke-direct {v5, p1, v1, p0}, Lur;-><init>(Lsl;Lls0;Lsn0;)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Lhl0;-><init>(Ls93;)V

    return-object v0
.end method

.method public static b(Lja3;I)Lhl0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p0

    :cond_0
    new-instance p1, Lhl0;

    new-instance v0, Ls93;

    new-instance v1, Lum0;

    invoke-direct {v1, p0}, Lum0;-><init>(Lsn0;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lhl0;-><init>(Ls93;)V

    return-object p1
.end method

.method public static c(Lja3;I)Lvl0;
    .locals 7

    and-int/lit8 p1, p1, 0x1

    if-eqz p1, :cond_0

    const/high16 p0, 0x43c80000    # 400.0f

    const/4 p1, 0x5

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static {v0, p0, v1, p1}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p0

    :cond_0
    new-instance p1, Lvl0;

    new-instance v0, Ls93;

    new-instance v1, Lum0;

    invoke-direct {v1, p0}, Lum0;-><init>(Lsn0;)V

    const/4 v5, 0x0

    const/16 v6, 0x7e

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    invoke-direct/range {v0 .. v6}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v0}, Lvl0;-><init>(Ls93;)V

    return-object p1
.end method

.method public static d(Lsn0;F)Lhl0;
    .locals 10

    sget-wide v0, Li93;->b:J

    new-instance v2, Lhl0;

    new-instance v3, Ls93;

    new-instance v7, Lrp2;

    invoke-direct {v7, p1, v0, v1, p0}, Lrp2;-><init>(FJLsn0;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lhl0;-><init>(Ls93;)V

    return-object v2
.end method

.method public static e(Lja3;F)Lvl0;
    .locals 10

    sget-wide v0, Li93;->b:J

    new-instance v2, Lvl0;

    new-instance v3, Ls93;

    new-instance v7, Lrp2;

    invoke-direct {v7, p1, v0, v1, p0}, Lrp2;-><init>(FJLsn0;)V

    const/4 v8, 0x0

    const/16 v9, 0x77

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v3 .. v9}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v2, v3}, Lvl0;-><init>(Ls93;)V

    return-object v2
.end method

.method public static f(Lsn0;I)Lvl0;
    .locals 9

    const/4 v0, 0x1

    and-int/2addr p1, v0

    if-eqz p1, :cond_0

    sget-object p0, Lne3;->a:Ljava/util/Map;

    new-instance p0, Lk81;

    const-wide v1, 0x100000001L

    invoke-direct {p0, v1, v2}, Lk81;-><init>(J)V

    const/4 p1, 0x0

    const/high16 v1, 0x43c80000    # 400.0f

    invoke-static {p1, v1, p0, v0}, Lla3;->W(FFLjava/lang/Object;I)La03;

    move-result-object p0

    :cond_0
    sget-object p1, Ly2;->p:Lrl;

    sget-object v1, Ly2;->n:Lrl;

    invoke-virtual {p1, v1}, Lrl;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget-object p1, Ly2;->f:Lsl;

    goto :goto_0

    :cond_1
    invoke-virtual {p1, p1}, Lrl;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Ly2;->l:Lsl;

    goto :goto_0

    :cond_2
    sget-object p1, Ly2;->i:Lsl;

    :goto_0
    new-instance v1, Lfq0;

    const/16 v2, 0x1a

    invoke-direct {v1, v0, v2}, Lfq0;-><init>(IB)V

    new-instance v0, Lvl0;

    new-instance v2, Ls93;

    new-instance v5, Lur;

    invoke-direct {v5, p1, v1, p0}, Lur;-><init>(Lsl;Lls0;Lsn0;)V

    const/4 v7, 0x0

    const/16 v8, 0x7b

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v2 .. v8}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v2}, Lvl0;-><init>(Ls93;)V

    return-object v0
.end method

.method public static final g(Lsn0;Lls0;)Lhl0;
    .locals 8

    new-instance v0, Ltq;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Ltq;-><init>(Lls0;B)V

    new-instance p1, Lhl0;

    new-instance v1, Ls93;

    new-instance v3, Lmw2;

    invoke-direct {v3, p0, v0}, Lmw2;-><init>(Lsn0;Lls0;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lhl0;-><init>(Ls93;)V

    return-object p1
.end method

.method public static final h(Lja3;Lls0;)Lvl0;
    .locals 8

    new-instance v0, Ltq;

    const/4 v1, 0x4

    invoke-direct {v0, p1, v1}, Ltq;-><init>(Lls0;B)V

    new-instance p1, Lvl0;

    new-instance v1, Ls93;

    new-instance v3, Lmw2;

    invoke-direct {v3, p0, v0}, Lmw2;-><init>(Lsn0;Lls0;)V

    const/4 v6, 0x0

    const/16 v7, 0x7d

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    invoke-direct/range {v1 .. v7}, Ls93;-><init>(Lum0;Lmw2;Lur;Lrp2;Ljava/util/LinkedHashMap;I)V

    invoke-direct {p1, v1}, Lvl0;-><init>(Ls93;)V

    return-object p1
.end method
