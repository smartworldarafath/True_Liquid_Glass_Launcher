.class public abstract Ljv2;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lwn2;

.field public static final b:Lwn2;

.field public static final c:Lwn2;

.field public static final d:Lwn2;

.field public static final e:Lwn2;

.field public static final f:Lwn2;

.field public static final g:Lwn2;

.field public static final h:Lwn2;

.field public static final i:Lwn2;

.field public static final j:Lna0;

.field public static final k:Lna0;

.field public static final l:Lna0;

.field public static final m:Lna0;

.field public static final n:Lna0;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v0}, Lxn2;->a(F)Lwn2;

    move-result-object v1

    sput-object v1, Ljv2;->a:Lwn2;

    const/high16 v1, 0x41e00000    # 28.0f

    invoke-static {v1}, Lxn2;->a(F)Lwn2;

    move-result-object v2

    sput-object v2, Ljv2;->b:Lwn2;

    const/high16 v2, 0x42000000    # 32.0f

    invoke-static {v2}, Lxn2;->a(F)Lwn2;

    move-result-object v3

    sput-object v3, Ljv2;->c:Lwn2;

    const/high16 v3, 0x40800000    # 4.0f

    invoke-static {v3}, Lxn2;->a(F)Lwn2;

    move-result-object v4

    sput-object v4, Ljv2;->d:Lwn2;

    sget-object v4, Lxn2;->a:Lwn2;

    sput-object v4, Ljv2;->e:Lwn2;

    const/high16 v4, 0x41800000    # 16.0f

    invoke-static {v4}, Lxn2;->a(F)Lwn2;

    move-result-object v5

    sput-object v5, Ljv2;->f:Lwn2;

    const/high16 v5, 0x41a00000    # 20.0f

    invoke-static {v5}, Lxn2;->a(F)Lwn2;

    move-result-object v6

    sput-object v6, Ljv2;->g:Lwn2;

    const/high16 v6, 0x41400000    # 12.0f

    invoke-static {v6}, Lxn2;->a(F)Lwn2;

    move-result-object v7

    sput-object v7, Ljv2;->h:Lwn2;

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v7}, Lxn2;->a(F)Lwn2;

    move-result-object v8

    sput-object v8, Ljv2;->i:Lwn2;

    new-instance v8, Lna0;

    invoke-direct {v8, v0}, Lna0;-><init>(F)V

    new-instance v0, Lna0;

    invoke-direct {v0, v1}, Lna0;-><init>(F)V

    new-instance v0, Lna0;

    invoke-direct {v0, v2}, Lna0;-><init>(F)V

    new-instance v0, Lna0;

    invoke-direct {v0, v3}, Lna0;-><init>(F)V

    sput-object v0, Ljv2;->j:Lna0;

    new-instance v0, Lna0;

    invoke-direct {v0, v4}, Lna0;-><init>(F)V

    new-instance v0, Lna0;

    invoke-direct {v0, v5}, Lna0;-><init>(F)V

    sput-object v0, Ljv2;->k:Lna0;

    new-instance v0, Lna0;

    invoke-direct {v0, v6}, Lna0;-><init>(F)V

    sput-object v0, Ljv2;->l:Lna0;

    new-instance v0, Lna0;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lna0;-><init>(F)V

    sput-object v0, Ljv2;->m:Lna0;

    new-instance v0, Lna0;

    invoke-direct {v0, v7}, Lna0;-><init>(F)V

    sput-object v0, Ljv2;->n:Lna0;

    return-void
.end method
