-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec300e16
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02caff070c2778dbe5f0aab6d1fa72b7ccfe6af249de8bcb7049e5ab0fb9ca53
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace cb7d9fe2c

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

def rule : CanonicalRule := { modality := "P", actor := "under_the_program_the_secretary", action := "make", object := "grants", conditions := ["adjunct_health_maintenance_organizations_plus_other_entities", "locative_contracts", "recipient_alt_enter", "recipient_provide_such_internships"], exceptions := [], temporal := [] }

theorem shardTransport25038 :
    readRule rule = ("P", "under_the_program_the_secretary",
      "make", "grants",
      ["adjunct_health_maintenance_organizations_plus_other_entities", "locative_contracts", "recipient_alt_enter", "recipient_provide_such_internships"], [],
      []) := rfl

#print axioms shardTransport25038
end cb7d9fe2c

-- Original draft: clause:sha256:0d6521ea0c2f7b806a5a856ae9e3cb1b7c7483f0a885cde01636e2988061474b
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace cf7d90b5e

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance_1", conditions := ["recipient_become_a_qualified_health_maintenance_organization", "recipient_entities_intending", "recipient_health_maintenance_organizations", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_section_300e_9_d_of_this_title_plus_2"] }

theorem shardTransport25044 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance_1",
      ["recipient_become_a_qualified_health_maintenance_organization", "recipient_entities_intending", "recipient_health_maintenance_organizations", "scope_b"], [],
      ["within_the_meaning_of_section_300e_9_d_of_this_title_plus_2"]) := rfl

#print axioms shardTransport25044
end cf7d90b5e

-- Original draft: clause:sha256:143086f8512a4bcaf55efc79a16cbedb55dadc1181af36dd6c60b77911c6fece
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace c9ef3adc9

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

def rule : CanonicalRule := { modality := "O", actor := "internships_under_the_program", action := "provide", object := "such_stipends_plus_allowances_including_travel_plus_subsistence_expenses_plus_depend_ency_allowances", conditions := ["purpose_recipients_of_the_internships_asm_the_secretary_deems_necessary", "scope_3", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25039 :
    readRule rule = ("O", "internships_under_the_program",
      "provide", "such_stipends_plus_allowances_including_travel_plus_subsistence_expenses_plus_depend_ency_allowances",
      ["purpose_recipients_of_the_internships_asm_the_secretary_deems_necessary", "scope_3", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25039
end c9ef3adc9

-- Original draft: clause:sha256:5daa296301319b2183a14b2994cfdf6811cba46dc854fe22dd78bb58533fed40
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace cbd80d9c9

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

def rule : CanonicalRule := { modality := "O", actor := "internship_provided_an_individual", action := "provide", object := "payments", conditions := ["discourse_also", "manner_such_organization_alt_other_entity", "purpose_cost_of_support_services_including_the_cost_of_2d7752d8", "purpose_training_at_a_health_maintenance_organization_alt_any_other_entity", "recipient_be_made", "recipient_organization_alt_other_entity", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport25040 :
    readRule rule = ("O", "internship_provided_an_individual",
      "provide", "payments",
      ["discourse_also", "manner_such_organization_alt_other_entity", "purpose_cost_of_support_services_including_the_cost_of_2d7752d8", "purpose_training_at_a_health_maintenance_organization_alt_any_other_entity", "recipient_be_made", "recipient_organization_alt_other_entity", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport25040
end cbd80d9c9

-- Original draft: clause:sha256:a478d620459c581fa528e0fb336a8a8588572aef88b0ee14a812b66f62b00e10
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace c0d54a22d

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

def rule : CanonicalRule := { modality := "P", actor := "payments_under_grants_under_the_program", action := "be_made", object := "in_advance_alt", conditions := ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "manner_way_of_reimbursement_plus_at_such_intervals_plus", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport25043 :
    readRule rule = ("P", "payments_under_grants_under_the_program",
      "be_made", "in_advance_alt",
      ["adjunct_such_conditions_asm_the_secretary_finds_necessary", "manner_way_of_reimbursement_plus_at_such_intervals_plus", "scope_4"], [],
      []) := rfl

#print axioms shardTransport25043
end c0d54a22d

-- Original draft: clause:sha256:b041818bfa1e74cd5ddcd3bc4ee1f9c8af9861dea927f8023643f6d345a56cb2
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace cbccc77e5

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

def rule : CanonicalRule := { modality := "O", actor := "national_health_maintenance_organization_intern_program_1_the_secretary", action := "establish", object := "national_health_maintenance_organization_intern_program_hereinafter", conditions := ["adjunct_health_maintenance_organizations", "locative_this_subsection_referred", "purpose_purpose_of_providing_training", "recipient_asm_the_program", "recipient_assume_other_managerial_positions", "recipient_become_administrators_plus_medical_directors_of_health_maintenance_organizations_alt", "recipient_individuals", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport25036 :
    readRule rule = ("O", "national_health_maintenance_organization_intern_program_1_the_secretary",
      "establish", "national_health_maintenance_organization_intern_program_hereinafter",
      ["adjunct_health_maintenance_organizations", "locative_this_subsection_referred", "purpose_purpose_of_providing_training", "recipient_asm_the_program", "recipient_assume_other_managerial_positions", "recipient_become_administrators_plus_medical_directors_of_health_maintenance_organizations_alt", "recipient_individuals", "scope_a"], [],
      []) := rfl

#print axioms shardTransport25036
end cbccc77e5

-- Original draft: clause:sha256:dd21edf476fd0648b677eacbe063066f13ff89dbdfa38a0aa7aa6a77e87324fb
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace cdab6eee2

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "bear", object := "direct_relationship", conditions := ["actor_qualifier_of_any_such_payments_toward_any_organization_alt_other_entity", "purpose_establishing_plus_maintaining_its_training_programs", "recipient_reasonable_costs_of_the_organization_alt_other_entity"], exceptions := [], temporal := [] }

theorem shardTransport25042 :
    readRule rule = ("O", "amount",
      "bear", "direct_relationship",
      ["actor_qualifier_of_any_such_payments_toward_any_organization_alt_other_entity", "purpose_establishing_plus_maintaining_its_training_programs", "recipient_reasonable_costs_of_the_organization_alt_other_entity"], [],
      []) := rfl

#print axioms shardTransport25042
end cdab6eee2

-- Original draft: clause:sha256:e482666cb5b8bea19fce7b635dac28deecfd2bde11f409df058178d5e9212200
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace c7ddf6547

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_provided", action := "be_effective", object := "effective", conditions := ["actor_qualifier_under_subsections_a_plus_b", "locative_advance", "locative_appropriation_acts_the_authority_of_the_secretary", "locative_contracts", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport25046 :
    readRule rule = ("O", "amounts_provided",
      "be_effective", "effective",
      ["actor_qualifier_under_subsections_a_plus_b", "locative_advance", "locative_appropriation_acts_the_authority_of_the_secretary", "locative_contracts", "locative_such_amounts_asm_arem_provided", "manner_appropriation_acts", "purpose_any_fiscal_year_only", "recipient_enter", "recipient_such_extent_alt", "scope_c"], [],
      []) := rfl

#print axioms shardTransport25046
end c7ddf6547

-- Original draft: clause:sha256:f4cd04304c49fa9f753c85b37aa81238175551a8e596f4e28b6ab22bc01db962
-- 42 U.S.C. § 300e-16 (kernel_status=pass)
namespace c0f631c0f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "provide", object := "such_technical_assistance", conditions := ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_public_plus_nonprofit_private_entities_plus_contracts"], exceptions := [], temporal := [] }

theorem shardTransport25045 :
    readRule rule = ("P", "secretary",
      "provide", "such_technical_assistance",
      ["adjunct_grants", "adjunct_public_plus_private_entities", "recipient_public_plus_nonprofit_private_entities_plus_contracts"], [],
      []) := rfl

#print axioms shardTransport25045
end c0f631c0f

-- Registration of usc:us:42:300e-16 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec300e16
