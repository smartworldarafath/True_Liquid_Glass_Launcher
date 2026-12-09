.class public final Leb1;
.super Ljava/lang/Object;


# instance fields
.field public a:S

.field public final b:Le42;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x12c

    iput-short v0, p0, Leb1;->a:S

    sget-object v0, Lc81;->a:Le42;

    new-instance v0, Le42;

    invoke-direct {v0}, Le42;-><init>()V

    iput-object v0, p0, Leb1;->b:Le42;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Float;I)Ldb1;
    .locals 2

    new-instance v0, Ldb1;

    sget-object v1, Lid0;->d:Lji;

    invoke-direct {v0, p1, v1}, Ldb1;-><init>(Ljava/lang/Float;Lhd0;)V

    iget-object p0, p0, Leb1;->b:Le42;

    invoke-virtual {p0, p2, v0}, Le42;->i(ILjava/lang/Object;)V

    return-object v0
.end method
