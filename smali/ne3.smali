.class public abstract Lne3;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    sget-object v1, Lxz1;->c0:Lka3;

    new-instance v2, Lre2;

    invoke-direct {v2, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->i0:Lka3;

    new-instance v3, Lre2;

    invoke-direct {v3, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->h0:Lka3;

    new-instance v4, Lre2;

    invoke-direct {v4, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->b0:Lka3;

    const v5, 0x3c23d70a    # 0.01f

    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    move-object v6, v5

    new-instance v5, Lre2;

    invoke-direct {v5, v1, v6}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->j0:Lka3;

    new-instance v6, Lre2;

    invoke-direct {v6, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->f0:Lka3;

    new-instance v7, Lre2;

    invoke-direct {v7, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lxz1;->g0:Lka3;

    new-instance v8, Lre2;

    invoke-direct {v8, v1, v0}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lxz1;->d0:Lka3;

    const v1, 0x3ecccccd    # 0.4f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    new-instance v9, Lre2;

    invoke-direct {v9, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lxz1;->e0:Lka3;

    new-instance v10, Lre2;

    invoke-direct {v10, v0, v1}, Lre2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    filled-new-array/range {v2 .. v10}, [Lre2;

    move-result-object v0

    invoke-static {v0}, Lqz1;->K([Lre2;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lne3;->a:Ljava/util/Map;

    return-void
.end method
