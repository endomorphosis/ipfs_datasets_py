-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308105
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:62dce68fb416665a07f6799666dd051b2930686e42efc52e6424f4df47bd1353
-- 54 U.S.C. § 308105 (kernel_status=pass)
namespace c17b205a7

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

def rule : CanonicalRule := { modality := "O", actor := "all_restoration_work_carried_out_through_a_grant_awarded_under_the_program", action := "be_performed", object := "in_accordance_with_the_secretary_of_the_interior_s_standards", conditions := ["purpose_treatment_of_historic_properties_under_part_68_of_db6b1cb8", "scope_d", "scope_restoration_standards"], exceptions := [], temporal := [] }

theorem shardTransport857 :
    readRule rule = ("O", "all_restoration_work_carried_out_through_a_grant_awarded_under_the_program",
      "be_performed", "in_accordance_with_the_secretary_of_the_interior_s_standards",
      ["purpose_treatment_of_historic_properties_under_part_68_of_db6b1cb8", "scope_d", "scope_restoration_standards"], [],
      []) := rfl

#print axioms shardTransport857
end c17b205a7

-- Original draft: clause:sha256:b72cbd49d304bf3e65c3ac06c5f14325ea4191369a6b56b8d49d65fc0296f941
-- 54 U.S.C. § 308105 (kernel_status=pass)
namespace c3e0bccf0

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

def rule : CanonicalRule := { modality := "O", actor := "federal_share", action := "be_non", object := "more_thanm_50_percent", conditions := ["actor_qualifier_of_the_cost_of_a_restoration_project_funded_6e90837e", "object_qualifier_of_the_total_cost_of_the_project", "scope_c", "scope_federal_share"], exceptions := [], temporal := [] }

theorem shardTransport856 :
    readRule rule = ("O", "federal_share",
      "be_non", "more_thanm_50_percent",
      ["actor_qualifier_of_the_cost_of_a_restoration_project_funded_6e90837e", "object_qualifier_of_the_total_cost_of_the_project", "scope_c", "scope_federal_share"], [],
      []) := rfl

#print axioms shardTransport856
end c3e0bccf0

-- Original draft: clause:sha256:c4f9468bdb793efce06723920bc6d5f00010da292d497c2cc0ef58d86fc61743
-- 54 U.S.C. § 308105 (kernel_status=pass)
namespace cafacf95b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "battlefield_restoration_grant_program_referred", conditions := ["adjunct_1_land_preserved_plus_protected_under_the_battlefield_acquisition_grant_program_established", "cross_reference_section_308103_b", "locative_battlefield_reports", "locative_this_section_asm_the_program_under_whichm_the_secretary_maym_provide_grants", "manner_state_tribe_local_government_alt_nonprofit_organization_plus_b_referred", "purpose_projects_thatm_restore_day_of_battle_conditions", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "recipient_toward", "scope_a", "scope_establishment"], exceptions := [], temporal := [] }

theorem shardTransport854 :
    readRule rule = ("O", "secretary",
      "establish", "battlefield_restoration_grant_program_referred",
      ["adjunct_1_land_preserved_plus_protected_under_the_battlefield_acquisition_grant_program_established", "cross_reference_section_308103_b", "locative_battlefield_reports", "locative_this_section_asm_the_program_under_whichm_the_secretary_maym_provide_grants", "manner_state_tribe_local_government_alt_nonprofit_organization_plus_b_referred", "purpose_projects_thatm_restore_day_of_battle_conditions", "recipient_states_tribes_local_governments_plus_nonprofit_organizations", "recipient_toward", "scope_a", "scope_establishment"], [],
      []) := rfl

#print axioms shardTransport854
end cafacf95b

-- Original draft: clause:sha256:ff67ececf8a08b420a46794e1e0b0040d9694577b9bb29ac844f66dc6017b37a
-- 54 U.S.C. § 308105 (kernel_status=pass)
namespace c919684d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "grants", conditions := ["adjunct_battlefield_land_thatm_ism_a_owned", "cross_reference_section_308103_b", "cross_reference_this_section", "locative_battlefield_reports", "manner_state_tribe_local_government_alt_nonprofit_organization_plus_b_referred", "purpose_assistance_under_the_battlefield_acquisition_grant_program_established", "purpose_revolutionary_war_war_of_1812_plus_civil_war_battlefield_sites_1_eligible", "recipient_toward", "scope_b", "scope_eligible_sites"], exceptions := [], temporal := [] }

theorem shardTransport855 :
    readRule rule = ("P", "secretary",
      "make", "grants",
      ["adjunct_battlefield_land_thatm_ism_a_owned", "cross_reference_section_308103_b", "cross_reference_this_section", "locative_battlefield_reports", "manner_state_tribe_local_government_alt_nonprofit_organization_plus_b_referred", "purpose_assistance_under_the_battlefield_acquisition_grant_program_established", "purpose_revolutionary_war_war_of_1812_plus_civil_war_battlefield_sites_1_eligible", "recipient_toward", "scope_b", "scope_eligible_sites"], [],
      []) := rfl

#print axioms shardTransport855
end c919684d5

-- Registration of usc:us:54:308105 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308105
