-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1856n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1db34c1fde0a8c327834fcdf184c865bc66a4963cd78f846d1ab8e3443af49c9
-- 42 U.S.C. § 1856n (kernel_status=pass)
namespace c028afb75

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

def rule : CanonicalRule := { modality := "P", actor := "exchange", action := "enter", object := "into_a_reciprocal_agreement", conditions := ["actor_qualifier_of_wildfire_protection_resources_under_a_reciprocal_agreement", "adjunct_any_foreign_fire_organization", "adjunct_foreign_fire_organization_1_authority", "adjunct_secretary_of_state", "locative_consultation", "locative_furnishing_wildfire_protection_resources", "locative_reciprocal_agreement_the_secretary_of_agriculture_alt_the_secretary_of_the_interior", "purpose_lands_plus_other_properties", "purpose_mutual_aid", "purpose_whichm_such_secretary_alt_organization_normally_provides_wildfire_protection", "recipient_enter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport16155 :
    readRule rule = ("P", "exchange",
      "enter", "into_a_reciprocal_agreement",
      ["actor_qualifier_of_wildfire_protection_resources_under_a_reciprocal_agreement", "adjunct_any_foreign_fire_organization", "adjunct_foreign_fire_organization_1_authority", "adjunct_secretary_of_state", "locative_consultation", "locative_furnishing_wildfire_protection_resources", "locative_reciprocal_agreement_the_secretary_of_agriculture_alt_the_secretary_of_the_interior", "purpose_lands_plus_other_properties", "purpose_mutual_aid", "purpose_whichm_such_secretary_alt_organization_normally_provides_wildfire_protection", "recipient_enter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport16155
end c028afb75

-- Original draft: clause:sha256:9b228319f2127d96fe00088bcc5b76a99dcb9c13e884acf5b4d26079908a5b5e
-- 42 U.S.C. § 1856n (kernel_status=pass)
namespace cd83c8162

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

def rule : CanonicalRule := { modality := "P", actor := "reimbursement_under_agreements_with_canada_despite_the_preceding_provisions", action := "be_provided", object := "provided", conditions := ["actor_qualifier_of_this_section_reimbursement", "adjunct_cooperation", "locative_field_of_forestry_related_programs_dated_june_25_9b3c0176", "locative_form_of_an_exchange_of_notes_between_the_government_of_canada", "locative_furnishing_wildfire_protection_resources", "locative_plus_the_government_of_the_united_states_of_5f7ce787", "manner_government_of_canada_alt_a_canadian_organization", "purpose_costs_incurred", "recipient_government_of_the_united_states_under_1_the_d8f079fe", "recipient_plus_environment_canada", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport16156 :
    readRule rule = ("P", "reimbursement_under_agreements_with_canada_despite_the_preceding_provisions",
      "be_provided", "provided",
      ["actor_qualifier_of_this_section_reimbursement", "adjunct_cooperation", "locative_field_of_forestry_related_programs_dated_june_25_9b3c0176", "locative_form_of_an_exchange_of_notes_between_the_government_of_canada", "locative_furnishing_wildfire_protection_resources", "locative_plus_the_government_of_the_united_states_of_5f7ce787", "manner_government_of_canada_alt_a_canadian_organization", "purpose_costs_incurred", "recipient_government_of_the_united_states_under_1_the_d8f079fe", "recipient_plus_environment_canada", "scope_c"], [],
      []) := rfl

#print axioms shardTransport16156
end cd83c8162

-- Original draft: clause:sha256:b628de80120d9591989a860edf745af7e75940f6e0c3cfe395ede20118ab05d3
-- 42 U.S.C. § 1856n (kernel_status=pass)
namespace c4d870ba7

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

def rule : CanonicalRule := { modality := "O", actor := "service_performed", action := "constitute", object := "service_rendered", conditions := ["actor_qualifier_under_this_subchapter_by_federal_employees_1", "locative_general_any_service_performed", "locative_line_of_duty", "locative_such_employment", "manner_any_employee_of_the_united_states_under_an_f36de5cd", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport16157 :
    readRule rule = ("O", "service_performed",
      "constitute", "service_rendered",
      ["actor_qualifier_under_this_subchapter_by_federal_employees_1", "locative_general_any_service_performed", "locative_line_of_duty", "locative_such_employment", "manner_any_employee_of_the_united_states_under_an_f36de5cd", "scope_d"], [],
      []) := rfl

#print axioms shardTransport16157
end c4d870ba7

-- Original draft: clause:sha256:d9b1ee7d59392e528c04ac71da06418ffe5aca4096b251722221955fd96a0c04
-- 42 U.S.C. § 1856n (kernel_status=pass)
namespace c305ab751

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

def rule : CanonicalRule := { modality := "F", actor := "effect_exceptm_asm_provided", action := "make", object := "such_individual_an_employee_of_the_united_states", conditions := ["locative_the_performance_of_such_service", "manner_any_other_individual", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport16158 :
    readRule rule = ("F", "effect_exceptm_asm_provided",
      "make", "such_individual_an_employee_of_the_united_states",
      ["locative_the_performance_of_such_service", "manner_any_other_individual", "scope_2"], [],
      []) := rfl

#print axioms shardTransport16158
end c305ab751

-- Registration of usc:us:42:1856n is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1856n
