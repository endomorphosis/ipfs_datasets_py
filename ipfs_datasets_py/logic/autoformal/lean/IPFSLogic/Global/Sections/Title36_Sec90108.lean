-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec90108
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:34a2d1860ffc0341a0f353b1d817d3ef1883de9686f0e2d2f0dcab35838b5f13
-- 36 U.S.C. § 90108 (kernel_status=pass)
namespace cf05f196a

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

def rule : CanonicalRule := { modality := "O", actor := "foundation", action := "enter", object := "into_a_contract", conditions := ["adjunct_independent_auditor", "recipient_conduct_an_annual_audit_of_the_foundation"], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("O", "foundation",
      "enter", "into_a_contract",
      ["adjunct_independent_auditor", "recipient_conduct_an_annual_audit_of_the_foundation"], [],
      []) := rfl

#print axioms shardTransport1493
end cf05f196a

-- Registration of usc:us:36:90108 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec90108
