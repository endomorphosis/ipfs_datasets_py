-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec397d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c5ffed28ed0c696337737cc8efb55457a7c0aa8d7f523a8dbc2d7ce4710e1b54
-- 16 U.S.C. § 397d (kernel_status=pass)
namespace cb1227eb4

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

def rule : CanonicalRule := { modality := "O", actor := "pu_uhonua_o_ho_naunau_national_historical_park", action := "be_administered", object := "administered", conditions := ["condition_provisions_of_the_act_of_august_25_1916_bc594fb4", "manner_secretary_of_the_interior"], exceptions := [], temporal := [] }

theorem shardTransport4607 :
    readRule rule = ("O", "pu_uhonua_o_ho_naunau_national_historical_park",
      "be_administered", "administered",
      ["condition_provisions_of_the_act_of_august_25_1916_bc594fb4", "manner_secretary_of_the_interior"], [],
      []) := rfl

#print axioms shardTransport4607
end cb1227eb4

-- Registration of usc:us:16:397d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec397d
