-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec20152
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:822393a95ad669507f2759599ec773a0746f2134bdd67b3807440dab80f88d79
-- 49 U.S.C. § 20152 (kernel_status=pass)
namespace c9dacf273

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "waive", object := "requirement", conditions := ["condition_secretary_determines_thatm_toll_free_service_wouldm_be_cost_prohibitive_alt_unnecessary", "object_qualifier_thatm_the_telephone_service_be_toll_free", "purpose_class_ii_plus_class_iii_rail_carriers", "scope_b", "scope_waiver"], exceptions := [], temporal := [] }

theorem shardTransport1733 :
    readRule rule = ("P", "secretary",
      "waive", "requirement",
      ["condition_secretary_determines_thatm_toll_free_service_wouldm_be_cost_prohibitive_alt_unnecessary", "object_qualifier_thatm_the_telephone_service_be_toll_free", "purpose_class_ii_plus_class_iii_rail_carriers", "scope_b", "scope_waiver"], [],
      []) := rfl

#print axioms shardTransport1733
end c9dacf273

-- Registration of usc:us:49:20152 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec20152
