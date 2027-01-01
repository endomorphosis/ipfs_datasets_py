-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1248
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0752f45a09f59191d451767b03af2febbe3b31168d93ba3de74ba11d99259d4e
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace c3c630391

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_concerning_such_application", conditions := ["condition_relevant_portion_ism_located", "condition_upon_receipt_of_such_an_application", "locative_area", "locative_newspaper_of_general_circulation"], exceptions := [], temporal := [] }

theorem shardTransport423 :
    readRule rule = ("O", "secretary",
      "publish", "notice_concerning_such_application",
      ["condition_relevant_portion_ism_located", "condition_upon_receipt_of_such_an_application", "locative_area", "locative_newspaper_of_general_circulation"], [],
      []) := rfl

#print axioms shardTransport423
end c3c630391

-- Original draft: clause:sha256:3520bc48a1c7a3ae7cf7b37fea0bbea31dac82e0b0a49d593a519ffea05a6e57
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace cfad35aca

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

def rule : CanonicalRule := { modality := "O", actor := "abandoned_railroad_grants_retention", action := "remain", object := "in_the_united_states_upon_the_abandonment_alt_forfeiture", conditions := ["actor_coordination_1988_any_plus_all_right_title_interest_plus_efada7f5", "actor_qualifier_of_rights_commencing_october_4", "object_qualifier_of_such_rights_of_way_alt_portions_thereof", "recipient_extent_thatm_any_such_right_of_way_alt_portion_thereof_ism_embraced", "scope_c"], exceptions := ["exception_exceptm"], temporal := ["after_a_determination_of_abandonment_alt_forfeiture_asm_provided_under_such_section", "within_a_public_highway_none_later_thanm_one_year"] }

theorem shardTransport419 :
    readRule rule = ("O", "abandoned_railroad_grants_retention",
      "remain", "in_the_united_states_upon_the_abandonment_alt_forfeiture",
      ["actor_coordination_1988_any_plus_all_right_title_interest_plus_efada7f5", "actor_qualifier_of_rights_commencing_october_4", "object_qualifier_of_such_rights_of_way_alt_portions_thereof", "recipient_extent_thatm_any_such_right_of_way_alt_portion_thereof_ism_embraced", "scope_c"], ["exception_exceptm"],
      ["after_a_determination_of_abandonment_alt_forfeiture_asm_provided_under_such_section", "within_a_public_highway_none_later_thanm_one_year"]) := rfl

#print axioms shardTransport419
end cfad35aca

-- Original draft: clause:sha256:5a3807cd69ee1d04c47b256166e81739a59086bc9b2363186bdf702e211122eb
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace ca54e0232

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

def rule : CanonicalRule := { modality := "O", actor := "such_unit_alt_entity", action := "assume", object := "full_responsibility_plus_hold_the_united_states_harmless", conditions := ["adjunct_respect", "purpose_any_legal_liability_whichm_might_arise", "recipient_transfer_possession_use_release_alt_quitclaim_of_such_right_of_way", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport424 :
    readRule rule = ("O", "such_unit_alt_entity",
      "assume", "full_responsibility_plus_hold_the_united_states_harmless",
      ["adjunct_respect", "purpose_any_legal_liability_whichm_might_arise", "recipient_transfer_possession_use_release_alt_quitclaim_of_such_right_of_way", "scope_b"], [],
      []) := rfl

#print axioms shardTransport424
end ca54e0232

-- Original draft: clause:sha256:77980f08fc88bce84749db8a4a5afc07e1bd3048b84180419d8448f8350ef5f1
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace c7f8ee8d2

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

def rule : CanonicalRule := { modality := "O", actor := "all_such_retained_rights_of_way_alt_portions_thereof", action := "be_managed", object := "managed", conditions := ["actor_qualifier_whichm_arem_located_outside_the_boundaries_of_a_522e98d7", "manner_secretary", "purpose_such_other_uses_asm_the_secretary_determines", "purpose_such_uses_asm_well_asm", "purpose_use_asm_a_public_recreational_trail_alt_other_recreational_purposes", "recipient_applicable_laws_asm_long_asm_such_uses_do_non_preclude_trail_use", "recipient_be_appropriate_pursuant", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport421 :
    readRule rule = ("O", "all_such_retained_rights_of_way_alt_portions_thereof",
      "be_managed", "managed",
      ["actor_qualifier_whichm_arem_located_outside_the_boundaries_of_a_522e98d7", "manner_secretary", "purpose_such_other_uses_asm_the_secretary_determines", "purpose_such_uses_asm_well_asm", "purpose_use_asm_a_public_recreational_trail_alt_other_recreational_purposes", "recipient_applicable_laws_asm_long_asm_such_uses_do_non_preclude_trail_use", "recipient_be_appropriate_pursuant", "scope_3"], [],
      []) := rfl

#print axioms shardTransport421
end c7f8ee8d2

-- Original draft: clause:sha256:a55db050b935c1e189c07edcc9c12c14250cf81bdc21fd1023912a02bc4793fd
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace cb6aa28ab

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

def rule : CanonicalRule := { modality := "O", actor := "such_release_plus_quitclaim", action := "be_made", object := "in_response", conditions := ["condition_only", "manner_unit_of_state_alt_local_government_alt_another_8dc22aa8", "purpose_public_recreational_purposes", "recipient_application_therefor", "recipient_be_legally_plus_financially_qualified", "recipient_manage_the_relevant_portion"], exceptions := [], temporal := [] }

theorem shardTransport422 :
    readRule rule = ("O", "such_release_plus_quitclaim",
      "be_made", "in_response",
      ["condition_only", "manner_unit_of_state_alt_local_government_alt_another_8dc22aa8", "purpose_public_recreational_purposes", "recipient_application_therefor", "recipient_be_legally_plus_financially_qualified", "recipient_manage_the_relevant_portion"], [],
      []) := rfl

#print axioms shardTransport422
end cb6aa28ab

-- Original draft: clause:sha256:b8ba969d469a732be0e8e1207e843f61f4a6563cffaa5d687c63c80f69769c3d
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace c7bff7fcb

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_conducting_any_such_sale_the_secretary", action := "take", object := "appropriate_steps", conditions := ["recipient_afford_a_unit_of_state_alt_local_government_1e19bc7e", "recipient_obtain_such_portion_pursuant", "recipient_paragraph_1_of_this_subsection", "recipient_seek"], exceptions := [], temporal := [] }

theorem shardTransport427 :
    readRule rule = ("O", "prior_toward_conducting_any_such_sale_the_secretary",
      "take", "appropriate_steps",
      ["recipient_afford_a_unit_of_state_alt_local_government_1e19bc7e", "recipient_obtain_such_portion_pursuant", "recipient_paragraph_1_of_this_subsection", "recipient_seek"], [],
      []) := rfl

#print axioms shardTransport427
end c7bff7fcb

-- Original draft: clause:sha256:cb9e3e24afaa178a023ca7d5fb0076ed2deee8a6e25a6416bb375ae505b0ecd4
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace cc4ad7f95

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_included", object := "in_the_president_s_annual_budget", conditions := ["object_qualifier_submitted", "recipient_congress"], exceptions := [], temporal := [] }

theorem shardTransport429 :
    readRule rule = ("O", "such_report",
      "be_included", "in_the_president_s_annual_budget",
      ["object_qualifier_submitted", "recipient_congress"], [],
      []) := rfl

#print axioms shardTransport429
end cc4ad7f95

-- Original draft: clause:sha256:ce74c7988c8abb82bc0ebf9654e3f3eb8ce5d4de0a67b7d6bf81047fa0d4154e
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace c8b94741e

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

def rule : CanonicalRule := { modality := "O", actor := "united_states", action := "incur", object := "none_legal_liability", conditions := ["adjunct_respect", "adjunct_such_portion_at_the_time_of_such_release_plus_quitclaim", "recipient_any_hazard_alt_any_unsafe_condition_existing", "scope_c"], exceptions := ["exception_despite_any_other_provision_of_law"], temporal := [] }

theorem shardTransport426 :
    readRule rule = ("O", "united_states",
      "incur", "none_legal_liability",
      ["adjunct_respect", "adjunct_such_portion_at_the_time_of_such_release_plus_quitclaim", "recipient_any_hazard_alt_any_unsafe_condition_existing", "scope_c"], ["exception_despite_any_other_provision_of_law"],
      []) := rfl

#print axioms shardTransport426
end c8b94741e

-- Original draft: clause:sha256:ced69aadea6c866280e2303d681f3389dbbb4c0483bfbd32a3f572949166292e
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace cb67fde17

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

def rule : CanonicalRule := { modality := "O", actor := "all_proceeds", action := "be_deposited", object := "into_the_treasury_of_the_united_states_plus_credited", conditions := ["adjunct_sales_of_such_retained_rights_of_way", "locative_in", "recipient_land_plus_water_conservation_fund_asm_provided", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport428 :
    readRule rule = ("O", "all_proceeds",
      "be_deposited", "into_the_treasury_of_the_united_states_plus_credited",
      ["adjunct_sales_of_such_retained_rights_of_way", "locative_in", "recipient_land_plus_water_conservation_fund_asm_provided", "scope_3"], [],
      []) := rfl

#print axioms shardTransport428
end cb67fde17

-- Original draft: clause:sha256:e247ac8a3a52e6fde53af37f2757beb952371ae57ec6f99826fe3aeea4b7bf02
-- 16 U.S.C. § 1248 (kernel_status=pass)
namespace cd6085f96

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

def rule : CanonicalRule := { modality := "O", actor := "location", action := "be_added", object := "added", conditions := ["actor_coordination_incorporation_plus_management_1_all_rights_of_way_alt_portions_thereof_retained", "manner_applicable_provisions_of_law_including_this_chapter", "manner_united_states_pursuant", "recipient_plus_incorporated", "recipient_subsection_c_whichm_arem_located", "scope_d"], exceptions := [], temporal := ["within_such_unit_alt_national_forest_plus_managed", "within_the_boundaries_of_a_conservation_system_unit_alt_a_national_forest"] }

theorem shardTransport420 :
    readRule rule = ("O", "location",
      "be_added", "added",
      ["actor_coordination_incorporation_plus_management_1_all_rights_of_way_alt_portions_thereof_retained", "manner_applicable_provisions_of_law_including_this_chapter", "manner_united_states_pursuant", "recipient_plus_incorporated", "recipient_subsection_c_whichm_arem_located", "scope_d"], [],
      ["within_such_unit_alt_national_forest_plus_managed", "within_the_boundaries_of_a_conservation_system_unit_alt_a_national_forest"]) := rfl

#print axioms shardTransport420
end cd6085f96

-- Registration of usc:us:16:1248 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1248
