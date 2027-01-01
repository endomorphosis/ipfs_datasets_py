-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title40
import IPFSLogic.Global.Generated.Terms_Title40
import IPFSLogic.Global.Generated.Edges_Title40

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title40.Sec17307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7b9e642277f24f05cf2667b7a96055dbae00fc85c3ef10d5516ff7313181d2c9
-- 40 U.S.C. § 17307 (kernel_status=pass)
namespace c3f94db63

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "authorization", conditions := ["condition_secretary_finds_thatm_the_risk_of_loss", "condition_secretary_finds_thatm_the_risk_of_loss_destruction_alt_damage", "cross_reference_this_chapter", "locative_shipment_cannot_be_guarded_against_adequately", "manner_facilities_of_the_federal_government_alt_thatm_adequate_replacement_cannot_be_provided"], exceptions := [], temporal := [] }

theorem shardTransport471 :
    readRule rule = ("P", "secretary",
      "give", "authorization",
      ["condition_secretary_finds_thatm_the_risk_of_loss", "condition_secretary_finds_thatm_the_risk_of_loss_destruction_alt_damage", "cross_reference_this_chapter", "locative_shipment_cannot_be_guarded_against_adequately", "manner_facilities_of_the_federal_government_alt_thatm_adequate_replacement_cannot_be_provided"], [],
      []) := rfl

#print axioms shardTransport471
end c3f94db63

-- Original draft: clause:sha256:b13b1052df6df9864b1860d1c0d9542642e4018a820bbe97ac196234f9c40720
-- 40 U.S.C. § 17307 (kernel_status=pass)
namespace cefdebe34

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

def rule : CanonicalRule := { modality := "P", actor := "executive_department_independent_establishment_agency_wholly_owned_government_corporation_officer_alt_employee", action := "expend", object := "money_alt_incur_an_obligation", conditions := ["adjunct_insurance_against_loss_destruction_alt_damage", "locative_shipment_of_valuables_only_asm_specifically_authorized", "manner_secretary_of_the_treasury", "purpose_insurance_alt", "purpose_payment_of_premiums"], exceptions := [], temporal := [] }

theorem shardTransport470 :
    readRule rule = ("P", "executive_department_independent_establishment_agency_wholly_owned_government_corporation_officer_alt_employee",
      "expend", "money_alt_incur_an_obligation",
      ["adjunct_insurance_against_loss_destruction_alt_damage", "locative_shipment_of_valuables_only_asm_specifically_authorized", "manner_secretary_of_the_treasury", "purpose_insurance_alt", "purpose_payment_of_premiums"], [],
      []) := rfl

#print axioms shardTransport470
end cefdebe34

-- Registration of usc:us:40:17307 is Python-audited (1027 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title40.Sec17307
