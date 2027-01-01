-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec869
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0056382c0b1db271c473b269db95e5295390c1dac7ffd4ce90e9de010e133f0f
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c4acc375f

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "lands_so_classified", action := "be_appropriated", object := "under_any_other_public_land_law", conditions := ["locative_lands_under_other_applicable_law"], exceptions := ["exception_secretary_revises_such_classification_alt_authorizes_the_disposition_0d4f1cab", "exception_secretary_revises_such_classification_alt_authorizes_the_disposition_of_an_interest"], temporal := [] }

theorem shardTransport2546 :
    readRule rule = ("F", "lands_so_classified",
      "be_appropriated", "under_any_other_public_land_law",
      ["locative_lands_under_other_applicable_law"], ["exception_secretary_revises_such_classification_alt_authorizes_the_disposition_0d4f1cab", "exception_secretary_revises_such_classification_alt_authorizes_the_disposition_of_an_interest"],
      []) := rfl

#print axioms shardTransport2546
end c4acc375f

-- Original draft: clause:sha256:0404f1aa8d7d6f6e531f60eb23d77425273e1447427f04b43d76042198d00ea6
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c8b1268f8

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "should_any_state_alt_political_subdivision_however_fail_toward_secure", action := "be_made", object := "made", conditions := ["adjunct_alt", "adjunct_file", "adjunct_secretary_of_the_interior", "condition_pursuant", "condition_pursuant_toward_an_application_on_file", "locative_any_one_year_six_thousand_four_hundred_acres_non_counting_lands", "purpose_small_roadside_parks_plus_rest_sites_conveyances", "recipient_application", "recipient_extent_thatm_the_conveyance_wouldm_non_havem_exceeded_65252a95", "temporal_thereafter"], exceptions := [], temporal := ["before_the_last_day_of_said_year_plus"] }

theorem shardTransport2550 :
    readRule rule = ("P", "should_any_state_alt_political_subdivision_however_fail_toward_secure",
      "be_made", "made",
      ["adjunct_alt", "adjunct_file", "adjunct_secretary_of_the_interior", "condition_pursuant", "condition_pursuant_toward_an_application_on_file", "locative_any_one_year_six_thousand_four_hundred_acres_non_counting_lands", "purpose_small_roadside_parks_plus_rest_sites_conveyances", "recipient_application", "recipient_extent_thatm_the_conveyance_wouldm_non_havem_exceeded_65252a95", "temporal_thereafter"], [],
      ["before_the_last_day_of_said_year_plus"]) := rfl

#print axioms shardTransport2550
end c8b1268f8

-- Original draft: clause:sha256:12366a4c6b74dc5a9f1d05d491cb54bd6a57d9b9ef9a0f9b219458ef0f9e5590
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c4c00ce11

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "classify", object := "public_lands", conditions := ["locative_alaska", "purpose_disposition_under_sections_869", "recipient_869_4_of_this_title"], exceptions := [], temporal := [] }

theorem shardTransport2545 :
    readRule rule = ("P", "secretary",
      "classify", "public_lands",
      ["locative_alaska", "purpose_disposition_under_sections_869", "recipient_869_4_of_this_title"], [],
      []) := rfl

#print axioms shardTransport2545
end c4c00ce11

-- Original draft: clause:sha256:18b3976a29284212fcaa130e106258e06be44aa666326997a7eeb9cb0693bdac
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c56946b00

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "P", actor := "lands_withdrawn", action := "make", object := "disposals_under_sections_869", conditions := ["adjunct_consent_of_such_federal_department_alt_agency_alt_7a8c6bfe", "adjunct_disposal", "condition_lands_havem_beenm_withdrawn", "locative_aid_of_a_function_of_a_federal_department_alt_agency", "locative_aid_of_functions_of_a_department_agency_state_etc_lands_excepted", "recipient_869_4_of_this_title_only", "scope_c"], exceptions := ["exception_alt_other_local_governmental_subdivision_alt_agency_the_secretary_of_the_interior", "exception_department_of_the_interior_alt_of_a_state_32969914"], temporal := [] }

theorem shardTransport2551 :
    readRule rule = ("P", "lands_withdrawn",
      "make", "disposals_under_sections_869",
      ["adjunct_consent_of_such_federal_department_alt_agency_alt_7a8c6bfe", "adjunct_disposal", "condition_lands_havem_beenm_withdrawn", "locative_aid_of_a_function_of_a_federal_department_alt_agency", "locative_aid_of_functions_of_a_department_agency_state_etc_lands_excepted", "recipient_869_4_of_this_title_only", "scope_c"], ["exception_alt_other_local_governmental_subdivision_alt_agency_the_secretary_of_the_interior", "exception_department_of_the_interior_alt_of_a_state_32969914"],
      []) := rfl

#print axioms shardTransport2551
end c56946b00

-- Original draft: clause:sha256:626aed6a065a01ec0fbd14eeb6e91d21423d93950d8c7284f0f40bcb6b71622c
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c1d4f0fd7

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in sections 869 to 869–4 of this title", verb := "shall be construed", complement := "to apply to lands in any national forest, national park, or national monument, or national wildlife refuge, or to any Indian lands or lands set aside or held for the use or benefit of Indians, including lands over which jurisdiction has been transferred to the Department of the Interior by Executive order for the use of Indians, or, except insofar as sections 869 to 869–4 of this title apply to leases of land to States, federally recognized Indian Tribes, and counties and to State, Tribal, Territorial, and Federal instrumentalities and political subdivisions and to municipal corporations, to the revested Oregon and California Railroad grant lands and the reconveyed Coos Bay Wagon Road grant lands in the State of Oregon", scope := [], crossRefs := ["this title"] }

theorem shardTransport2552 :
    readConstitutive rule = ("Nothing in sections 869 to 869–4 of this title", "shall be construed", "to apply to lands in any national forest, national park, or national monument, or national wildlife refuge, or to any Indian lands or lands set aside or held for the use or benefit of Indians, including lands over which jurisdiction has been transferred to the Department of the Interior by Executive order for the use of Indians, or, except insofar as sections 869 to 869–4 of this title apply to leases of land to States, federally recognized Indian Tribes, and counties and to State, Tribal, Territorial, and Federal instrumentalities and political subdivisions and to municipal corporations, to the revested Oregon and California Railroad grant lands and the reconveyed Coos Bay Wagon Road grant lands in the State of Oregon", [], ["this title"]) := rfl

#print axioms shardTransport2552
end c1d4f0fd7

-- Original draft: clause:sha256:6d1565adc611bec1267dba44da554c2204193ff63fb9cd98ab2a9e0bacebf68b
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c02e6ac7b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "then_the_secretary", action := "restore", object := "such_lands", conditions := ["condition_cond_inside_eighteen_months_following_such_classification_none_859e1c30", "recipient_appropriation_under_the_applicable_public_land_laws"], exceptions := [], temporal := [] }

theorem shardTransport2547 :
    readRule rule = ("O", "then_the_secretary",
      "restore", "such_lands",
      ["condition_cond_inside_eighteen_months_following_such_classification_none_859e1c30", "recipient_appropriation_under_the_applicable_public_land_laws"], [],
      []) := rfl

#print axioms shardTransport2547
end c02e6ac7b

-- Original draft: clause:sha256:775b58ab8441ca11b5036cba97e9274eac791b72bffaf041294f181a0a2a83c0
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace cb4d62497

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "hold", object := "at_least_one_public_meeting", conditions := ["adjunct_24574cb6b9d1", "recipient_ddb43fcbcbd5"], exceptions := [], temporal := [] }

theorem shardTransport2544 :
    readRule rule = ("O", "secretary",
      "hold", "at_least_one_public_meeting",
      ["adjunct_24574cb6b9d1", "recipient_ddb43fcbcbd5"], [],
      []) := rfl

#print axioms shardTransport2544
end cb4d62497

-- Original draft: clause:sha256:7bfc07520d81e33660bb4cbd0f0afa68a518844dda7162050a0485c876076fcd
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace c4cc6d6cb

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "O", actor := "acreage_limitations_conveyances", action := "be_limited", object := "asm_follows_1", conditions := ["actor_qualifier_made_in_any_one_calendar_year", "manner_governor_of_thatm_state_asm_its_sole_representative", "purpose_acceptance_of_lands_under_this_provision_hereinafter_referred", "purpose_recreational_purposes_a", "purpose_small_roadside_parks_plus_rest_sites_of_non_b13afa78", "recipient_any_political_subdivision_of_such_state_six_thousand_941311cb", "recipient_any_state_alt_the_state_park_agency_alt_61864d81", "recipient_asm_the_state_alt", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2548 :
    readRule rule = ("O", "acreage_limitations_conveyances",
      "be_limited", "asm_follows_1",
      ["actor_qualifier_made_in_any_one_calendar_year", "manner_governor_of_thatm_state_asm_its_sole_representative", "purpose_acceptance_of_lands_under_this_provision_hereinafter_referred", "purpose_recreational_purposes_a", "purpose_small_roadside_parks_plus_rest_sites_of_non_b13afa78", "recipient_any_political_subdivision_of_such_state_six_thousand_941311cb", "recipient_any_state_alt_the_state_park_agency_alt_61864d81", "recipient_asm_the_state_alt", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2548
end c4cc6d6cb

-- Original draft: clause:sha256:cef5b6a9102d1223dbbb4cb4b064be3d5a36a2a71212e2fca138954cbbb8ecfe
-- 43 U.S.C. § 869 (kernel_status=pass)
namespace ca429de8b

structure CanonicalRule where
  modality : String
  actor : String
  action : String
  object : String
  conditions : List String
  exceptions : List String
  temporal : List String
  deriving DecidableEq, Repr

def readRule (r : CanonicalRule) :
    String × String × String × String × List String × List String × List String :=
  (r.modality, r.actor, r.action, r.object, r.conditions, r.exceptions, r.temporal)

def rule : CanonicalRule := { modality := "F", actor := "more_thanm_twenty_five_thousand_six_hundred_acres", action := "be_conveyed", object := "conveyed", conditions := ["locative_any_one_state_per_calendar_year", "purpose_recreational_purposes_under_sections_869", "recipient_869_4_of_this_title", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2549 :
    readRule rule = ("F", "more_thanm_twenty_five_thousand_six_hundred_acres",
      "be_conveyed", "conveyed",
      ["locative_any_one_state_per_calendar_year", "purpose_recreational_purposes_under_sections_869", "recipient_869_4_of_this_title", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2549
end ca429de8b

-- Registration of usc:us:43:869 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec869
