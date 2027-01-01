-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title51
import IPFSLogic.Global.Generated.Terms_Title51
import IPFSLogic.Global.Generated.Edges_Title51

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title51.Sec31502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c91d4ad277de3ad1929c35967bcc70937fc7d08a30be9990c476afdf2b2cb4a
-- 51 U.S.C. § 31502 (kernel_status=pass)
namespace c5c496840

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "ensure", object := "adequate_maintenance_plus_upgrading_of_those_center_facilities", conditions := ["adjunct_regular_basis", "object_qualifier_ism_performed", "unclassified_prefix_in_order_toward_sustain_healthy_centers_thatm_arem_ab0ca7d3"], exceptions := [], temporal := [] }

theorem shardTransport1028 :
    readRule rule = ("O", "administrator",
      "ensure", "adequate_maintenance_plus_upgrading_of_those_center_facilities",
      ["adjunct_regular_basis", "object_qualifier_ism_performed", "unclassified_prefix_in_order_toward_sustain_healthy_centers_thatm_arem_ab0ca7d3"], [],
      []) := rfl

#print axioms shardTransport1028
end c5c496840

-- Registration of usc:us:51:31502 is Python-audited (555 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title51.Sec31502
