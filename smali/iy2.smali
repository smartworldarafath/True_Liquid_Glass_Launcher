.class public final Liy2;
.super Lkt1;


# instance fields
.field public final d:La52;


# direct methods
.method public constructor <init>(La52;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Liy2;->d:La52;

    return-void
.end method


# virtual methods
.method public final p()V
    .locals 0

    iget-object p0, p0, Liy2;->d:La52;

    invoke-virtual {p0}, La52;->c()V

    new-instance p0, Lhy2;

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    throw p0
.end method
