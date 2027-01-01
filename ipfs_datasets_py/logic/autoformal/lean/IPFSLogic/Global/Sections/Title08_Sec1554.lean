-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title08
import IPFSLogic.Global.Generated.Terms_Title08
import IPFSLogic.Global.Generated.Edges_Title08

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title08.Sec1554
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6a092b5974f8b9922540db5f1b93070b21d7c5e707b533f21ef45c3e0c84c901
-- 8 U.S.C. § 1554 (kernel_status=pass)
namespace c20008f0a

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

def rule : CanonicalRule := { modality := "P", actor := "special_immigrant_inspectors_non_toward_exceed_three", action := "be_detailed", object := "detailed", conditions := ["locative_service_at_washington", "purpose_duty"], exceptions := [], temporal := [] }

theorem shardTransport1863 :
    readRule rule = ("P", "special_immigrant_inspectors_non_toward_exceed_three",
      "be_detailed", "detailed",
      ["locative_service_at_washington", "purpose_duty"], [],
      []) := rfl

#print axioms shardTransport1863
end c20008f0a

-- Registration of usc:us:8:1554 is Python-audited (815 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title08.Sec1554
