.class public abstract Lj2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Li12;

.field public static final b:Li12;


# direct methods
.method static constructor <clinit>()V
    .locals 7

    new-instance v0, Lk10;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lk10;-><init>(B)V

    sget-object v1, Lf12;->a:Lf12;

    invoke-static {v1, v0}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    new-instance v2, Lw;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, Lw;-><init>(B)V

    invoke-static {v0, v3, v2}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    const/high16 v2, 0x41200000    # 10.0f

    const/4 v4, 0x0

    const/4 v5, 0x2

    invoke-static {v0, v2, v4, v5}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    sput-object v0, Lj2;->a:Li12;

    new-instance v0, Lk10;

    const/4 v6, 0x5

    invoke-direct {v0, v6}, Lk10;-><init>(B)V

    invoke-static {v1, v0}, Lc91;->A(Li12;Lqs0;)Li12;

    move-result-object v0

    new-instance v1, Lw;

    invoke-direct {v1, v5}, Lw;-><init>(B)V

    invoke-static {v0, v3, v1}, Lts2;->a(Li12;ZLls0;)Li12;

    move-result-object v0

    invoke-static {v0, v4, v2, v3}, Lb91;->F(Li12;FFI)Li12;

    move-result-object v0

    sput-object v0, Lj2;->b:Li12;

    return-void
.end method
