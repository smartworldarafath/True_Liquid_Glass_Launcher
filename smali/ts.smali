.class public abstract Lts;
.super Ljava/lang/Object;


# static fields
.field public static final a:F

.field public static final b:Lsz;

.field public static final c:Lsz;

.field public static final d:F

.field public static final e:Lsz;

.field public static final f:Lsz;

.field public static final g:F

.field public static final h:F

.field public static final i:Lsz;

.field public static final j:Lsz;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Lxn2;->a:Lwn2;

    const/high16 v0, 0x41900000    # 18.0f

    sput v0, Lts;->a:F

    sget-object v0, Lsz;->o:Lsz;

    sput-object v0, Lts;->b:Lsz;

    sget-object v0, Lsz;->k:Lsz;

    sput-object v0, Lts;->c:Lsz;

    const v1, 0x3ec28f5c    # 0.38f

    sput v1, Lts;->d:F

    sget-object v2, Lsz;->r:Lsz;

    sput-object v2, Lts;->e:Lsz;

    sget-object v2, Lsz;->h:Lsz;

    sput-object v2, Lts;->f:Lsz;

    const/high16 v2, 0x42200000    # 40.0f

    sput v2, Lts;->g:F

    sput v1, Lts;->h:F

    sput-object v0, Lts;->i:Lsz;

    sget-object v0, Lsz;->l:Lsz;

    sput-object v0, Lts;->j:Lsz;

    return-void
.end method
