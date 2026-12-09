.class public abstract Lfv2;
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

.field public static final i:Lna0;

.field public static final j:Lng2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    sget-object v0, Ljv2;->d:Lwn2;

    sput-object v0, Lfv2;->a:Lwn2;

    sget-object v0, Ljv2;->i:Lwn2;

    sput-object v0, Lfv2;->b:Lwn2;

    sget-object v0, Ljv2;->h:Lwn2;

    sput-object v0, Lfv2;->c:Lwn2;

    sget-object v0, Ljv2;->f:Lwn2;

    sput-object v0, Lfv2;->d:Lwn2;

    sget-object v0, Ljv2;->g:Lwn2;

    sput-object v0, Lfv2;->e:Lwn2;

    sget-object v0, Ljv2;->b:Lwn2;

    sput-object v0, Lfv2;->f:Lwn2;

    sget-object v0, Ljv2;->c:Lwn2;

    sput-object v0, Lfv2;->g:Lwn2;

    sget-object v0, Ljv2;->a:Lwn2;

    sput-object v0, Lfv2;->h:Lwn2;

    sget-object v0, Ljv2;->m:Lna0;

    sput-object v0, Lfv2;->i:Lna0;

    new-instance v0, Lng2;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {v0, v1}, Lng2;-><init>(F)V

    sput-object v0, Lfv2;->j:Lng2;

    return-void
.end method
