-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec665
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:72f6a65919278cbf3815607ae4f7adec986b90402e36021606f226ef99b17421
-- 30 U.S.C. § 665 (kernel_status=pass)
namespace c25a33a31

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

def rule : CanonicalRule := { modality := "P", actor := "research_authorized_by_this_chapter", action := "be_conducted", object := "wherever_suitable_personnel_plus_facilities", conditions := ["object_qualifier_arem_available"], exceptions := [], temporal := [] }

theorem shardTransport1448 :
    readRule rule = ("P", "research_authorized_by_this_chapter",
      "be_conducted", "wherever_suitable_personnel_plus_facilities",
      ["object_qualifier_arem_available"], [],
      []) := rfl

#print axioms shardTransport1448
end c25a33a31

-- Registration of usc:us:30:665 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec665
