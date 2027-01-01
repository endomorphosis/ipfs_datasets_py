-- Hand-authored M4 census (NOT @generated): preamble + 7 articles + 27 amendments.
-- Enumeration grounded in `us_constitution_scraper.py` _EXPECTED_ARTICLES/_EXPECTED_AMENDMENTS.
-- Article/amendment SECTION level is deferred (no section census source wired yet).
-- Provenance is honestly `manual-census`: kernel pass != legal fidelity (see README caveat).

import IPFSLogic.Global.Registry

set_option autoImplicit false
namespace IPFSLogic.Global.Generated

def entitiesConstitution : List Entity :=
  [ { id := { legalId := "const:us", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us", release := constEnrolled },
          rawText := "const:us",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:preamble", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:preamble", release := constEnrolled },
          rawText := "const:us:preamble",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:preamble" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art1", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art1", release := constEnrolled },
          rawText := "const:us:art1",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art1" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art2", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art2", release := constEnrolled },
          rawText := "const:us:art2",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art2" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art3", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art3", release := constEnrolled },
          rawText := "const:us:art3",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art3" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art4", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art4", release := constEnrolled },
          rawText := "const:us:art4",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art4" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art5", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art5", release := constEnrolled },
          rawText := "const:us:art5",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art5" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art6", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art6", release := constEnrolled },
          rawText := "const:us:art6",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art6" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:art7", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:art7", release := constEnrolled },
          rawText := "const:us:art7",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:art7" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd1", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd1", release := constEnrolled },
          rawText := "const:us:amd1",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd1" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd2", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd2", release := constEnrolled },
          rawText := "const:us:amd2",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd2" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd3", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd3", release := constEnrolled },
          rawText := "const:us:amd3",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd3" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd4", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd4", release := constEnrolled },
          rawText := "const:us:amd4",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd4" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd5", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd5", release := constEnrolled },
          rawText := "const:us:amd5",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd5" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd6", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd6", release := constEnrolled },
          rawText := "const:us:amd6",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd6" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd7", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd7", release := constEnrolled },
          rawText := "const:us:amd7",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd7" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd8", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd8", release := constEnrolled },
          rawText := "const:us:amd8",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd8" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd9", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd9", release := constEnrolled },
          rawText := "const:us:amd9",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd9" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd10", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd10", release := constEnrolled },
          rawText := "const:us:amd10",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd10" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd11", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd11", release := constEnrolled },
          rawText := "const:us:amd11",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd11" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd12", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd12", release := constEnrolled },
          rawText := "const:us:amd12",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd12" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd13", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd13", release := constEnrolled },
          rawText := "const:us:amd13",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd13" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd14", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd14", release := constEnrolled },
          rawText := "const:us:amd14",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd14" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd15", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd15", release := constEnrolled },
          rawText := "const:us:amd15",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd15" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd16", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd16", release := constEnrolled },
          rawText := "const:us:amd16",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd16" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd17", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd17", release := constEnrolled },
          rawText := "const:us:amd17",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd17" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd18", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd18", release := constEnrolled },
          rawText := "const:us:amd18",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd18" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd19", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd19", release := constEnrolled },
          rawText := "const:us:amd19",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd19" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd20", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd20", release := constEnrolled },
          rawText := "const:us:amd20",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd20" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd21", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd21", release := constEnrolled },
          rawText := "const:us:amd21",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd21" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd22", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd22", release := constEnrolled },
          rawText := "const:us:amd22",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd22" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd23", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd23", release := constEnrolled },
          rawText := "const:us:amd23",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd23" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd24", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd24", release := constEnrolled },
          rawText := "const:us:amd24",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd24" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd25", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd25", release := constEnrolled },
          rawText := "const:us:amd25",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd25" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd26", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd26", release := constEnrolled },
          rawText := "const:us:amd26",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd26" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } },
    { id := { legalId := "const:us:amd27", release := constEnrolled },
      kind := .constitutionalProvision,
      citation :=
        { target := { legalId := "const:us:amd27", release := constEnrolled },
          rawText := "const:us:amd27",
          keyOf :=
            { edition := "const/hman-enrolled",
              scope := IPFSLogic.USCode.Reference.Scope.identifier,
              value := "const:us:amd27" } },
      title := "const",
      provenance :=
        { entryCid := "manual-census", recordSha256 := "manual-census",
          source := "manual-census" } } ]

end IPFSLogic.Global.Generated
