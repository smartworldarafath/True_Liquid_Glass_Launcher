.class public final Lje2;
.super Ljava/lang/Object;

# interfaces
.implements Lt80;


# instance fields
.field public final synthetic d:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    iput-byte p1, p0, Lje2;->d:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final c()F
    .locals 0

    iget-byte p0, p0, Lje2;->d:B

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method

.method public final w()F
    .locals 0

    iget-byte p0, p0, Lje2;->d:B

    const/high16 p0, 0x3f800000    # 1.0f

    return p0
.end method
