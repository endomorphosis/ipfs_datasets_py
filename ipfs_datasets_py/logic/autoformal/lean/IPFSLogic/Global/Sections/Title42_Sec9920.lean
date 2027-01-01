-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec9920
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21bcd2f2674f95212d32472322b8d0b251b9017152327abf5b876d6ec8637db1
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace ce221a416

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

def rule : CanonicalRule := { modality := "O", actor := "limited_audit_such_organization", action := "segregate", object := "government_funds_provided_under_such_program", conditions := ["locative_separate_account", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport39954 :
    readRule rule = ("O", "limited_audit_such_organization",
      "segregate", "government_funds_provided_under_such_program",
      ["locative_separate_account", "scope_2"], [],
      []) := rfl

#print axioms shardTransport39954
end ce221a416

-- Original draft: clause:sha256:23f4408ceb0dab288973a24cc00818826beecb7c956a8e3c48f9e122b47b6f60
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace cc80b048f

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

def rule : CanonicalRule := { modality := "O", actor := "religious_organizations_included_asm_nongovernmental_providers", action := "consider", object := "on_the_same_basis", conditions := ["adjunct_establishment_clause_of_the_first_amendment", "cross_reference_this_chapter", "locative_manner_consistent", "manner_federal_government_alt", "manner_state_alt_local_government", "object_qualifier_asm_other_nongovernmental_organizations_religious_organizations", "purpose_any_program_carried_out", "recipient_constitution", "recipient_provide_the_assistance_under_the_program_so_long_786ff1d1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport39950 :
    readRule rule = ("O", "religious_organizations_included_asm_nongovernmental_providers",
      "consider", "on_the_same_basis",
      ["adjunct_establishment_clause_of_the_first_amendment", "cross_reference_this_chapter", "locative_manner_consistent", "manner_federal_government_alt", "manner_state_alt_local_government", "object_qualifier_asm_other_nongovernmental_organizations_religious_organizations", "purpose_any_program_carried_out", "recipient_constitution", "recipient_provide_the_assistance_under_the_program_so_long_786ff1d1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport39950
end cc80b048f

-- Original draft: clause:sha256:5463da7eaa4540a1ad06e7e47e11b74900bd1aeb89ae119f0f8884b5b68f8202
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace c628db35c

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

def rule : CanonicalRule := { modality := "O", actor := "religious_character_plus_independence_1", action := "retain", object := "its_religious_character_plus_control_over_the_definition", conditions := ["actor_qualifier_thatm_provides_assistance_under_a_program_described_in_subsection_a", "locative_general_a_religious_organization", "object_qualifier_development_practice_plus_expression_of_its_religious_beliefs", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport39951 :
    readRule rule = ("O", "religious_character_plus_independence_1",
      "retain", "its_religious_character_plus_control_over_the_definition",
      ["actor_qualifier_thatm_provides_assistance_under_a_program_described_in_subsection_a", "locative_general_a_religious_organization", "object_qualifier_development_practice_plus_expression_of_its_religious_beliefs", "scope_b"], [],
      []) := rfl

#print axioms shardTransport39951
end c628db35c

-- Original draft: clause:sha256:68c8e3f87bb93a000973dec5ab3b98ba79f6c0bcc5038a385e890d058667d383
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace c1f5a23e0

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

def rule : CanonicalRule := { modality := "O", actor := "fiscal_accountability_1", action := "be_subject", object := "subject", conditions := ["actor_qualifier_described_in_subsection_a", "adjunct_generally_accepted_accounting_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_providing_assistance_under_any_program", "object_qualifier_asm_other_nongovernmental_organizations", "purpose_use_of_such_funds_provided_under_such_program", "recipient_account", "recipient_same_regulations", "scope_d"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport39953 :
    readRule rule = ("O", "fiscal_accountability_1",
      "be_subject", "subject",
      ["actor_qualifier_described_in_subsection_a", "adjunct_generally_accepted_accounting_principles", "locative_accord", "locative_general", "locative_paragraph_2_any_religious_organization_providing_assistance_under_any_program", "object_qualifier_asm_other_nongovernmental_organizations", "purpose_use_of_such_funds_provided_under_such_program", "recipient_account", "recipient_same_regulations", "scope_d"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport39953
end c1f5a23e0

-- Original draft: clause:sha256:73d1924f0a58467b26ab4d3c0b20a4760bbb826c0c2a45df483f88ed59ed07fc
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace cc60924dd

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "havem", object := "same_duties", conditions := ["actor_qualifier_of_eligible_entities_plus_other_intermediate_organizations", "adjunct_federal_government_alt_a_state_alt_local_government_cb13e868", "condition_eligible_entity_alt_other_organization_referred", "condition_eligible_entity_alt_other_organization_referred_toward_in_a227f480", "cross_reference_this_section", "locative_subsection_a_the_intermediate_organization", "locative_this_subsection_asm_an_intermediate_organization_acting_under_d8a34c88", "recipient_provide_assistance_under_the_programs_described", "recipient_select_nongovernmental_organizations", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport39955 :
    readRule rule = ("O", "treatment",
      "havem", "same_duties",
      ["actor_qualifier_of_eligible_entities_plus_other_intermediate_organizations", "adjunct_federal_government_alt_a_state_alt_local_government_cb13e868", "condition_eligible_entity_alt_other_organization_referred", "condition_eligible_entity_alt_other_organization_referred_toward_in_a227f480", "cross_reference_this_section", "locative_subsection_a_the_intermediate_organization", "locative_this_subsection_asm_an_intermediate_organization_acting_under_d8a34c88", "recipient_provide_assistance_under_the_programs_described", "recipient_select_nongovernmental_organizations", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport39955
end cc60924dd

-- Original draft: clause:sha256:c163abbce6882fec922934432e67a5e401bcf18a65f4a2a85470e5ba27ea8203
-- 42 U.S.C. § 9920 (kernel_status=pass)
namespace cf2d58337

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

def rule : CanonicalRule := { modality := "F", actor := "employment_practices_a_religious_organization_s_exemption_provided_under_regarding_employment_practices", action := "be_affected", object := "affected", conditions := ["adjunct_programs_described", "locative_alt_receipt_of_funds", "locative_subsection_a", "manner_its_participation", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport39952 :
    readRule rule = ("F", "employment_practices_a_religious_organization_s_exemption_provided_under_regarding_employment_practices",
      "be_affected", "affected",
      ["adjunct_programs_described", "locative_alt_receipt_of_funds", "locative_subsection_a", "manner_its_participation", "scope_3"], [],
      []) := rfl

#print axioms shardTransport39952
end cf2d58337

-- Registration of usc:us:42:9920 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec9920
