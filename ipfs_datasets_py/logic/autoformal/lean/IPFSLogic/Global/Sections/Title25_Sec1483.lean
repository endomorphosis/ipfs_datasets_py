-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec1483
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a3daeb1452f2f18be6dcc58f736794844793e393fe6ea37e65aae22dbe982cb5
-- 25 U.S.C. § 1483 (kernel_status=pass)
namespace c280433e5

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

def rule : CanonicalRule := { modality := "O", actor := "loans_guaranteed_alt_insured_pursuant_toward_this_subchapter", action := "bear", object := "interest_exclusive_of_premium_charges", conditions := ["adjunct_principal_obligation_outstanding_asm_the_secretary_determines", "condition_any_at_rates_non", "condition_any_at_rates_non_toward_exceed_such_per_centum_per_annum", "locative_consideration_the_range_of_interest_rates_prevailing", "locative_private_market", "manner_united_states", "purpose_insurance_plus_service_charge", "purpose_similar_loans_plus_the_risks_assumed", "recipient_be_reasonable_taking", "recipient_exceed_such_per_centum_per_annum"], exceptions := [], temporal := [] }

theorem shardTransport107 :
    readRule rule = ("O", "loans_guaranteed_alt_insured_pursuant_toward_this_subchapter",
      "bear", "interest_exclusive_of_premium_charges",
      ["adjunct_principal_obligation_outstanding_asm_the_secretary_determines", "condition_any_at_rates_non", "condition_any_at_rates_non_toward_exceed_such_per_centum_per_annum", "locative_consideration_the_range_of_interest_rates_prevailing", "locative_private_market", "manner_united_states", "purpose_insurance_plus_service_charge", "purpose_similar_loans_plus_the_risks_assumed", "recipient_be_reasonable_taking", "recipient_exceed_such_per_centum_per_annum"], [],
      []) := rfl

#print axioms shardTransport107
end c280433e5

-- Registration of usc:us:25:1483 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec1483
