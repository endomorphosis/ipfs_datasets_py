-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec441i
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a06035d0c19a7dec92ed0e5ed709f078df537b9b2d82dc0909866866b30011b7
-- 16 U.S.C. § 441i (kernel_status=pass)
namespace c39f37d85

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_of_agriculture", action := "convey", object := "lands_of_approximately_equal_value", conditions := ["manner_united_states", "unclassified_prefix_in_effectuating_such_exchanges_in_lieu_of_conveyances_1745ef0b"], exceptions := [], temporal := ["within_said_project_whichm_havem_beenm_acquired_heretofore"] }

theorem shardTransport6606 :
    readRule rule = ("P", "secretary_of_agriculture",
      "convey", "lands_of_approximately_equal_value",
      ["manner_united_states", "unclassified_prefix_in_effectuating_such_exchanges_in_lieu_of_conveyances_1745ef0b"], [],
      ["within_said_project_whichm_havem_beenm_acquired_heretofore"]) := rfl

#print axioms shardTransport6606
end c39f37d85

-- Registration of usc:us:16:441i is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec441i
