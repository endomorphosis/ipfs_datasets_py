-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c9e151066d08b67f6cde1568ce42bb4e3c19ba34515448d7c2e7ca2e2811d91
-- 11 U.S.C. § 1107 (kernel_status=pass)
namespace cfd7bfae8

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "perform", object := "all_the_functions_plus_duties", conditions := ["condition_subject_toward_any_limitations_on_a_trustee_serving_58d1e817", "cross_reference_this_chapter", "locative_case", "locative_possession", "locative_sections_1106_a_2_3_plus_4_of_0a2b26fd", "scope_a"], exceptions := ["exception_duties_specified"], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "debtor",
      "perform", "all_the_functions_plus_duties",
      ["condition_subject_toward_any_limitations_on_a_trustee_serving_58d1e817", "cross_reference_this_chapter", "locative_case", "locative_possession", "locative_sections_1106_a_2_3_plus_4_of_0a2b26fd", "scope_a"], ["exception_duties_specified"],
      []) := rfl

#print axioms shardTransport119
end cfd7bfae8

-- Registration of usc:us:11:1107 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1107
