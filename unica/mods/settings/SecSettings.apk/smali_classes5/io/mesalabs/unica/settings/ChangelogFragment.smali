.class public Lio/mesalabs/unica/settings/ChangelogFragment;
.super Lcom/android/settings/dashboard/DashboardFragment;
.source "ChangelogFragment.java"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/android/settings/dashboard/DashboardFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final getLogTag()Ljava/lang/String;
    .registers 2

    const-string v0, "OneROMChangelog"

    return-object v0
.end method

.method public final getMetricsCategory()I
    .registers 2

    const/16 v0, 0x2e8

    return v0
.end method

.method public final getPreferenceScreenResId()I
    .registers 2

    const/4 v0, 0x0

    return v0
.end method

.method public onCreatePreferences(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceManager()Landroidx/preference/PreferenceManager;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/preference/PreferenceManager;->createPreferenceScreen(Landroid/content/Context;)Landroidx/preference/PreferenceScreen;

    move-result-object p1

    const/4 v2, 0x0

    # --- Category: OneROM Delta 9.0.2.0 ---
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "OneROM Delta 9.0.2.0"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # 9.0.2.0 Item 1: Kernel, Thermal & Performance
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9020_kernel_title"

    const-string v4, "Kernel, Thermal & Performance"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9020_kernel_summary"

    const-string v4, "OneKernel+ 4.14.357-openela with uclamp, EMS & schedutil optimisations, persistent top-app uclamp defaults, KernelSU Next v3.4.2, #21 cpufreq suspend fix, and +3\u00b0C SIOP thermal thresholds."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # 9.0.2.0 Item 2: Face Unlock, Camera & Media
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9020_camera_title"

    const-string v4, "Face Unlock, Camera & Media"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9020_camera_summary"

    const-string v4, "Ported S10 Face Unlock with FORTIFY mutex & imageCropper fixes, enabled image_codec.samsung.v2, MotionPhoto COLOR_FormatSurface, scrcpy HWC VDS, and restored Wallpaper Tilt."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # 9.0.2.0 Item 3: Connectivity, System & KnoxPatch
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9020_system_title"

    const-string v4, "Connectivity, System & KnoxPatch"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9020_system_summary"

    const-string v4, "Fixed Mobile Hotspot dnsmasq on Linux 4.14, re-enabled KnoxPatch for S721BXXSGEZK1, disabled uffd_gc to prevent HeapTaskDaemon crashes, and added One UI 9.5 Emojis toggle."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # 9.0.2.0 Item 4: Settings, Bixby & Localisation
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9020_settings_title"

    const-string v4, "Settings, Bixby & Localisation"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9020_settings_summary"

    const-string v4, "Switched to 9.5-style OneROM Settings with animated banner, fixed Search & Quick Reboot crashes, expanded Bixby key actions (Routines & custom app picker), and added German localisation."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # --- Category: OneROM 9.0.1.0 (Unified S10 & S10+) ---
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "OneROM 9.0.1.0"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # Item 1: S10+ support & credits
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9010_s10p_title"

    const-string v4, "Galaxy S10+ Hardware Support"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9010_s10p_summary"

    const-string v4, "Added full Galaxy S10+ (beyond2lte) support with dual front camera pill cutout & animations. Merged with Rodrigo Brown (@rodrigonbrown-rgb)."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # Item 2: Exynos 9820 Platform Fixes
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9010_exynos_title"

    const-string v4, "Exynos 9820 Platform Optimizations"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9010_exynos_summary"

    const-string v4, "Disabled sead crash loop (eliminates overheating and CPU thrash), fixed SurfaceFlinger GPIS blur stutter, enabled HWC VDS screen recording, and tuned LMKD anti-thrash."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # Item 3: Browser & Sandboxed Processes
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9010_browser_title"

    const-string v4, "Web Browser & Sandboxed Processes"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9010_browser_summary"

    const-string v4, "Resolved Chromium, Chrome, and system WebView crashes by implementing SandboxedProcessService fallback in Android framework."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # Item 4: Dual Kernel Lineup
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9010_kernel_title"

    const-string v4, "Dual Kernel Lineup"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9010_kernel_summary"

    const-string v4, "Released OneKernel 9.0 (Stock 2.73 GHz, 702 MHz GPU) and OneKernel+ 9.0 (3.02 GHz OC, 806 MHz GPU) with KernelSU-Next v3.2.0 integration."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # Item 5: Lockscreen & Camera Polish
    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_9010_lockscreen_title"

    const-string v4, "Lockscreen & Camera Fixes"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_9010_lockscreen_summary"

    const-string v4, "Calibrated in-display fingerprint sensor position on PIN bouncer (no overlap with 0 key), fixed front camera timeout crash, and tuned touch polling to 240Hz."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    # --- Category: OneROM Delta 9.0 ---
    new-instance v0, Landroidx/preference/PreferenceCategory;

    invoke-direct {v0, p2}, Landroidx/preference/PreferenceCategory;-><init>(Landroid/content/Context;)V

    const-string v1, "OneROM Delta 9.0"

    invoke-virtual {v0, v1}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    invoke-virtual {p1, v0}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    new-instance v1, Landroidx/preference/Preference;

    invoke-direct {v1, p2}, Landroidx/preference/Preference;-><init>(Landroid/content/Context;)V

    invoke-virtual {v1, v2}, Landroidx/preference/Preference;->setSelectable(Z)V

    const-string v3, "onerom_changelog_v90_0_title"

    const-string v4, "Initial Release"

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setTitle(Ljava/lang/CharSequence;)V

    const-string v3, "onerom_changelog_v90_0_summary"

    const-string v4, "Initial One UI 9 Android 17 port for Galaxy S10 (beyond1lte)."

    invoke-static {v3, v4}, Lio/mesalabs/unica/utils/Utils;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Landroidx/preference/Preference;->setSummary(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v1}, Landroidx/preference/PreferenceGroup;->addPreference(Landroidx/preference/Preference;)Z

    invoke-virtual {p0, p1}, Landroidx/preference/PreferenceFragmentCompat;->setPreferenceScreen(Landroidx/preference/PreferenceScreen;)V

    return-void
.end method
