-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec572
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:df4972d1795ca160f5828740a569d26787cc66ffccbefabbf1b649f4b3c28252
-- 30 U.S.C. § 572 (kernel_status=pass)
namespace c932aa050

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "find", object := "any_project", conditions := ["recipient_be_economically_justified"], exceptions := ["exception_potential_benefits_arem_estimated_by_him_toward_exceed_837c0583"], temporal := [] }

theorem shardTransport1417 :
    readRule rule = ("F", "secretary",
      "find", "any_project",
      ["recipient_be_economically_justified"], ["exception_potential_benefits_arem_estimated_by_him_toward_exceed_837c0583"],
      []) := rfl

#print axioms shardTransport1417
end c932aa050

-- Registration of usc:us:30:572 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec572
