-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1722B
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:e7b2094b1c47cb8c38963594d8827432eeefceabf45b574671a0e4d1dc71dde7
-- 38 U.S.C. § 1722B (kernel_status=pass)
namespace c702c1852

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "imposition_alt_collection_of_copayments", conditions := ["manner_secretary", "purpose_telehealth_plus_telemedicine_visits_of_veterans_under_the_laws_administered"], exceptions := [], temporal := [] }

theorem shardTransport863 :
    readRule rule = ("P", "secretary",
      "waive", "imposition_alt_collection_of_copayments",
      ["manner_secretary", "purpose_telehealth_plus_telemedicine_visits_of_veterans_under_the_laws_administered"], [],
      []) := rfl

#print axioms shardTransport863
end c702c1852

-- Registration of usc:us:38:1722B is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1722B
