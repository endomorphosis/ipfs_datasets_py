-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec3021
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06f21d77b2d805025e4319652fce57682126cda703129b3e2b2cb263f5f235ca
-- 42 U.S.C. § 3021 (kernel_status=pass)
namespace c8e6895ba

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "be_used", object := "used", conditions := ["actor_qualifier_described_in_alt_funds_contributed_toward_the_non_federal_share_under", "actor_qualifier_of_funds_1_any_funds_received_under_an_allotment_asm", "condition_only", "locative_this_subchapter", "purpose_activities_plus_services", "purpose_for", "recipient_benefit_older_individuals_plus_other_individuals_asm_specifically_provided", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport27597 :
    readRule rule = ("O", "use",
      "be_used", "used",
      ["actor_qualifier_described_in_alt_funds_contributed_toward_the_non_federal_share_under", "actor_qualifier_of_funds_1_any_funds_received_under_an_allotment_asm", "condition_only", "locative_this_subchapter", "purpose_activities_plus_services", "purpose_for", "recipient_benefit_older_individuals_plus_other_individuals_asm_specifically_provided", "scope_d"], [],
      []) := rfl

#print axioms shardTransport27597
end c8e6895ba

-- Original draft: clause:sha256:179d98acd6c1bcb072c0056baca27270e88b1c0709af2a5e6d6fa03093becf4f
-- 42 U.S.C. § 3021 (kernel_status=pass)
namespace c9f44dbcf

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "administer", object := "programs_under_this_subchapter", conditions := ["actor_qualifier_of_program_1_in_order_toward_effectively_carry_cdfe5445", "adjunct_administration", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport27594 :
    readRule rule = ("O", "administration",
      "administer", "programs_under_this_subchapter",
      ["actor_qualifier_of_program_1_in_order_toward_effectively_carry_cdfe5445", "adjunct_administration", "scope_b"], [],
      []) := rfl

#print axioms shardTransport27594
end c9f44dbcf

-- Original draft: clause:sha256:2f40e58c0ea6ec98dc58490713d127f993028ef2de001cca4810a35572d4e3ba
-- 42 U.S.C. § 3021 (kernel_status=pass)
namespace cf5d00e24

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

def rule : ConstitutiveRule := { preamble := "No provision of this subchapter", verb := "shall be construed", complement := "as prohibiting a State agency or area agency on aging from providing services by using funds from sources not described in paragraph (1)", scope := ["(2)"], crossRefs := [] }

theorem shardTransport27598 :
    readConstitutive rule = ("No provision of this subchapter", "shall be construed", "as prohibiting a State agency or area agency on aging from providing services by using funds from sources not described in paragraph (1)", ["(2)"], []) := rfl

#print axioms shardTransport27598
end cf5d00e24

-- Original draft: clause:sha256:3c2226ab0022dddfed2ad7e1b561ea9c8206d8e05199fe62885cd90915dab9a5
-- 42 U.S.C. § 3021 (kernel_status=pass)
namespace cf9636789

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

def rule : CanonicalRule := { modality := "P", actor := "assistant_secretary", action := "request", object := "technical_assistance_plus_cooperation_of_the_department_of_education", conditions := ["object_qualifier_asm_maym_be_appropriate", "object_qualifier_department_of_labor_the_department_of_housing", "object_qualifier_plus_mental_health_services_administration", "object_qualifier_plus_such_other_agencies_plus_departments_of_the_federal_government", "object_qualifier_plus_urban_development_the_department_of_transportation_the_58416eeb", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], exceptions := [], temporal := [] }

theorem shardTransport27595 :
    readRule rule = ("P", "assistant_secretary",
      "request", "technical_assistance_plus_cooperation_of_the_department_of_education",
      ["object_qualifier_asm_maym_be_appropriate", "object_qualifier_department_of_labor_the_department_of_housing", "object_qualifier_plus_mental_health_services_administration", "object_qualifier_plus_such_other_agencies_plus_departments_of_the_federal_government", "object_qualifier_plus_urban_development_the_department_of_transportation_the_58416eeb", "scope_2", "unclassified_prefix_in_carrying_out_the_provisions_of_this_subchapter"], [],
      []) := rfl

#print axioms shardTransport27595
end cf9636789

-- Original draft: clause:sha256:fecafc6a5e90f936af3f1a19b1e1d3a6e957a0b1660c5c481abb85ceacb121d7
-- 42 U.S.C. § 3021 (kernel_status=pass)
namespace c67a96bd5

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

def rule : CanonicalRule := { modality := "O", actor := "ombudsman_program_the_assistant_secretary", action := "provide", object := "technical_assistance_plus_training", conditions := ["locative_order", "manner_contract_grant_alt_otherwisem", "manner_plus", "recipient_be_representatives_of_a_long_term_care_ombudsman", "recipient_carry_out_the_ombudsman_program_effectively", "recipient_enable_such_ombudsmen_plus_such_representatives", "recipient_individuals", "recipient_state_long_term_care_ombudsman_programs_established_under", "scope_c"], exceptions := [], temporal := ["within_such_programs_designated_under"] }

theorem shardTransport27596 :
    readRule rule = ("O", "ombudsman_program_the_assistant_secretary",
      "provide", "technical_assistance_plus_training",
      ["locative_order", "manner_contract_grant_alt_otherwisem", "manner_plus", "recipient_be_representatives_of_a_long_term_care_ombudsman", "recipient_carry_out_the_ombudsman_program_effectively", "recipient_enable_such_ombudsmen_plus_such_representatives", "recipient_individuals", "recipient_state_long_term_care_ombudsman_programs_established_under", "scope_c"], [],
      ["within_such_programs_designated_under"]) := rfl

#print axioms shardTransport27596
end c67a96bd5

-- Registration of usc:us:42:3021 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec3021
