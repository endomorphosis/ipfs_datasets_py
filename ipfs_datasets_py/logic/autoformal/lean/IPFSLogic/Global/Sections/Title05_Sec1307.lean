-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4930091ed91a77445e71fb03ed063c99ff2f588232f4798f745d68857e0cb2a2
-- 5 U.S.C. § 1307 (kernel_status=pass)
namespace c2657b5da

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

def rule : CanonicalRule := { modality := "O", actor := "civil_service_commission", action := "keep", object := "minutes_of_its_proceedings", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport269 :
    readRule rule = ("O", "civil_service_commission",
      "keep", "minutes_of_its_proceedings",
      [], [],
      []) := rfl

#print axioms shardTransport269
end c2657b5da

-- Registration of usc:us:5:1307 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec1307
