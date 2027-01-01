-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec1721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:58bba02a0d4eedfa783fb8f6790d8beddff6bd9542bd6f5169ce73b87664795f
-- 18 U.S.C. § 1721 (kernel_status=pass)
namespace c9edd91ce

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_being_a_postal_service_officer_alt_employee_knowingly_plus_willfully_uses_alt_disposes", action := "be_fined", object := "fined", conditions := ["actor_qualifier_charged_therefor_by_the_postal_service", "actor_qualifier_of_postage_stamps_stamped_envelopes_alt_postal_cards_entrusted", "adjunct_their_faces_alt_sells_alt_disposes_of_stamped_envelopes", "condition_such_officer_alt_employee_ism_employed_alt", "cross_reference_this_title", "locative_payment_of_debts_alt", "locative_purchase_of_merchandise_alt_other_salable_articles_alt_d1359618", "manner_law_alt_the_regulations_of_the_postal_service", "object_qualifier_alt_both", "purpose_alt_compensation_of_any_such_officer_alt_employee_d858e635", "purpose_alt_disposes_of_postage_stamps_stamped_envelopes", "purpose_alt_postal_cards_at_any_point_alt_place_b17d0be9", "purpose_alt_postal_cards_otherwisem_thanm_asm_provided", "purpose_any_larger_alt_less_sum_thanm_the_values_indicated", "purpose_cash_alt_sells_alt_disposes_of_postage_stamps_alt_postal_cards", "purpose_larger_alt_less_sum_thanm_ism", "purpose_like_quantities_alt_sells_alt_disposes_of_postage_stamps_stamped_envelopes", "purpose_purpose_of_increasing_the_emoluments", "recipient_his_care_alt_custody"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport468 :
    readRule rule = ("O", "whoever_being_a_postal_service_officer_alt_employee_knowingly_plus_willfully_uses_alt_disposes",
      "be_fined", "fined",
      ["actor_qualifier_charged_therefor_by_the_postal_service", "actor_qualifier_of_postage_stamps_stamped_envelopes_alt_postal_cards_entrusted", "adjunct_their_faces_alt_sells_alt_disposes_of_stamped_envelopes", "condition_such_officer_alt_employee_ism_employed_alt", "cross_reference_this_title", "locative_payment_of_debts_alt", "locative_purchase_of_merchandise_alt_other_salable_articles_alt_d1359618", "manner_law_alt_the_regulations_of_the_postal_service", "object_qualifier_alt_both", "purpose_alt_compensation_of_any_such_officer_alt_employee_d858e635", "purpose_alt_disposes_of_postage_stamps_stamped_envelopes", "purpose_alt_postal_cards_at_any_point_alt_place_b17d0be9", "purpose_alt_postal_cards_otherwisem_thanm_asm_provided", "purpose_any_larger_alt_less_sum_thanm_the_values_indicated", "purpose_cash_alt_sells_alt_disposes_of_postage_stamps_alt_postal_cards", "purpose_larger_alt_less_sum_thanm_ism", "purpose_like_quantities_alt_sells_alt_disposes_of_postage_stamps_stamped_envelopes", "purpose_purpose_of_increasing_the_emoluments", "recipient_his_care_alt_custody"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport468
end c9edd91ce

-- Registration of usc:us:18:1721 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec1721
