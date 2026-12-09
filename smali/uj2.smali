.class public final Luj2;
.super Ljava/lang/Object;

# interfaces
.implements Lbt1;


# static fields
.field public static final k:Luj2;


# instance fields
.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Landroid/os/Handler;

.field public final i:Let1;

.field public final j:Ln0;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Luj2;

    invoke-direct {v0}, Luj2;-><init>()V

    sput-object v0, Luj2;->k:Luj2;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Luj2;->f:Z

    iput-boolean v0, p0, Luj2;->g:Z

    new-instance v1, Let1;

    invoke-direct {v1, p0, v0}, Let1;-><init>(Lbt1;Z)V

    iput-object v1, p0, Luj2;->i:Let1;

    new-instance v0, Ln0;

    const/16 v1, 0x15

    invoke-direct {v0, p0, v1}, Ln0;-><init>(Ljava/lang/Object;B)V

    iput-object v0, p0, Luj2;->j:Ln0;

    return-void
.end method


# virtual methods
.method public final g()Let1;
    .locals 0

    iget-object p0, p0, Luj2;->i:Let1;

    return-object p0
.end method
