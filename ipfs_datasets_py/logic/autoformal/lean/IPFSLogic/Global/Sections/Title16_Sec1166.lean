-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28626c98431cf8220870c8dbdec25f5afd731ec11b3b597b3e436ddd6f161612
-- 16 U.S.C. § 1166 (kernel_status=pass)
namespace cf8ca10b6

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

def rule : CanonicalRule := { modality := "O", actor := "grant_authority_1", action := "provide", object := "financial_assistance", conditions := ["condition_availability_of_appropriations_the_secretary", "locative_general", "recipient_any_city_government_village_corporation_alt_tribal_council_of_st", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport169 :
    readRule rule = ("O", "grant_authority_1",
      "provide", "financial_assistance",
      ["condition_availability_of_appropriations_the_secretary", "locative_general", "recipient_any_city_government_village_corporation_alt_tribal_council_of_st", "scope_a"], [],
      []) := rfl

#print axioms shardTransport169
end cf8ca10b6

-- Original draft: clause:sha256:43138b4074c6ccb375a1205b4b187235aa6a43f84edb0aa18747012b70005113
-- 16 U.S.C. § 1166 (kernel_status=pass)
namespace c0a1801be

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

def rule : CanonicalRule := { modality := "P", actor := "use", action := "be_used", object := "used", conditions := ["cross_reference_this_subsection", "manner_entity", "manner_secretary_asm_assistance", "object_qualifier_asm_non_federal_matching_funds_under_any_federal_e00728f4", "purpose_matching", "recipient_matching_funds_funds_provided", "scope_2"], exceptions := ["exception_any_other_provision_of_law_relating"], temporal := [] }

theorem shardTransport170 :
    readRule rule = ("P", "use",
      "be_used", "used",
      ["cross_reference_this_subsection", "manner_entity", "manner_secretary_asm_assistance", "object_qualifier_asm_non_federal_matching_funds_under_any_federal_e00728f4", "purpose_matching", "recipient_matching_funds_funds_provided", "scope_2"], ["exception_any_other_provision_of_law_relating"],
      []) := rfl

#print axioms shardTransport170
end c0a1801be

-- Original draft: clause:sha256:6054101fde0dbc172f6d1d8e595d5d526e8a6827b5566f327db1b822c8dad5c9
-- 16 U.S.C. § 1166 (kernel_status=pass)
namespace cf608e8c3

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

def rule : CanonicalRule := { modality := "O", actor := "solid_waste_assistance_1", action := "provide", object := "assistance", conditions := ["adjunct_pribilof_islands", "condition_availability_of_appropriations_the_secretary", "locative_general", "purpose_designing_locating_constructing_redeveloping_permitting_alt_certifying_solid_waste_management_facilities", "recipient_be_operated_under_permits_issued", "recipient_city_of_st", "recipient_state_of_alaska", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport173 :
    readRule rule = ("O", "solid_waste_assistance_1",
      "provide", "assistance",
      ["adjunct_pribilof_islands", "condition_availability_of_appropriations_the_secretary", "locative_general", "purpose_designing_locating_constructing_redeveloping_permitting_alt_certifying_solid_waste_management_facilities", "recipient_be_operated_under_permits_issued", "recipient_city_of_st", "recipient_state_of_alaska", "scope_b"], [],
      []) := rfl

#print axioms shardTransport173
end cf608e8c3

-- Original draft: clause:sha256:8031482071d8526f8a1fe4503fd246293bc0628301544c55de6e890b2f795651
-- 16 U.S.C. § 1166 (kernel_status=pass)
namespace c9081cae7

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

def rule : CanonicalRule := { modality := "O", actor := "pro_rata_distribution", action := "be_distributed", object := "distributed", conditions := ["actor_qualifier_of_assistance_in_any_fiscal_year_for", "actor_qualifier_whichm_less_thanm_all_of_the_funds_authorized_c2ee268e", "adjunct_pro_rata_basis_among_the_entities_referred", "cross_reference_this_subsection", "locative_same_proportions", "locative_subsection_c_1", "locative_whichm_amounts_arem_authorized", "manner_thatm_subsection", "purpose_grants", "recipient_those_entities", "recipient_toward", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport172 :
    readRule rule = ("O", "pro_rata_distribution",
      "be_distributed", "distributed",
      ["actor_qualifier_of_assistance_in_any_fiscal_year_for", "actor_qualifier_whichm_less_thanm_all_of_the_funds_authorized_c2ee268e", "adjunct_pro_rata_basis_among_the_entities_referred", "cross_reference_this_subsection", "locative_same_proportions", "locative_subsection_c_1", "locative_whichm_amounts_arem_authorized", "manner_thatm_subsection", "purpose_grants", "recipient_those_entities", "recipient_toward", "scope_5"], [],
      []) := rfl

#print axioms shardTransport172
end c9081cae7

-- Original draft: clause:sha256:fb2cb40aa1f98a39061c67a31c53946119672151d87f1cc4e6731984c3cf6234
-- 16 U.S.C. § 1166 (kernel_status=pass)
namespace cbdf94c93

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

def rule : CanonicalRule := { modality := "F", actor := "restriction_on_use_the_secretary", action := "use", object := "financial_assistance_authorized", conditions := ["adjunct_alt", "adjunct_any_person", "manner_such_person", "manner_this_chapter_a", "purpose_administrative_alt_overhead_expenses_alt_c", "purpose_contributions_sought_alt_required", "purpose_costs_alt_fees", "recipient_clean_up_any_matter_thatm_wasm_caused_alt_contributed", "recipient_settle_any_debt_owed", "recipient_toward", "recipient_united_states_b", "scope_3"], exceptions := [], temporal := ["after_march_15_2000"] }

theorem shardTransport171 :
    readRule rule = ("F", "restriction_on_use_the_secretary",
      "use", "financial_assistance_authorized",
      ["adjunct_alt", "adjunct_any_person", "manner_such_person", "manner_this_chapter_a", "purpose_administrative_alt_overhead_expenses_alt_c", "purpose_contributions_sought_alt_required", "purpose_costs_alt_fees", "recipient_clean_up_any_matter_thatm_wasm_caused_alt_contributed", "recipient_settle_any_debt_owed", "recipient_toward", "recipient_united_states_b", "scope_3"], [],
      ["after_march_15_2000"]) := rfl

#print axioms shardTransport171
end cbdf94c93

-- Registration of usc:us:16:1166 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1166
