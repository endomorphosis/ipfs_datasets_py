-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1606a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0ad859157e249e51bffe21fe7ad487d270b93865caedd01aea918d2cf00fb3a3
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c88f4ec1e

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

def rule : CanonicalRule := { modality := "O", actor := "report_toward_congress_printing_asm_house_plus_senate_document_investments_sale_plus_redemption", action := "be_the", object := "duty_of_the_secretary_of_the_treasury", conditions := ["actor_qualifier_4733ca21b961", "adjunct_d1b335d14a0d", "adjunct_dad66760ed9d", "adjunct_e3c897e7a692", "recipient_6127114a7712", "recipient_8bf918a4e92f", "recipient_baea14a23a75", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_consultation", "during_the_next_fiscal_year", "during_the_preceding_fiscal_year_plus"] }

theorem shardTransport1787 :
    readRule rule = ("O", "report_toward_congress_printing_asm_house_plus_senate_document_investments_sale_plus_redemption",
      "be_the", "duty_of_the_secretary_of_the_treasury",
      ["actor_qualifier_4733ca21b961", "adjunct_d1b335d14a0d", "adjunct_dad66760ed9d", "adjunct_e3c897e7a692", "recipient_6127114a7712", "recipient_8bf918a4e92f", "recipient_baea14a23a75", "scope_be0b40ece2d0"], [],
      ["after_consultation", "during_the_next_fiscal_year", "during_the_preceding_fiscal_year_plus"]) := rfl

#print axioms shardTransport1787
end c88f4ec1e

-- Original draft: clause:sha256:18c27c791d8f278ad14d8a6fea359d9a511ccbf0386319f857fe19dd5f6ce512
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace ca975035d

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

def rule : CanonicalRule := { modality := "O", actor := "such_report", action := "be_printed", object := "asm_both_a_house_plus_senate_document", conditions := ["object_qualifier_of_the_session_of_the_congress", "recipient_whichm_the_report_ism_made"], exceptions := [], temporal := [] }

theorem shardTransport1788 :
    readRule rule = ("O", "such_report",
      "be_printed", "asm_both_a_house_plus_senate_document",
      ["object_qualifier_of_the_session_of_the_congress", "recipient_whichm_the_report_ism_made"], [],
      []) := rfl

#print axioms shardTransport1788
end ca975035d

-- Original draft: clause:sha256:30b95cea134c98e356fa897a8ff552af5eaa0018fc09c87972efb30decd8ee32
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c5bbc5cd6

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

def rule : CanonicalRule := { modality := "O", actor := "such_special_obligations", action := "be_issued", object := "issued", conditions := ["adjunct_original_issue_alt_at_the_market_price_ism_non", "condition_only", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_the_purchase_8b923b5d", "locative_public_interest", "manner_united_states", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport1792 :
    readRule rule = ("O", "such_special_obligations",
      "be_issued", "issued",
      ["adjunct_original_issue_alt_at_the_market_price_ism_non", "condition_only", "condition_secretary_of_the_treasury_determines", "condition_secretary_of_the_treasury_determines_thatm_the_purchase_8b923b5d", "locative_public_interest", "manner_united_states", "object_qualifier_thatm_the_purchase_of_other_interest_bearing_obligations_51fc0185", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport1792
end c5bbc5cd6

-- Original draft: clause:sha256:4026fbbefb3924cdf4b47177fb24e843da18af559fb2567860c59714b0a3f887
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace ce12e33c1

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

def rule : CanonicalRule := { modality := "P", actor := "such_obligations", action := "be_acquired", object := "acquired", conditions := ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], exceptions := [], temporal := [] }

theorem shardTransport1790 :
    readRule rule = ("P", "such_obligations",
      "be_acquired", "acquired",
      ["adjunct_4a91e38eb6a6", "manner_ac8550b092e4", "scope_272ab01808c9", "scope_38f20532c49f"], [],
      []) := rfl

#print axioms shardTransport1790
end ce12e33c1

-- Original draft: clause:sha256:915888b91ad46bc32c6ad0282fc1bd34c90b51330d415c60c36b1b4934c9f72f
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c62511d09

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

def rule : CanonicalRule := { modality := "P", actor := "purposes_for_which_obligations_of_the_united_states", action := "be", object := "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_trust_fund", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1791 :
    readRule rule = ("P", "purposes_for_which_obligations_of_the_united_states",
      "be", "issued_under_chapter_31_of_title_31_are_hereby_extended_to_authorize_the_issuance_at_par_of_special_obligations_exclusively_to_the_trust_fund",
      [], [],
      []) := rfl

#print axioms shardTransport1791
end c62511d09

-- Original draft: clause:sha256:a0369c02e280760f4d5a8bbf358305f0576b9c0abdfae8b9e275d2a77ab4d197
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace cd7fcd568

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

def rule : CanonicalRule := { modality := "P", actor := "such_investments", action := "be_made", object := "in_interest_bearing_obligations_of_the_united_states_alt", conditions := ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], exceptions := [], temporal := [] }

theorem shardTransport1789 :
    readRule rule = ("P", "such_investments",
      "be_made", "in_interest_bearing_obligations_of_the_united_states_alt",
      ["condition_only", "locative_obligations_guaranteed_asm", "manner_united_states", "recipient_both_principal_plus_interest"], [],
      []) := rfl

#print axioms shardTransport1789
end cd7fcd568

-- Original draft: clause:sha256:a26db6e36e13f494076d5e84eaf3eeb12c7d0e17024dd47a56d27022e3d98061
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c2ae66bcf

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

def rule : CanonicalRule := { modality := "O", actor := "transfers_toward_trust_fund_1", action := "transfer", object := "toward_the_trust_fund_an_amount_equal", conditions := ["adjunct_4412_plus_subheadings_4418_50_00_4418_90_9e1e5344", "adjunct_4421_90_20_plus_4421_90_70_of_e0d88767", "adjunct_plus_subheading_9614_10_00_of_chapter_96_08f22ad5", "locative_general_the_secretary_of_the_treasury", "locative_treasury", "recipient_sum_of_the_tariffs_received", "scope_b"], exceptions := [], temporal := ["after_january_1_1989_under_headings_4401"] }

theorem shardTransport1785 :
    readRule rule = ("O", "transfers_toward_trust_fund_1",
      "transfer", "toward_the_trust_fund_an_amount_equal",
      ["adjunct_4412_plus_subheadings_4418_50_00_4418_90_9e1e5344", "adjunct_4421_90_20_plus_4421_90_70_of_e0d88767", "adjunct_plus_subheading_9614_10_00_of_chapter_96_08f22ad5", "locative_general_the_secretary_of_the_treasury", "locative_treasury", "recipient_sum_of_the_tariffs_received", "scope_b"], [],
      ["after_january_1_1989_under_headings_4401"]) := rfl

#print axioms shardTransport1785
end c2ae66bcf

-- Original draft: clause:sha256:c0d10b459cc145542fc79decb0434b72c056dd82a36017258f2aec38252318e6
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c5fd865a4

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

def rule : CanonicalRule := { modality := "O", actor := "interest_on", action := "be_credited", object := "credited", conditions := ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_6c348d10", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1793 :
    readRule rule = ("O", "interest_on",
      "be_credited", "credited",
      ["actor_coordination_plus_the_proceeds_from_the_sale_alt_redemption_6c348d10", "recipient_plus_form_a_part_of_the_trust_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1793
end c5fd865a4

-- Original draft: clause:sha256:cdd4e14bab0627c98f658c599076502a6509dfddda1a700762cd6b4088a68a54
-- 16 U.S.C. § 1606a (kernel_status=pass)
namespace c44cd43a4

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

def rule : CanonicalRule := { modality := "O", actor := "adjustment", action := "be_made", object := "in_the_amounts_subsequently_transferred", conditions := ["actor_qualifier_of_estimates_proper_adjustment", "locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1786 :
    readRule rule = ("O", "adjustment",
      "be_made", "in_the_amounts_subsequently_transferred",
      ["actor_qualifier_of_estimates_proper_adjustment", "locative_excess_of_alt_less_thanm_the_amounts_required", "recipient_be_transferred", "recipient_extent_prior_estimates_werem", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1786
end c44cd43a4

-- Registration of usc:us:16:1606a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1606a
