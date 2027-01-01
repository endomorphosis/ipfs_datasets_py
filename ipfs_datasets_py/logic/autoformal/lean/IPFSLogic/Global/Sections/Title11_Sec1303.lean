-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec1303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0501b8cbbb64a71fa51ac5adac722a02c9e7a39eba6fd0a593ed4b450517161e
-- 11 U.S.C. § 1303 (kernel_status=pass)
namespace c08454a19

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

def rule : CanonicalRule := { modality := "O", actor := "debtor", action := "havem", object := "exclusive", conditions := ["condition_subject_toward_any_limitations_on_a_trustee_under_this_chapter", "object_qualifier_of_the_trustee_the_rights_plus_powers_of_28014ee4"], exceptions := [], temporal := [] }

theorem shardTransport318 :
    readRule rule = ("O", "debtor",
      "havem", "exclusive",
      ["condition_subject_toward_any_limitations_on_a_trustee_under_this_chapter", "object_qualifier_of_the_trustee_the_rights_plus_powers_of_28014ee4"], [],
      []) := rfl

#print axioms shardTransport318
end c08454a19

-- Registration of usc:us:11:1303 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec1303
