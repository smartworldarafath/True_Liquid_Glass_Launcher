.class public abstract Lyp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lmi;

.field public static final b:F

.field public static final c:Lwn2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lmi;

    new-instance v1, Lji;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lji;-><init>(B)V

    const/high16 v3, 0x41400000    # 12.0f

    invoke-direct {v0, v3, v2, v1}, Lmi;-><init>(FZLji;)V

    sput-object v0, Lyp;->a:Lmi;

    sget-object v0, Lm30;->a:Lna0;

    const/high16 v0, 0x40000000    # 2.0f

    sput v0, Lyp;->b:F

    sget-object v0, Ljv2;->e:Lwn2;

    sput-object v0, Lyp;->c:Lwn2;

    return-void
.end method

.method public static a()Lh83;
    .locals 4

    sget-object v0, Lfv2;->j:Lng2;

    sget-object v1, Lm30;->a:Lna0;

    new-instance v2, Lwn2;

    invoke-direct {v2, v0, v1, v1, v0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    sget-object v1, Lm30;->b:Lna0;

    new-instance v3, Lwn2;

    invoke-direct {v3, v0, v1, v1, v0}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    new-instance v0, Lh83;

    sget-object v1, Lyp;->c:Lwn2;

    invoke-direct {v0, v2, v3, v1}, Lh83;-><init>(Lzu2;Lzu2;Lzu2;)V

    return-object v0
.end method

.method public static b()Lh83;
    .locals 4

    sget-object v0, Lfv2;->b:Lwn2;

    sget-object v1, Lm30;->b:Lna0;

    new-instance v2, Lwn2;

    invoke-direct {v2, v1, v1, v1, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    new-instance v1, Lh83;

    sget-object v3, Lyp;->c:Lwn2;

    invoke-direct {v1, v0, v2, v3}, Lh83;-><init>(Lzu2;Lzu2;Lzu2;)V

    return-object v1
.end method

.method public static c()Lh83;
    .locals 4

    sget-object v0, Lfv2;->j:Lng2;

    sget-object v1, Lm30;->a:Lna0;

    new-instance v2, Lwn2;

    invoke-direct {v2, v1, v0, v0, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    sget-object v1, Lm30;->b:Lna0;

    new-instance v3, Lwn2;

    invoke-direct {v3, v1, v0, v0, v1}, Lh50;-><init>(Lj50;Lj50;Lj50;Lj50;)V

    new-instance v0, Lh83;

    sget-object v1, Lyp;->c:Lwn2;

    invoke-direct {v0, v2, v3, v1}, Lh83;-><init>(Lzu2;Lzu2;Lzu2;)V

    return-object v0
.end method
