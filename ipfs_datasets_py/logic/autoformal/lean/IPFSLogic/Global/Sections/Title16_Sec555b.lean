-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec555b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:52c5e5726195b861d99f4e1483bd6e6fcfc3b78ddcf6b3b57ac2df3d39b0bebd
-- 16 U.S.C. § 555b (kernel_status=pass)
namespace c76447890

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

def rule : CanonicalRule := { modality := "O", actor := "funds_available_toward_the_forest_service", action := "be_available", object := "available", conditions := ["purpose_construction_of_sidewalks_curbs_alt_street_paving_along_69d028c7", "purpose_expenses_of_alt_payment_of_assessment"], exceptions := [], temporal := [] }

theorem shardTransport9925 :
    readRule rule = ("O", "funds_available_toward_the_forest_service",
      "be_available", "available",
      ["purpose_construction_of_sidewalks_curbs_alt_street_paving_along_69d028c7", "purpose_expenses_of_alt_payment_of_assessment"], [],
      []) := rfl

#print axioms shardTransport9925
end c76447890

-- Registration of usc:us:16:555b is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec555b
