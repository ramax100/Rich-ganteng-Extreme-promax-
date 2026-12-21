.class Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1$1;
.super Ljava/lang/Object;
.source "PBxMobileMenuUi.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;


# direct methods
.method constructor <init>(Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010
        }
        names = {
            null
        }
    .end annotation

    .line 73
    iput-object p1, p0, Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1$1;->this$0:Lid/pbxmobile/pbinjector/PBxMobileMenuUi$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 75
    :try_start_0
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$sfgetlastAct()Landroid/app/Activity;

    move-result-object v0

    invoke-static {v0}, Lid/pbxmobile/pbinjector/VirtualHook;->y(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 76
    :goto_0
    invoke-static {}, Lid/pbxmobile/pbinjector/PBxMobileMenuUi;->-$$Nest$smrenderCurrent()V

    .line 77
    return-void
.end method
