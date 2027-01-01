-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title46
import IPFSLogic.Global.Generated.Terms_Title46
import IPFSLogic.Global.Generated.Edges_Title46

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title46.Sec30704
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c6c2566217e1cfe63bf89e012c51b0ea111315554962ca3308caa25c6ed7325a
-- 46 U.S.C. § 30704 (kernel_status=pass)
namespace ce1cc0761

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

def rule : CanonicalRule := { modality := "F", actor := "carrier", action := "insert", object := "in_a_bill", conditions := ["adjunct_negligence_alt_fault", "locative_loading_stowage_custody_care_alt_proper_delivery", "object_qualifier_of_lading_alt_shipping_document_a_provision_avoiding_its_liability", "purpose_loss_alt_damage_arising"], exceptions := [], temporal := [] }

theorem shardTransport604 :
    readRule rule = ("F", "carrier",
      "insert", "in_a_bill",
      ["adjunct_negligence_alt_fault", "locative_loading_stowage_custody_care_alt_proper_delivery", "object_qualifier_of_lading_alt_shipping_document_a_provision_avoiding_its_liability", "purpose_loss_alt_damage_arising"], [],
      []) := rfl

#print axioms shardTransport604
end ce1cc0761

-- Registration of usc:us:46:30704 is Python-audited (2079 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title46.Sec30704
