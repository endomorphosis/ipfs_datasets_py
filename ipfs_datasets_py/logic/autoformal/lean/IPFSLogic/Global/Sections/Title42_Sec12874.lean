-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12874
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:041e1e9ceb01d2abbbc016540bb0ce7291f6dee44eeec9f4891896d046a496ba
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace cbf4005c8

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

def rule : CanonicalRule := { modality := "O", actor := "financing_1", action := "identify", object := "plus_describe_the_proposed_financing", conditions := ["condition_b88bc23d2317", "locative_9018a53723a2", "locative_9ab9b862b54e", "locative_ae8f7d622c17", "manner_2e2ba8b30b0a", "manner_b3ef3abfade3", "purpose_107863d33b8b", "purpose_bc320324e596", "recipient_2e77ab33232b", "scope_82386a7ffd73"], exceptions := [], temporal := [] }

theorem shardTransport2802 :
    readRule rule = ("O", "financing_1",
      "identify", "plus_describe_the_proposed_financing",
      ["condition_b88bc23d2317", "locative_9018a53723a2", "locative_9ab9b862b54e", "locative_ae8f7d622c17", "manner_2e2ba8b30b0a", "manner_b3ef3abfade3", "purpose_107863d33b8b", "purpose_bc320324e596", "recipient_2e77ab33232b", "scope_82386a7ffd73"], [],
      []) := rfl

#print axioms shardTransport2802
end cbf4005c8

-- Original draft: clause:sha256:2d9b37f1d2a37c676e5d8ab571a870467ba01a66bc62c1d342cb6ebd23731bd2
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace ce71ac77f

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

def rule : CanonicalRule := { modality := "O", actor := "opportunity_toward_cure_any_lender", action := "give", object := "public_housing_agency", conditions := ["actor_qualifier_thatm_provides_financing_in_connection_with_a_homeownership_program_under_this_part", "adjunct_property_alt_taking_other_action_asm_a_result_of_the_default", "object_qualifier_resident_management_corporation_individual_owner_alt_other_appropriate_entity_a_reasonable_opportunity", "recipient_cure_a_financial_default", "scope_3"], exceptions := [], temporal := ["before_foreclosing"] }

theorem shardTransport2803 :
    readRule rule = ("O", "opportunity_toward_cure_any_lender",
      "give", "public_housing_agency",
      ["actor_qualifier_thatm_provides_financing_in_connection_with_a_homeownership_program_under_this_part", "adjunct_property_alt_taking_other_action_asm_a_result_of_the_default", "object_qualifier_resident_management_corporation_individual_owner_alt_other_appropriate_entity_a_reasonable_opportunity", "recipient_cure_a_financial_default", "scope_3"], [],
      ["before_foreclosing"]) := rfl

#print axioms shardTransport2803
end ce71ac77f

-- Original draft: clause:sha256:4658cc611e5686ab28bff5deb441cde24f4d0702172789479ecee30265c0215d
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace c908e8b9f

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

def rule : CanonicalRule := { modality := "O", actor := "plan_a_homeownership_program", action := "provide", object := "plus_include_a_plan", conditions := ["actor_qualifier_under_this_part", "locative_homeownership_program_2_providing_relocation_assistance", "locative_property_plus_4_providing_ongoing_training_plus_counseling", "manner_tenants_homebuyers_plus_homeowners", "purpose_1_identifying_plus_selecting_eligible_families", "purpose_homebuyers_plus_homeowners", "recipient_families_whomarker_elect", "recipient_move_3_ensuring_continued_affordability", "recipient_participate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2800 :
    readRule rule = ("O", "plan_a_homeownership_program",
      "provide", "plus_include_a_plan",
      ["actor_qualifier_under_this_part", "locative_homeownership_program_2_providing_relocation_assistance", "locative_property_plus_4_providing_ongoing_training_plus_counseling", "manner_tenants_homebuyers_plus_homeowners", "purpose_1_identifying_plus_selecting_eligible_families", "purpose_homebuyers_plus_homeowners", "recipient_families_whomarker_elect", "recipient_move_3_ensuring_continued_affordability", "recipient_participate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2800
end c908e8b9f

-- Original draft: clause:sha256:50f6ed3724703592873f19b73bb9ce5c64f04527f5d8c75fe08b9297c0982e14
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace c21b1f7eb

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

theorem shardTransport2801 :
    readRule rule = ("P", "provisions",
      "be_waived", "upon_a_finding",
      ["actor_qualifier_of_this_subsection", "locative_hardship", "locative_homeownership_program", "locative_project_ism_feasible_plus_will_non_result", "manner_secretary_thatm_the_sale_of_less_thanm_all_the_buildings", "recipient_any_tenants_of_the_project_whomarker_arem_non_included"], [],
      []) := rfl

#print axioms shardTransport2801
end c21b1f7eb

-- Original draft: clause:sha256:6e41796dfd65baa3829d0d7b82d153210cf4f621b7c8ef44fc6a57ef1cc83857
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace cc289ef89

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_a_homeownership_program", action := "provide", object := "acquisition", conditions := ["actor_qualifier_under_this_part", "locative_alt_shares_representing_the_units", "locative_eligible_property_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interest", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport2799 :
    readRule rule = ("O", "in_general_a_homeownership_program",
      "provide", "acquisition",
      ["actor_qualifier_under_this_part", "locative_alt_shares_representing_the_units", "locative_eligible_property_under_any_arrangement_determined", "manner_eligible_families", "manner_eligible_families_of_ownership_interest", "manner_secretary", "purpose_occupancy", "recipient_be_appropriate_such_asm_cooperative_ownership_including_limited_1bd34d0c", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport2799
end cc289ef89

-- Original draft: clause:sha256:80bfc9643aad2914b4bf6caae90dd872574d952ee642c692bd56f085100f7505
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace cc169ebc6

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

theorem shardTransport2805 :
    readRule rule = ("O", "relocation_assistance_the_recipient",
      "inform", "such_tenant",
      ["condition_792d912e8be4", "condition_c8f2b7168d07", "discourse_bb8c8605c55d", "manner_14c8fe1e55fa", "object_qualifier_8e7fc0236af4", "object_quantifier_bec1687971e3", "recipient_9b5439f6b3e9", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport2805
end cc169ebc6

-- Original draft: clause:sha256:9daedaf17311003089d1f22d5215323782435008acf1a36334b0b3b1c5fe12b1
-- 42 U.S.C. § 12874 (kernel_status=pass)
namespace cf0aaa6ec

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

def rule : EnumeratedObligationRule := { preamble := "Housing quality standards The application", verb := "shall include a plan ensuring that the unit", items := ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purpose of this title"], scope := ["(f)"], crossRefs := ["this title"] }

theorem shardTransport2804 :
    readEnumerated rule = ("Housing quality standards The application", "shall include a plan ensuring that the unit", ["(1) will be free from any defects that pose a danger to health or safety before transfer of an ownership interest in, or shares representing, a unit to an eligible family", "(2) will, not later than 2 years after the transfer to an eligible family, meet minimum housing standards established by the Secretary for the purpose of this title"], ["(f)"], ["this title"]) := rfl

#print axioms shardTransport2804
end cf0aaa6ec

-- Registration of usc:us:42:12874 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12874
