-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1312
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:64f12c6d6728d564210c696a780298bbde63cd92ef541f187c8b8099b5eb6863
-- 38 U.S.C. § 1312 (kernel_status=pass)
namespace c4b6cc2ed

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "dependency_plus_indemnity_compensation", conditions := ["condition_surviving_spouse_werem_non_entitled", "condition_surviving_spouse_werem_non_entitled_under_chapter_15_0ed80cb5", "cross_reference_this_chapter", "locative_amount_equal", "recipient_1_such_surviving_spouse_alt_2_such_children", "recipient_such_amount_of_pension", "recipient_such_surviving_spouse", "recipient_surviving_spouse_whomarker_hasm_children_ism_less_thanm_814c8c7d", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_of_dependency_plus_indemnity_compensation_payable"], exceptions := [], temporal := [] }

theorem shardTransport271 :
    readRule rule = ("O", "secretary",
      "pay", "dependency_plus_indemnity_compensation",
      ["condition_surviving_spouse_werem_non_entitled", "condition_surviving_spouse_werem_non_entitled_under_chapter_15_0ed80cb5", "cross_reference_this_chapter", "locative_amount_equal", "recipient_1_such_surviving_spouse_alt_2_such_children", "recipient_such_amount_of_pension", "recipient_such_surviving_spouse", "recipient_surviving_spouse_whomarker_hasm_children_ism_less_thanm_814c8c7d", "scope_b", "unclassified_prefix_in_any_case_where_the_amount_of_dependency_plus_indemnity_compensation_payable"], [],
      []) := rfl

#print axioms shardTransport271
end c4b6cc2ed

-- Registration of usc:us:38:1312 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1312
