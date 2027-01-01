-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec654
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:471db0797244006b36a403cd0c7aaa4ac8faef7ca40992587074f477e5f6215c
-- 42 U.S.C. § 654 (kernel_status=pass)
namespace ca14f7f2a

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "allow", object := "jurisdiction", conditions := ["object_qualifier_whichm_makes_the_collection_involved", "recipient_retain_any_application_fee_under_paragraph_6_b_c8140ea7"], exceptions := [], temporal := [] }

theorem shardTransport33020 :
    readRule rule = ("P", "state",
      "allow", "jurisdiction",
      ["object_qualifier_whichm_makes_the_collection_involved", "recipient_retain_any_application_fee_under_paragraph_6_b_c8140ea7"], [],
      []) := rfl

#print axioms shardTransport33020
end ca14f7f2a

-- Registration of usc:us:42:654 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec654
