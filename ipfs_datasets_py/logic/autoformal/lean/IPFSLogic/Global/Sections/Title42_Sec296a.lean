-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec296a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16e0aa21b42545420231e42af9323220b1338a50c590eefb7210a77414001609
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace c44c51492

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_consistent", object := "with_relevant_federal_state_alt_regional_program_plans", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport24007 :
    readRule rule = ("O", "such_plan",
      "be_consistent", "with_relevant_federal_state_alt_regional_program_plans",
      [], [],
      []) := rfl

#print axioms shardTransport24007
end c44c51492

-- Original draft: clause:sha256:1e5aa91400a5aa1a550eccfb49382973ce71b72ca9f6c5347c7c22fbc5202373
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace c9b82627d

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

def rule : CanonicalRule := { modality := "O", actor := "linkages_an_application", action := "contain", object := "description_of_the_linkages", conditions := ["actor_qualifier_submitted_under_this_section", "adjunct_relevant_educational_plus_health_care_entities_including_training_programs", "purpose_other_health_professionals_asm_appropriate_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_establish", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport24011 :
    readRule rule = ("O", "linkages_an_application",
      "contain", "description_of_the_linkages",
      ["actor_qualifier_submitted_under_this_section", "adjunct_relevant_educational_plus_health_care_entities_including_training_programs", "purpose_other_health_professionals_asm_appropriate_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_establish", "scope_d"], [],
      []) := rfl

#print axioms shardTransport24011
end c9b82627d

-- Original draft: clause:sha256:3e218b43715dfd2b19cc4aa1940d49ce27429746bc5a366a031138b111fc01bd
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace c044495ac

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

def rule : CanonicalRule := { modality := "O", actor := "plan_an_application", action := "contain", object := "plan_of_the_applicant", conditions := ["actor_qualifier_submitted_under_this_section", "adjunct_amounts_received_under_this_subchapter", "purpose_carrying_out_a_project", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24006 :
    readRule rule = ("O", "plan_an_application",
      "contain", "plan_of_the_applicant",
      ["actor_qualifier_submitted_under_this_section", "adjunct_amounts_received_under_this_subchapter", "purpose_carrying_out_a_project", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24006
end c044495ac

-- Original draft: clause:sha256:57769f19cb86bf389e7c03b3c119551f743179d964b4f5ab94227694530d2e6b
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace cc8a2607a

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

def rule : CanonicalRule := { modality := "O", actor := "such_standards", action := "address", object := "relevant_national_nursing_needs", conditions := ["adjunct_goals", "locative_in", "object_qualifier_thatm_the_project_will_meet_plus_how_such_project_aligns"], exceptions := [], temporal := [] }

theorem shardTransport24009 :
    readRule rule = ("O", "such_standards",
      "address", "relevant_national_nursing_needs",
      ["adjunct_goals", "locative_in", "object_qualifier_thatm_the_project_will_meet_plus_how_such_project_aligns"], [],
      []) := rfl

#print axioms shardTransport24009
end cc8a2607a

-- Original draft: clause:sha256:83a462f8388c00d3e442c3fc0dac7c0425dd31819401287afa44c1054a47758f
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace cea675173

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

def rule : CanonicalRule := { modality := "O", actor := "recipient", action := "meet", object := "standards_set_forth", conditions := ["actor_qualifier_of_a_grant_alt_contract", "cross_reference_this_section", "locative_grant_alt_contract_application"], exceptions := [], temporal := [] }

theorem shardTransport24010 :
    readRule rule = ("O", "recipient",
      "meet", "standards_set_forth",
      ["actor_qualifier_of_a_grant_alt_contract", "cross_reference_this_section", "locative_grant_alt_contract_application"], [],
      []) := rfl

#print axioms shardTransport24010
end cea675173

-- Original draft: clause:sha256:d84a3ba12cdb0e2bef0db726ec3663c5903c2cc5b6b0dba27ef0ba4519ee952b
-- 42 U.S.C. § 296a (kernel_status=pass)
namespace cc3555eef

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

def rule : CanonicalRule := { modality := "O", actor := "performance_outcome_standards_an_application", action := "contain", object := "specification", conditions := ["actor_qualifier_submitted_under_this_section", "manner_applicant_entity_of_performance_outcome_standards_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_be_measured_against", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24008 :
    readRule rule = ("O", "performance_outcome_standards_an_application",
      "contain", "specification",
      ["actor_qualifier_submitted_under_this_section", "manner_applicant_entity_of_performance_outcome_standards_thatm_the_project", "recipient_be_funded_under_the_grant_alt_contract_will_be_measured_against", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24008
end cc3555eef

-- Registration of usc:us:42:296a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec296a
