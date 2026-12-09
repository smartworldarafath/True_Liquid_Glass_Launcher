.class public abstract Lec0;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ldc0;

.field public static final b:Ldc0;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Ldc0;

    const/4 v1, 0x0

    const/4 v2, 0x3

    const/4 v3, 0x0

    invoke-direct {v0, v2, v3, v1}, Ldc0;-><init>(ILq40;B)V

    sput-object v0, Lec0;->a:Ldc0;

    new-instance v0, Ldc0;

    const/4 v1, 0x1

    invoke-direct {v0, v2, v3, v1}, Ldc0;-><init>(ILq40;B)V

    sput-object v0, Lec0;->b:Ldc0;

    return-void
.end method

.method public static a(Li12;Lhc0;Lhb2;ZLg42;ZLqs0;Z)Li12;
    .locals 9

    new-instance v0, Lcc0;

    sget-object v6, Lec0;->a:Ldc0;

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    move v5, p5

    move-object v7, p6

    move/from16 v8, p7

    invoke-direct/range {v0 .. v8}, Lcc0;-><init>(Lhc0;Lhb2;ZLg42;ZLdc0;Lqs0;Z)V

    invoke-interface {p0, v0}, Li12;->d(Li12;)Li12;

    move-result-object p0

    return-object p0
.end method

.method public static final b(J)J
    .locals 3

    invoke-static {p0, p1}, Lid3;->b(J)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-static {p0, p1}, Lid3;->b(J)F

    move-result v0

    :goto_0
    invoke-static {p0, p1}, Lid3;->c(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {p0, p1}, Lid3;->c(J)F

    move-result v1

    :cond_1
    invoke-static {v0, v1}, Liu1;->f(FF)J

    move-result-wide p0

    return-wide p0
.end method
