.class public interface abstract Leo2;
.super Ljava/lang/Object;


# direct methods
.method public static a()Li12;
    .locals 3

    new-instance v0, Lnp1;

    const/high16 v1, 0x3f800000    # 1.0f

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lnp1;-><init>(FZ)V

    return-object v0
.end method
