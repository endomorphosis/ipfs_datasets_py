-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec8903
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4b45e047f4a3c5b0626ee6debfb762b271c708e1339114fb4bf4d0ad75abc9f
-- 46 U.S.C. § 8903 (kernel_status=pass)
namespace c43812c0e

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

def rule : CanonicalRule := { modality := "O", actor := "self_propelled_uninspected_passenger_vessel", action := "be_operated", object := "operated", conditions := ["manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel_under_prescribed_regulations"], exceptions := [], temporal := [] }

theorem shardTransport3092 :
    readRule rule = ("O", "self_propelled_uninspected_passenger_vessel",
      "be_operated", "operated",
      ["manner_individual_licensed", "manner_secretary", "recipient_operate_thatm_type_of_vessel_under_prescribed_regulations"], [],
      []) := rfl

#print axioms shardTransport3092
end c43812c0e

-- Registration of usc:us:46:8903 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec8903
