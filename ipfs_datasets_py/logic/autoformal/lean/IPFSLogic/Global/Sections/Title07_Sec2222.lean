-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2222
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3d98973570d76f580b5a539828ba18779b4b06435d4d920e000528b1db669f90
-- 7 U.S.C. § 2222 (kernel_status=pass)
namespace c1bb4c4c3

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

def rule : CanonicalRule := { modality := "P", actor := "law_clerks", action := "be_detailed", object := "detailed", conditions := ["locative_alt_out_of_washington", "manner_secretary_of_agriculture", "purpose_service"], exceptions := [], temporal := [] }

theorem shardTransport4831 :
    readRule rule = ("P", "law_clerks",
      "be_detailed", "detailed",
      ["locative_alt_out_of_washington", "manner_secretary_of_agriculture", "purpose_service"], [],
      []) := rfl

#print axioms shardTransport4831
end c1bb4c4c3

-- Registration of usc:us:7:2222 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2222
