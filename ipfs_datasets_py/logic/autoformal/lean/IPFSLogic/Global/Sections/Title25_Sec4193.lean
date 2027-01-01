-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec4193
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:356d9a014c2dae867b2eb51cf95d570ce6c7c6da3388b8613bdd397d2f9d60ba
-- 25 U.S.C. § 4193 (kernel_status=pass)
namespace c8b1820c4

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "toward", object := "extent_approved", conditions := ["condition_secretary_determines_thatm_the_issuer_ism_unable", "condition_secretary_determines_thatm_the_issuer_ism_unable_toward_0a1f09b8", "discourse_also", "locative_appropriations_acts_assist_the_issuer_of_a_note_6360f0a7", "locative_payment_of_all_alt_a_portion_of_the_799aa684", "recipient_pay_the_amount_because_of_circumstances_of_extreme_d4a6716e"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("P", "secretary",
      "toward", "extent_approved",
      ["condition_secretary_determines_thatm_the_issuer_ism_unable", "condition_secretary_determines_thatm_the_issuer_ism_unable_toward_0a1f09b8", "discourse_also", "locative_appropriations_acts_assist_the_issuer_of_a_note_6360f0a7", "locative_payment_of_all_alt_a_portion_of_the_799aa684", "recipient_pay_the_amount_because_of_circumstances_of_extreme_d4a6716e"], [],
      []) := rfl

#print axioms shardTransport2490
end c8b1820c4

-- Original draft: clause:sha256:8068d712cfdd20cf38d8f92ec6ca8cb1a440fed241f8628ddcdb5afa2af48efb
-- 25 U.S.C. § 4193 (kernel_status=pass)
namespace c6ce2026a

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "plus_contract", conditions := ["adjunct_behalf_of_an_indian_tribe_alt_housing_entity_05ff1031", "locative_appropriations_acts", "locative_regulations_of_the_secretary", "locative_such_amounts_asm_maym_be_approved", "recipient_alt", "recipient_borrowing_entity_alt_agency_of_such_obligations", "recipient_cover_non", "recipient_exceed_30_percent_of_the_net_interest_cost_29dd5ab1", "recipient_make_grants"], exceptions := [], temporal := [] }

theorem shardTransport2489 :
    readRule rule = ("P", "secretary",
      "make", "plus_contract",
      ["adjunct_behalf_of_an_indian_tribe_alt_housing_entity_05ff1031", "locative_appropriations_acts", "locative_regulations_of_the_secretary", "locative_such_amounts_asm_maym_be_approved", "recipient_alt", "recipient_borrowing_entity_alt_agency_of_such_obligations", "recipient_cover_non", "recipient_exceed_30_percent_of_the_net_interest_cost_29dd5ab1", "recipient_make_grants"], [],
      []) := rfl

#print axioms shardTransport2489
end c6ce2026a

-- Registration of usc:us:25:4193 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec4193
