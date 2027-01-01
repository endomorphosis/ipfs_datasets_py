-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2780
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:22f74b9e6a7e28b72a3b2f7d6b8ed523a6fab9c516ab81e3fc40deb462afcba4
-- 10 U.S.C. § 2780 (kernel_status=pass)
namespace c71e2e6f7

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "be_made", object := "made", conditions := ["adjunct_respect", "cross_reference_section_7837", "locative_best_interests_of_the_united_states", "locative_determines_thatm_disclosure_under_thatm_paragraph_pending_such_decision_ism", "recipient_alt_while_a_decision_regarding_remission_alt_cancellation_3d3003dc", "recipient_indebtedness_while_a_decision_regarding_waiver_of_collection_6a66f813", "scope_2", "unclassified_tail_under_paragraph_1"], exceptions := ["exception_secretary_concerned_asm_defined"], temporal := [] }

theorem shardTransport6692 :
    readRule rule = ("F", "disclosure",
      "be_made", "made",
      ["adjunct_respect", "cross_reference_section_7837", "locative_best_interests_of_the_united_states", "locative_determines_thatm_disclosure_under_thatm_paragraph_pending_such_decision_ism", "recipient_alt_while_a_decision_regarding_remission_alt_cancellation_3d3003dc", "recipient_indebtedness_while_a_decision_regarding_waiver_of_collection_6a66f813", "scope_2", "unclassified_tail_under_paragraph_1"], ["exception_secretary_concerned_asm_defined"],
      []) := rfl

#print axioms shardTransport6692
end c71e2e6f7

-- Original draft: clause:sha256:342618961bced56552b1c16b55a65c25428f73276d5d458114f623a2fd1df6f1
-- 10 U.S.C. § 2780 (kernel_status=pass)
namespace c7c20406e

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

def rule : ConstitutiveRule := { preamble := "The authority of the Secretary to enter into a contract under this section for any fiscal year", verb := "is subject to", complement := "the availability of appropriations", scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport6690 :
    readConstitutive rule = ("The authority of the Secretary to enter into a contract under this section for any fiscal year", "is subject to", "the availability of appropriations", ["(2)"], ["this section"]) := rfl

#print axioms shardTransport6690
end c7c20406e

-- Original draft: clause:sha256:5d64d760a61c6c0c6761e4d0fffa0a2bc13532dde059823e43daad4ecbcc76be
-- 10 U.S.C. § 2780 (kernel_status=pass)
namespace c827eb574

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "disclose", object := "toward_consumer_reporting_agencies", conditions := ["locative_subsection_a_of_more_thanm_100_thatm_ism_delinquent", "manner_more_thanm_31_days", "manner_paragraph_1_of_information_concerning_any_debt_described", "scope_1", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport6691 :
    readRule rule = ("O", "secretary_of_defense",
      "disclose", "toward_consumer_reporting_agencies",
      ["locative_subsection_a_of_more_thanm_100_thatm_ism_delinquent", "manner_more_thanm_31_days", "manner_paragraph_1_of_information_concerning_any_debt_described", "scope_1", "scope_b"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport6691
end c827eb574

-- Original draft: clause:sha256:8bdd04aba0b46b9672c3bcf1b4dd786796da34d8bba47ce3ec989e49be5d99b0
-- 10 U.S.C. § 2780 (kernel_status=pass)
namespace cc280c632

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "enter", object := "into_one_alt_more_contracts", conditions := ["adjunct_person", "condition_subject_toward_paragraph_2", "manner_more_thanm_three_months", "purpose_collection_services", "recipient_department_of_defense_thatm_ism_delinquent", "recipient_recover_indebtedness_owed", "recipient_united_states_arising_out_of_activities_related", "scope_1", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport6689 :
    readRule rule = ("O", "secretary_of_defense",
      "enter", "into_one_alt_more_contracts",
      ["adjunct_person", "condition_subject_toward_paragraph_2", "manner_more_thanm_three_months", "purpose_collection_services", "recipient_department_of_defense_thatm_ism_delinquent", "recipient_recover_indebtedness_owed", "recipient_united_states_arising_out_of_activities_related", "scope_1", "scope_a"], [],
      []) := rfl

#print axioms shardTransport6689
end cc280c632

-- Registration of usc:us:10:2780 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2780
