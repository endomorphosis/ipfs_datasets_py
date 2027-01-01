-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec2144
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45f2abaa2cede3bd6659cbeb3be2a798a4bf8329cb4b4170609fea0e288d722d
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace c14e46503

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "work", object := "with_a_covered_territory_s_office", conditions := ["actor_coordination_rules_plus_regulations_1_transparency_in_contracting_the_oversight_board", "actor_qualifier_of_approved_fiscal_plan_on_contracts", "adjunct_applicable_law_of_any_covered_territory_thatm_requires_cf2cfcbe", "locative_comprehensive_database_available", "object_qualifier_of_the_comptroller_alt_any_functionally_equivalent_entity", "purpose_inclusion", "recipient_maintain_a_registry_of_all_contracts_executed_including_amendments_thereto_plus", "recipient_office_of_the_comptroller", "recipient_promote_compliance", "recipient_public", "recipient_remit_a_copy", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport942 :
    readRule rule = ("O", "effect",
      "work", "with_a_covered_territory_s_office",
      ["actor_coordination_rules_plus_regulations_1_transparency_in_contracting_the_oversight_board", "actor_qualifier_of_approved_fiscal_plan_on_contracts", "adjunct_applicable_law_of_any_covered_territory_thatm_requires_cf2cfcbe", "locative_comprehensive_database_available", "object_qualifier_of_the_comptroller_alt_any_functionally_equivalent_entity", "purpose_inclusion", "recipient_maintain_a_registry_of_all_contracts_executed_including_amendments_thereto_plus", "recipient_office_of_the_comptroller", "recipient_promote_compliance", "recipient_public", "recipient_remit_a_copy", "scope_b"], [],
      []) := rfl

#print axioms shardTransport942
end c14e46503

-- Original draft: clause:sha256:5cc72c5dab59ef50e965b3b3214b51e63679ebbbcbdeb077b5c3002340e90920
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace ca8ff2cc2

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

def rule : CanonicalRule := { modality := "O", actor := "notification_the_oversight_board", action := "send", object := "notification", conditions := ["adjunct_fiscal_plan", "condition_a_the_governor_submits_a_law", "cross_reference_this_subsection", "locative_paragraph_2_b_alt_2_c_alt_c_eb608c67", "locative_paragraph_2_c_thatm_the_law_ism_significantly_inconsistent", "manner_certification_described", "manner_either_a_certification_described", "manner_estimate_required_under_paragraph_2_a", "manner_estimate_required_under_paragraph_2_a_b_the_governor_submits_a_law", "recipient_governor_plus_the_legislature", "recipient_oversight_board", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport940 :
    readRule rule = ("O", "notification_the_oversight_board",
      "send", "notification",
      ["adjunct_fiscal_plan", "condition_a_the_governor_submits_a_law", "cross_reference_this_subsection", "locative_paragraph_2_b_alt_2_c_alt_c_eb608c67", "locative_paragraph_2_c_thatm_the_law_ism_significantly_inconsistent", "manner_certification_described", "manner_either_a_certification_described", "manner_estimate_required_under_paragraph_2_a", "manner_estimate_required_under_paragraph_2_a_b_the_governor_submits_a_law", "recipient_governor_plus_the_legislature", "recipient_oversight_board", "scope_3"], [],
      []) := rfl

#print axioms shardTransport940
end ca8ff2cc2

-- Original draft: clause:sha256:c22ecc64f243bdd16cea1c151fe81b55a12ca796f97389a41fa74fd3e1c927c6
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace c2f6ba917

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

def rule : CanonicalRule := { modality := "F", actor := "implementation", action := "exercise", object := "applicable_authorities", conditions := ["actor_qualifier_of_federal_programs_in_taking_actions", "adjunct_certified_fiscal_plan_thatm_execute_federal_requirements_plus_3248da78", "adjunct_court_issued_consent_decree_alt_injunction_alt_an_administrative_order_alt_settlement", "adjunct_federal_agency", "adjunct_respect", "cross_reference_this_chapter", "recipient_1_comply", "recipient_federal_programs_2_implement_a_federally_authorized_alt_c82d583b", "recipient_impede_territorial_actions_taken", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport945 :
    readRule rule = ("F", "implementation",
      "exercise", "applicable_authorities",
      ["actor_qualifier_of_federal_programs_in_taking_actions", "adjunct_certified_fiscal_plan_thatm_execute_federal_requirements_plus_3248da78", "adjunct_court_issued_consent_decree_alt_injunction_alt_an_administrative_order_alt_settlement", "adjunct_federal_agency", "adjunct_respect", "cross_reference_this_chapter", "recipient_1_comply", "recipient_federal_programs_2_implement_a_federally_authorized_alt_c82d583b", "recipient_impede_territorial_actions_taken", "scope_d"], [],
      []) := rfl

#print axioms shardTransport945
end c2f6ba917

-- Original draft: clause:sha256:d09e323bec8b24ea12163cb901e68650abefb03477364ea54e5454b62315b6e2
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace c5d763e03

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_cond_the_territorial_government_fails_toward_comply_with_a_direction_given_by_the_oversight_board", action := "take", object := "such_actions", conditions := ["actor_qualifier_194ecbbc6f80", "adjunct_577bd524b978", "adjunct_868ee4eaf72c", "condition_66223594e96f", "object_qualifier_e5d1b5ad09e1", "recipient_2f2a42ca0c20", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport941 :
    readRule rule = ("P", "failure_toward_comply_cond_the_territorial_government_fails_toward_comply_with_a_direction_given_by_the_oversight_board",
      "take", "such_actions",
      ["actor_qualifier_194ecbbc6f80", "adjunct_577bd524b978", "adjunct_868ee4eaf72c", "condition_66223594e96f", "object_qualifier_e5d1b5ad09e1", "recipient_2f2a42ca0c20", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport941
end c5d763e03

-- Original draft: clause:sha256:d8d99ff7195904eaafa0e9d99ac08bfb104d6f381e01b392d4b974538a50a581
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace c85bcadfd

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_review_certain_contracts_the_oversight_board", action := "establish", object := "policies", conditions := ["adjunct_approved_fiscal_plan", "manner_territorial_government", "recipient_be_executed", "recipient_ensure_such_proposed_contracts_promote_market_competition_plus_arem_non_inconsistent", "recipient_governmental_entity_alt_government_owned_corporations_rather_thanm_88254280", "recipient_require_prior_oversight_board_approval_of_certain_contracts_including_leases_plus_contracts", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport943 :
    readRule rule = ("P", "authority_toward_review_certain_contracts_the_oversight_board",
      "establish", "policies",
      ["adjunct_approved_fiscal_plan", "manner_territorial_government", "recipient_be_executed", "recipient_ensure_such_proposed_contracts_promote_market_competition_plus_arem_non_inconsistent", "recipient_governmental_entity_alt_government_owned_corporations_rather_thanm_88254280", "recipient_require_prior_oversight_board_approval_of_certain_contracts_including_leases_plus_contracts", "scope_2"], [],
      []) := rfl

#print axioms shardTransport943
end c85bcadfd

-- Original draft: clause:sha256:d932a3f3f95f866c49b7f22a4bd589b8702e6bd02592b258bab9ac060fa05638
-- 48 U.S.C. § 2144 (kernel_status=pass)
namespace c5e3c102d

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

def rule : CanonicalRule := { modality := "P", actor := "failure_toward_comply_cond_a_contract_rule_regulation_alt_executive_order_fails_toward_comply_with_policies_established_by_the_oversight_board", action := "take", object := "such_actions", conditions := ["adjunct_8039f03291fc", "condition_1062531708eb", "cross_reference_4135ee4961e1", "manner_8823d42417bd", "object_qualifier_75fc813cb83a", "recipient_1f9872ec6954", "scope_97ce6126f9ba"], exceptions := [], temporal := [] }

theorem shardTransport944 :
    readRule rule = ("P", "failure_toward_comply_cond_a_contract_rule_regulation_alt_executive_order_fails_toward_comply_with_policies_established_by_the_oversight_board",
      "take", "such_actions",
      ["adjunct_8039f03291fc", "condition_1062531708eb", "cross_reference_4135ee4961e1", "manner_8823d42417bd", "object_qualifier_75fc813cb83a", "recipient_1f9872ec6954", "scope_97ce6126f9ba"], [],
      []) := rfl

#print axioms shardTransport944
end c5e3c102d

-- Registration of usc:us:48:2144 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec2144
