-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec5108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4e4b2f292369f0ea5e7c7560f992e1a6aaf72fa45ee47c37e1b7c24223553c27
-- 38 U.S.C. § 5108 (kernel_status=pass)
namespace c2212f81c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "readjudicate", object := "claim_taking", conditions := ["condition_cond_new_plus_relevant_evidence_ism_presented_alt_fadd9d1d", "locative_consideration_all_of_the_evidence_of_record", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport3273 :
    readRule rule = ("O", "secretary",
      "readjudicate", "claim_taking",
      ["condition_cond_new_plus_relevant_evidence_ism_presented_alt_fadd9d1d", "locative_consideration_all_of_the_evidence_of_record", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport3273
end c2212f81c

-- Original draft: clause:sha256:5cedcf1613674edf2e401f02f7d09b53191adeb23cc93186e7971b17e1a5e22b
-- 38 U.S.C. § 5108 (kernel_status=pass)
namespace c7139b0f9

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "assist", object := "claimant", conditions := ["condition_claimant", "condition_cond_a_claimant_in_connection_with_a_supplemental_1edacb86", "locative_custody_of_a_federal_department_alt_agency", "locative_obtaining_the_records", "manner_in_accordance_with", "scope_1", "scope_b", "scope_duty_toward_assist"], exceptions := [], temporal := [] }

theorem shardTransport3274 :
    readRule rule = ("O", "secretary",
      "assist", "claimant",
      ["condition_claimant", "condition_cond_a_claimant_in_connection_with_a_supplemental_1edacb86", "locative_custody_of_a_federal_department_alt_agency", "locative_obtaining_the_records", "manner_in_accordance_with", "scope_1", "scope_b", "scope_duty_toward_assist"], [],
      []) := rfl

#print axioms shardTransport3274
end c7139b0f9

-- Original draft: clause:sha256:799362c89a2a433c47cdfcd8530c02d0977326e707b16466bbd8512158564ec3
-- 38 U.S.C. § 5108 (kernel_status=pass)
namespace cd052f47e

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

def rule : CanonicalRule := { modality := "F", actor := "assistance", action := "be_predicated", object := "upon_a_finding", conditions := ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_new_plus_relevant_evidence_hasm_beenm_presented_alt_secured", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport3275 :
    readRule rule = ("F", "assistance",
      "be_predicated", "upon_a_finding",
      ["actor_qualifier_under_paragraph_1", "object_qualifier_thatm_new_plus_relevant_evidence_hasm_beenm_presented_alt_secured", "scope_2"], [],
      []) := rfl

#print axioms shardTransport3275
end cd052f47e

-- Registration of usc:us:38:5108 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec5108
