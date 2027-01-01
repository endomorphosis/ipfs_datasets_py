-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec987
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:057b84fcb8325d2e2e0e69b56df12c10196cd0c431a5794b7114e9e7cbdc9277
-- 18 U.S.C. § 987 (kernel_status=pass)
namespace caa972eb2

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

def rule : CanonicalRule := { modality := "P", actor := "owner_of_property", action := "contest", object := "confiscation", conditions := ["actor_qualifier_thatm_ism_confiscated_under_any_provision_of_law_4f522382", "condition_confiscation_under_such_provision_of_law_alt_2_6ec7570d", "locative_federal_rules_of_civil_procedure_supplemental_rules", "locative_manner_set_forth", "manner_filing_a_claim", "purpose_certain_admiralty_plus_maritime_claims_plus_asserting_asm_aa5164ac", "recipient_case", "scope_a", "scope_right_toward_contest"], exceptions := [], temporal := [] }

theorem shardTransport3594 :
    readRule rule = ("P", "owner_of_property",
      "contest", "confiscation",
      ["actor_qualifier_thatm_ism_confiscated_under_any_provision_of_law_4f522382", "condition_confiscation_under_such_provision_of_law_alt_2_6ec7570d", "locative_federal_rules_of_civil_procedure_supplemental_rules", "locative_manner_set_forth", "manner_filing_a_claim", "purpose_certain_admiralty_plus_maritime_claims_plus_asserting_asm_aa5164ac", "recipient_case", "scope_a", "scope_right_toward_contest"], [],
      []) := rfl

#print axioms shardTransport3594
end caa972eb2

-- Original draft: clause:sha256:8c126695838561c8d8074dd36b123d655d7ef36aa17ebc0f40144dee978550e9
-- 18 U.S.C. § 987 (kernel_status=pass)
namespace c1af3a23f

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "admit", object := "evidence", conditions := ["adjunct_federal_rules_of_evidence_maym_jeopardize_the_national_b49bf198", "condition_court_determines_thatm_the_evidence_ism_reliable", "condition_court_determines_thatm_the_evidence_ism_reliable_plus_thatm_compliance", "object_qualifier_thatm_ism_otherwisem_inadmissible_under_the_federal_rules_of_evidence", "scope_b", "scope_evidence", "unclassified_prefix_in_considering_a_claim_filed_under_this_section"], exceptions := [], temporal := [] }

theorem shardTransport3595 :
    readRule rule = ("P", "court",
      "admit", "evidence",
      ["adjunct_federal_rules_of_evidence_maym_jeopardize_the_national_b49bf198", "condition_court_determines_thatm_the_evidence_ism_reliable", "condition_court_determines_thatm_the_evidence_ism_reliable_plus_thatm_compliance", "object_qualifier_thatm_ism_otherwisem_inadmissible_under_the_federal_rules_of_evidence", "scope_b", "scope_evidence", "unclassified_prefix_in_considering_a_claim_filed_under_this_section"], [],
      []) := rfl

#print axioms shardTransport3595
end c1af3a23f

-- Registration of usc:us:18:987 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec987
