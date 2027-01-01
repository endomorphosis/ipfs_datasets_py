-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dd5beb5a633822013eb7ae8edcde32198b7f9fb8756601a958fd161a907e6399
-- 7 U.S.C. § 254 (kernel_status=pass)
namespace c1815c76f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "on_the_record", conditions := ["condition_agricultural_product_ism_involved", "condition_agricultural_product_ism_non_involved", "condition_agricultural_product_ism_non_involved_in_the_violation", "condition_cond_a_person_fails_toward_comply_with_any_eb2b0176", "locative_violation", "locative_violation_alt_2_of_non_more_thanm_100_d88a1f90", "purpose_hearing_a_civil_penalty_1_of_non_more_6ecfe14c"], exceptions := [], temporal := ["after_an_opportunity"] }

theorem shardTransport5195 :
    readRule rule = ("P", "secretary",
      "assess", "on_the_record",
      ["condition_agricultural_product_ism_involved", "condition_agricultural_product_ism_non_involved", "condition_agricultural_product_ism_non_involved_in_the_violation", "condition_cond_a_person_fails_toward_comply_with_any_eb2b0176", "locative_violation", "locative_violation_alt_2_of_non_more_thanm_100_d88a1f90", "purpose_hearing_a_civil_penalty_1_of_non_more_6ecfe14c"], [],
      ["after_an_opportunity"]) := rfl

#print axioms shardTransport5195
end c1815c76f

-- Registration of usc:us:7:254 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec254
