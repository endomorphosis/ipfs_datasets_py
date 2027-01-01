-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec1642c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0962a70976ed7555500ce5583db26db60790cfecfd4454b4edbb6929ceee7632
-- 22 U.S.C. § 1642c (kernel_status=pass)
namespace c42a94157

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "determine", object := "in_accordance_with_applicable_substantive_law", conditions := ["adjunct_8960f165dd45", "adjunct_e46c990a066e", "condition_026cf81b0975", "condition_d6a7cd2a7371", "manner_08b41ca53cd0", "manner_59a35d091ecb", "object_qualifier_f9b516ee3b97", "purpose_ebfd701791f1", "recipient_4e9ef3a9adb8", "temporal_4171d401bf27", "temporal_578932c9a173"], exceptions := [], temporal := [] }

theorem shardTransport463 :
    readRule rule = ("O", "commission",
      "determine", "in_accordance_with_applicable_substantive_law",
      ["adjunct_8960f165dd45", "adjunct_e46c990a066e", "condition_026cf81b0975", "condition_d6a7cd2a7371", "manner_08b41ca53cd0", "manner_59a35d091ecb", "object_qualifier_f9b516ee3b97", "purpose_ebfd701791f1", "recipient_4e9ef3a9adb8", "temporal_4171d401bf27", "temporal_578932c9a173"], [],
      []) := rfl

#print axioms shardTransport463
end c42a94157

-- Registration of usc:us:22:1642c is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec1642c
