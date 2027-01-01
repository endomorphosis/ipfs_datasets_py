-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title19
import IPFSLogic.Global.Generated.Terms_Title19
import IPFSLogic.Global.Generated.Edges_Title19

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title19.Sec1452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a783c2067fd76b1d47d92cf9ab41820270b832ae36526ed019addaf70c858a3
-- 19 U.S.C. § 1452 (kernel_status=pass)
namespace c6ffd4a86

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

def rule : CanonicalRule := { modality := "F", actor := "merchandise_alt_baggage_entered", action := "be_laden", object := "on_any_vessel_alt_vehicle_at_night_alt", conditions := ["adjunct_benefit_of_drawback_alt_other_merchandise_alt_baggage_required", "adjunct_sunday_alt_a_holiday", "locative_bond", "manner_appropriate_customs_officer_under_the_same_conditions_plus_limitations_asm_pertain", "purpose_exportation", "purpose_transportation_under_bond_alt", "recipient_be_issued", "recipient_be_laden_under_customs_supervision", "recipient_unlading_of_imported_merchandise_alt_merchandise_being_transported"], exceptions := ["exception_under_special_license_therefor"], temporal := [] }

theorem shardTransport363 :
    readRule rule = ("F", "merchandise_alt_baggage_entered",
      "be_laden", "on_any_vessel_alt_vehicle_at_night_alt",
      ["adjunct_benefit_of_drawback_alt_other_merchandise_alt_baggage_required", "adjunct_sunday_alt_a_holiday", "locative_bond", "manner_appropriate_customs_officer_under_the_same_conditions_plus_limitations_asm_pertain", "purpose_exportation", "purpose_transportation_under_bond_alt", "recipient_be_issued", "recipient_be_laden_under_customs_supervision", "recipient_unlading_of_imported_merchandise_alt_merchandise_being_transported"], ["exception_under_special_license_therefor"],
      []) := rfl

#print axioms shardTransport363
end c6ffd4a86

-- Registration of usc:us:19:1452 is Python-audited (2288 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title19.Sec1452
