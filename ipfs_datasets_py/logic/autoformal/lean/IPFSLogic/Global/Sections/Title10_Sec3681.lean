-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec3681
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a8c198403d9a82da631e7540fce9e5ae0e46e60a43198b7e6f6bbb4b91252cd
-- 10 U.S.C. § 3681 (kernel_status=pass)
namespace c9abaa89b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_defense", action := "use", object := "leasing", conditions := ["locative_acquisition_of_commercial_vehicles_plus_equipment_whenever_the_52b91ce3"], exceptions := [], temporal := [] }

theorem shardTransport7965 :
    readRule rule = ("P", "secretary_of_defense",
      "use", "leasing",
      ["locative_acquisition_of_commercial_vehicles_plus_equipment_whenever_the_52b91ce3"], [],
      []) := rfl

#print axioms shardTransport7965
end c9abaa89b

-- Registration of usc:us:10:3681 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec3681
