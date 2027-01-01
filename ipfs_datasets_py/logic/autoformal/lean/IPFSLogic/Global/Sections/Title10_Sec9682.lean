-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec9682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9b1c2d14f10965e39d3f8ca1a402f907cb758d3c3f69df53e02833ac940d0e09
-- 10 U.S.C. § 9682 (kernel_status=pass)
namespace cd2cf2013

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

def rule : CanonicalRule := { modality := "O", actor := "sales", action := "be_at", object := "fair_value", conditions := ["cross_reference_this_section", "recipient_department_of_the_air_force_including_packing_handling_plus_transportation"], exceptions := [], temporal := [] }

theorem shardTransport13649 :
    readRule rule = ("O", "sales",
      "be_at", "fair_value",
      ["cross_reference_this_section", "recipient_department_of_the_air_force_including_packing_handling_plus_transportation"], [],
      []) := rfl

#print axioms shardTransport13649
end cd2cf2013

-- Registration of usc:us:10:9682 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec9682
