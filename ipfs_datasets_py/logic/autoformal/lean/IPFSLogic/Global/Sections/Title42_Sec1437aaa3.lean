-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1437aaa3
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4f50358d384bcae9dba87ab333cf242161801cfa608b78de0f14c68453b013c0
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace cb60c9225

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_homeownership_program", action := "provide", object := "acquisition", conditions := ["actor_qualifier_under_this_subchapter", "locative_alt_shares_representing_at_least_one_half_of_the_units", "locative_public_housing_project_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interests", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport11058 :
    readRule rule = ("O", "in_general_a_homeownership_program",
      "provide", "acquisition",
      ["actor_qualifier_under_this_subchapter", "locative_alt_shares_representing_at_least_one_half_of_the_units", "locative_public_housing_project_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interests", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport11058
end cb60c9225

-- Original draft: clause:sha256:619eec5362510864eff4759fec2722a4c9d2e58040a79b909fe1b5ca3362bcca
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace c644d6a28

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

def rule : CanonicalRule := { modality := "P", actor := "provisions", action := "be_waived", object := "upon_a_finding", conditions := ["actor_qualifier_of_this_subsection", "locative_hardship", "locative_homeownership_program", "locative_project_ism_feasible_plus_will_non_result", "manner_secretary_thatm_the_sale_of_less_thanm_all_the_buildings", "recipient_any_tenants_of_the_project_whomarker_arem_non_included"], exceptions := [], temporal := [] }

theorem shardTransport11060 :
    readRule rule = ("P", "provisions",
      "be_waived", "upon_a_finding",
      ["actor_qualifier_of_this_subsection", "locative_hardship", "locative_homeownership_program", "locative_project_ism_feasible_plus_will_non_result", "manner_secretary_thatm_the_sale_of_less_thanm_all_the_buildings", "recipient_any_tenants_of_the_project_whomarker_arem_non_included"], [],
      []) := rfl

#print axioms shardTransport11060
end c644d6a28

-- Original draft: clause:sha256:62b262527b541f5a6104c2e8d2a1856dabfbee25032acfd33d8665f80daf0980
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace c04f0579a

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

def rule : CanonicalRule := { modality := "O", actor := "relocation_assistance_the_recipient", action := "inform", object := "such_tenant", conditions := ["condition_792d912e8be4", "condition_c8f2b7168d07", "discourse_bb8c8605c55d", "manner_14c8fe1e55fa", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_9b5439f6b3e9", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport11064 :
    readRule rule = ("O", "relocation_assistance_the_recipient",
      "inform", "such_tenant",
      ["condition_792d912e8be4", "condition_c8f2b7168d07", "discourse_bb8c8605c55d", "manner_14c8fe1e55fa", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_9b5439f6b3e9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport11064
end c04f0579a

-- Original draft: clause:sha256:67a32e90185e195af49aa1f391c0c3e84a5d7c8431f5446838e73fa1c20333a3
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace cf750d601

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

def rule : CanonicalRule := { modality := "O", actor := "financing_1", action := "identify", object := "plus_describe_the_proposed_financing", conditions := ["condition_b88bc23d2317", "locative_9018a53723a2", "locative_9ab9b862b54e", "locative_ae8f7d622c17", "manner_2e2ba8b30b0a", "manner_b3ef3abfade3", "purpose_107863d33b8b", "purpose_bc320324e596", "recipient_2e77ab33232b", "scope_82386a7ffd73"], exceptions := ["exception_639c8b07ba50"], temporal := [] }

theorem shardTransport11061 :
    readRule rule = ("O", "financing_1",
      "identify", "plus_describe_the_proposed_financing",
      ["condition_b88bc23d2317", "locative_9018a53723a2", "locative_9ab9b862b54e", "locative_ae8f7d622c17", "manner_2e2ba8b30b0a", "manner_b3ef3abfade3", "purpose_107863d33b8b", "purpose_bc320324e596", "recipient_2e77ab33232b", "scope_82386a7ffd73"], ["exception_639c8b07ba50"],
      []) := rfl

#print axioms shardTransport11061
end cf750d601

-- Original draft: clause:sha256:8035c6f047ec819d8ea530b13112b10662ee60c2b7dee270339fa2cc0d2e4d9a
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace c8c54d3a2

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Housing quality standards The application", verb := "shall include a plan ensuring that the unit", items := ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purposes of this subchapter"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport11063 :
    readEnumerated rule = ("Housing quality standards The application", "shall include a plan ensuring that the unit", ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purposes of this subchapter"], ["(f)"], []) := rfl

#print axioms shardTransport11063
end c8c54d3a2

-- Original draft: clause:sha256:9139c7e08ea32a9fdcf2657a42d1b4b9bcbbdc7384f58711b8ea06ef3ea6c23b
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace cc4dcef9f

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

def rule : CanonicalRule := { modality := "O", actor := "plan_a_homeownership_program", action := "provide", object := "plus_include_a_plan", conditions := ["actor_qualifier_under_this_subchapter", "locative_eligible_projects_covered", "locative_homeownership_program_2_providing_relocation_assistance", "locative_project_4_providing_ongoing_training_plus_counseling", "manner_homeownership_program", "manner_tenants_homebuyers_plus_homeowners", "purpose_1_identifying_plus_selecting_eligible_families", "purpose_homebuyers_plus_homeowners_plus_5_replacing_units", "recipient_families_whomarker_elect", "recipient_move_3_ensuring_continued_affordability", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport11059 :
    readRule rule = ("O", "plan_a_homeownership_program",
      "provide", "plus_include_a_plan",
      ["actor_qualifier_under_this_subchapter", "locative_eligible_projects_covered", "locative_homeownership_program_2_providing_relocation_assistance", "locative_project_4_providing_ongoing_training_plus_counseling", "manner_homeownership_program", "manner_tenants_homebuyers_plus_homeowners", "purpose_1_identifying_plus_selecting_eligible_families", "purpose_homebuyers_plus_homeowners_plus_5_replacing_units", "recipient_families_whomarker_elect", "recipient_move_3_ensuring_continued_affordability", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11059
end cc4dcef9f

-- Original draft: clause:sha256:b44d4bbf84189ed8bc262a415671c9b9fbd910cc7daeb56e6fb443aca623aeb3
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace cc6039289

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

def rule : CanonicalRule := { modality := "O", actor := "other_rights_tenants_renting_a_unit", action := "havem", object := "all_rights_provided", conditions := ["actor_qualifier_under_this_subchapter", "cross_reference_this_chapter", "locative_project_transferred", "recipient_tenants_of_public_housing", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport11065 :
    readRule rule = ("O", "other_rights_tenants_renting_a_unit",
      "havem", "all_rights_provided",
      ["actor_qualifier_under_this_subchapter", "cross_reference_this_chapter", "locative_project_transferred", "recipient_tenants_of_public_housing", "scope_4"], [],
      []) := rfl

#print axioms shardTransport11065
end cc6039289

-- Original draft: clause:sha256:fef5be5a57c287a21eae4328cae753a94a9814021198efa6fdca181aa92e1789
-- 42 U.S.C. § 1437aaa-3 (kernel_status=pass)
namespace cbbea138d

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_cure_any_lender", action := "give", object := "public_housing_agency", conditions := ["actor_qualifier_thatm_provides_financing_in_connection_with_a_homeownership_program_under_this_subchapter", "adjunct_property_alt_taking_other_action_asm_a_result_of_the_default", "object_qualifier_resident_management_corporation_individual_owner_alt_other_appropriate_entity_a_reasonable_opportunity", "recipient_cure_a_financial_default", "scope_3"], exceptions := [], temporal := ["before_foreclosing"] }

theorem shardTransport11062 :
    readRule rule = ("O", "opportunity_toward_cure_any_lender",
      "give", "public_housing_agency",
      ["actor_qualifier_thatm_provides_financing_in_connection_with_a_homeownership_program_under_this_subchapter", "adjunct_property_alt_taking_other_action_asm_a_result_of_the_default", "object_qualifier_resident_management_corporation_individual_owner_alt_other_appropriate_entity_a_reasonable_opportunity", "recipient_cure_a_financial_default", "scope_3"], [],
      ["before_foreclosing"]) := rfl

#print axioms shardTransport11062
end cbbea138d

-- Registration of usc:us:42:1437aaa-3 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1437aaa3
