-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1321
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e8ed22c60ac7b47be28fe54446d23e4361f22584dedd7473c35c89ceef3ca08
-- 8 U.S.C. § 1321 (kernel_status=pass)
namespace ca35023b9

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

def rule : CanonicalRule := { modality := "O", actor := "proof", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_any_person_described_in_paragraph_1_hasm_31b34112", "manner_attorney_general_under_subparagraph_a", "manner_subsection_a", "object_qualifier_thatm_such_person_acted_diligently_plus_reasonably", "purpose_whichm_the_approval_ism_effective", "recipient_fulfill_the_duty_imposed", "scope_b"], exceptions := [], temporal := ["within_the_meaning_of_paragraph_1_of_this_subsection", "within_the_period"] }

theorem shardTransport1272 :
    readRule rule = ("O", "proof",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_any_person_described_in_paragraph_1_hasm_31b34112", "manner_attorney_general_under_subparagraph_a", "manner_subsection_a", "object_qualifier_thatm_such_person_acted_diligently_plus_reasonably", "purpose_whichm_the_approval_ism_effective", "recipient_fulfill_the_duty_imposed", "scope_b"], [],
      ["within_the_meaning_of_paragraph_1_of_this_subsection", "within_the_period"]) := rfl

#print axioms shardTransport1272
end ca35023b9

-- Original draft: clause:sha256:b429643c792fa78145d85da1faab9a1896f7cc759f060db5e86c7a283bcae585
-- 8 U.S.C. § 1321 (kernel_status=pass)
namespace c8c0e3b92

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

def rule : CanonicalRule := { modality := "O", actor := "prima_facie_evidence_proof", action := "be_prima", object := "facie_evidence", conditions := ["actor_qualifier_thatm_the_alien_failed_toward_present_himself_at_5b588ff1", "locative_united_states_at_a_time_alt_place", "manner_immigration_officers", "object_qualifier_thatm_such_alien_hasm_landed", "scope_b"], exceptions := ["exception_asm_designated"], temporal := [] }

theorem shardTransport1269 :
    readRule rule = ("O", "prima_facie_evidence_proof",
      "be_prima", "facie_evidence",
      ["actor_qualifier_thatm_the_alien_failed_toward_present_himself_at_5b588ff1", "locative_united_states_at_a_time_alt_place", "manner_immigration_officers", "object_qualifier_thatm_such_alien_hasm_landed", "scope_b"], ["exception_asm_designated"],
      []) := rfl

#print axioms shardTransport1269
end c8c0e3b92

-- Original draft: clause:sha256:d025354dab91060af61c7398d044131465ce77a83d73ff788e37cfc01a6817c5
-- 8 U.S.C. § 1321 (kernel_status=pass)
namespace ca5d53497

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "inspect", object := "any_facility_established", conditions := ["adjunct_subsection_a", "condition_at_the_request_of_any_person_described_in_paragraph_1", "locative_united_states", "manner_such_person", "object_qualifier_alt_any_method_utilized_at_a_point_of_entry", "purpose_purpose_of_complying", "scope_2", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1271 :
    readRule rule = ("O", "attorney_general",
      "inspect", "any_facility_established",
      ["adjunct_subsection_a", "condition_at_the_request_of_any_person_described_in_paragraph_1", "locative_united_states", "manner_such_person", "object_qualifier_alt_any_method_utilized_at_a_point_of_entry", "purpose_purpose_of_complying", "scope_2", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1271
end ca5d53497

-- Original draft: clause:sha256:eb7a0370e1089badaaf366b30dcefef5eaae60ad18ad4d1f3d3ea0714fe28e8f
-- 8 U.S.C. § 1321 (kernel_status=pass)
namespace ceaa38bdc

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

def rule : CanonicalRule := { modality := "F", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_owners_plus_operators_of_international_bridges_plus_e1240ce9", "actor_qualifier_whomarker_establishes_toward_the_satisfaction_of_the_attorney_a53c4b35", "locative_such_subsection", "manner_subsection_a", "object_qualifier_described", "purpose_penalty", "recipient_fulfill_the_duty_imposed", "recipient_prevent_the_unauthorized_landing_of_any_alien", "scope_c"], exceptions := ["exception_failure_of_the_person"], temporal := [] }

theorem shardTransport1270 :
    readRule rule = ("F", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_owners_plus_operators_of_international_bridges_plus_e1240ce9", "actor_qualifier_whomarker_establishes_toward_the_satisfaction_of_the_attorney_a53c4b35", "locative_such_subsection", "manner_subsection_a", "object_qualifier_described", "purpose_penalty", "recipient_fulfill_the_duty_imposed", "recipient_prevent_the_unauthorized_landing_of_any_alien", "scope_c"], ["exception_failure_of_the_person"],
      []) := rfl

#print axioms shardTransport1270
end ceaa38bdc

-- Registration of usc:us:8:1321 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1321
