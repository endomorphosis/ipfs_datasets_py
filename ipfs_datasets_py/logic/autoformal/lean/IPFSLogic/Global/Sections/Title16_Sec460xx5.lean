-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460xx5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f97fcc70b4b8233e1bed298b6677830c9f3d4977245d9520909fd4a89a5c204c
-- 16 U.S.C. § 460xx-5 (kernel_status=pass)
namespace c616b9715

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

def rule : CanonicalRule := { modality := "F", actor := "later_thanm_five_years_later_november_18", action := "report", object := "toward_the_committee", conditions := ["actor_coordination_6e9333d1990a", "adjunct_15798ee4d1c8", "adjunct_6d47117390de", "adjunct_75059d365c67"], exceptions := [], temporal := [] }

theorem shardTransport8626 :
    readRule rule = ("F", "later_thanm_five_years_later_november_18",
      "report", "toward_the_committee",
      ["actor_coordination_6e9333d1990a", "adjunct_15798ee4d1c8", "adjunct_6d47117390de", "adjunct_75059d365c67"], [],
      []) := rfl

#print axioms shardTransport8626
end c616b9715

-- Registration of usc:us:16:460xx-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460xx5
