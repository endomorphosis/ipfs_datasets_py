-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8902
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bba1a6896d1de13267c5b0a13c2b8c1a0d67c5f044c1129d4b5f592d4b999da4
-- 46 U.S.C. § 8902 (kernel_status=pass)
namespace c293d4da1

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

def rule : CanonicalRule := { modality := "O", actor := "small_passenger_vessel", action := "be_operated", object := "operated", conditions := ["locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel"], exceptions := [], temporal := [] }

theorem shardTransport3091 :
    readRule rule = ("O", "small_passenger_vessel",
      "be_operated", "operated",
      ["locative_particular_geographic_area_under_prescribed_regulations", "manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel"], [],
      []) := rfl

#print axioms shardTransport3091
end c293d4da1

-- Registration of usc:us:46:8902 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8902
