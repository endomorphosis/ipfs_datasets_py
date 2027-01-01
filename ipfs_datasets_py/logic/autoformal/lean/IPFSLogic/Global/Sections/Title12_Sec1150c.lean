-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec1150c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:16d57f027f1de699bfd58789b1db7eafe84c78eac083c830e2b89acfd3c7729a
-- 12 U.S.C. § 1150c (kernel_status=pass)
namespace c5a80610a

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

def rule : CanonicalRule := { modality := "O", actor := "any_payments", action := "be_made", object := "out_of_funds_appropriated_alt_otherwisem_available", conditions := ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_september_24_1980", "purpose_disaster_relief"], exceptions := [], temporal := [] }

theorem shardTransport15 :
    readRule rule = ("O", "any_payments",
      "be_made", "out_of_funds_appropriated_alt_otherwisem_available",
      ["actor_qualifier_made_pursuant_toward_this_section", "adjunct_september_24_1980", "purpose_disaster_relief"], [],
      []) := rfl

#print axioms shardTransport15
end c5a80610a

-- Original draft: clause:sha256:4cec90bbf74aec81c8d026cfcd3225c04e5f97b97eb3c2f261014bf0a68366c1
-- 12 U.S.C. § 1150c (kernel_status=pass)
namespace c7b0c5c78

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

def rule : CanonicalRule := { modality := "O", actor := "payments_at_rates_announced_by_the_secretary", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_agriculture_for_self_hauling_of_hay_alt_907c1cca", "adjunct_terms_plus_conditions_of_plus_arem_otherwisem_entitled", "locative_excess_of_the_payment_computed", "manner_maximum_rate_provided", "manner_secretary", "manner_section_8_of_the_farmer", "purpose_alt_be_obligated", "recipient_be", "recipient_consumer_direct_marketing_act_of_1976_provided_thatm_9579d0ee", "recipient_payments_under_the_hay_transportation_assistance_program", "recipient_refund_any_amount_thatm_ism_determined"], exceptions := ["exception_despite_any_other_provision_of_law_none_persons_a38e8417"], temporal := [] }

theorem shardTransport14 :
    readRule rule = ("O", "payments_at_rates_announced_by_the_secretary",
      "be_liable", "liable",
      ["actor_qualifier_of_agriculture_for_self_hauling_of_hay_alt_907c1cca", "adjunct_terms_plus_conditions_of_plus_arem_otherwisem_entitled", "locative_excess_of_the_payment_computed", "manner_maximum_rate_provided", "manner_secretary", "manner_section_8_of_the_farmer", "purpose_alt_be_obligated", "recipient_be", "recipient_consumer_direct_marketing_act_of_1976_provided_thatm_9579d0ee", "recipient_payments_under_the_hay_transportation_assistance_program", "recipient_refund_any_amount_thatm_ism_determined"], ["exception_despite_any_other_provision_of_law_none_persons_a38e8417"],
      []) := rfl

#print axioms shardTransport14
end c7b0c5c78

-- Registration of usc:us:12:1150c is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec1150c
