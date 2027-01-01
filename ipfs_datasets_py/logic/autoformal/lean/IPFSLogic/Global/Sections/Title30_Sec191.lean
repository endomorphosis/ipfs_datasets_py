-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec191
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d11c32e65b7be5e6a75cfa7b4ab4c628d39677c842f59e6027567689aa62bc
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace cc44d4c19

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "In determining the allocation of the Rental Account among Project offices for a fiscal year, the Secretary", verb := "shall consider", items := ["(i) the number of applications for permit to drill received in a Project office during the previous fiscal year", "(ii) the backlog of applications described in clause (i) in a Project office", "(iii) publicly available industry forecasts for development of oil and gas resources under the jurisdiction of a Project office", "(iv) any opportunities for partnership with local industry organizations and educational institutions in developing training programs to facilitate the coordination and processing of oil and gas use authorizations"], scope := ["(B)", "Allocation .—"], crossRefs := [] }

theorem shardTransport1067 :
    readEnumerated rule = ("In determining the allocation of the Rental Account among Project offices for a fiscal year, the Secretary", "shall consider", ["(i) the number of applications for permit to drill received in a Project office during the previous fiscal year", "(ii) the backlog of applications described in clause (i) in a Project office", "(iii) publicly available industry forecasts for development of oil and gas resources under the jurisdiction of a Project office", "(iv) any opportunities for partnership with local industry organizations and educational institutions in developing training programs to facilitate the coordination and processing of oil and gas use authorizations"], ["(B)", "Allocation .—"], []) := rfl

#print axioms shardTransport1067
end cc44d4c19

-- Original draft: clause:sha256:0e6268d41e4591c8c1ba351838f2fe334959b97c3588ec2a5f50d233f42ff828
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace cb338ad5a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "rental_account", conditions := ["adjunct_feeac07952c8", "purpose_6096a90da1b2", "purpose_efbdc2d4815e", "recipient_857710438ff9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6de56640bc90", "scope_cbe3b52ccdb4"], exceptions := [], temporal := [] }

theorem shardTransport1066 :
    readRule rule = ("O", "secretary",
      "use", "rental_account",
      ["adjunct_feeac07952c8", "purpose_6096a90da1b2", "purpose_efbdc2d4815e", "recipient_857710438ff9", "scope_2e5b320c4307", "scope_3ff78848d118", "scope_6de56640bc90", "scope_cbe3b52ccdb4"], [],
      []) := rfl

#print axioms shardTransport1066
end cb338ad5a

-- Original draft: clause:sha256:2b6d3cdfa9b37d19edc48bc1e4a1294552f67dd641e8787658467d35dbc3deec
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c8353500c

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

def rule : CanonicalRule := { modality := "O", actor := "all_moneys_received_under_the_provisions", action := "be_credited", object := "credited", conditions := ["actor_qualifier_of_this_chapter_plus_the_geothermal_steam_act_e0c7234d", "recipient_miscellaneous_receipts"], exceptions := [], temporal := [] }

theorem shardTransport1058 :
    readRule rule = ("O", "all_moneys_received_under_the_provisions",
      "be_credited", "credited",
      ["actor_qualifier_of_this_chapter_plus_the_geothermal_steam_act_e0c7234d", "recipient_miscellaneous_receipts"], [],
      []) := rfl

#print axioms shardTransport1058
end c8353500c

-- Original draft: clause:sha256:47c83a84e211b36f94973480e612e5fff0efdbb2602fb21dfc533add1e576da3
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c2e9846e4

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

def rule : CanonicalRule := { modality := "O", actor := "amount_the_amount", action := "be_amount", object := "9_500", conditions := ["actor_qualifier_f46b5c3b19ba", "adjunct_9ef98ebe3a07", "manner_8cb97b113794", "purpose_19fd21398cf9", "purpose_917422504072", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport1071 :
    readRule rule = ("O", "amount_the_amount",
      "be_amount", "9_500",
      ["actor_qualifier_f46b5c3b19ba", "adjunct_9ef98ebe3a07", "manner_8cb97b113794", "purpose_19fd21398cf9", "purpose_917422504072", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport1071
end c2e9846e4

-- Original draft: clause:sha256:4d9ce19401c7393f47b6ebacb883902df43a580f5e3a74e2ec5ff001625179b6
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace cadb391c2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "divide", object := "fund", conditions := ["cross_reference_ba0f9ebb3fac", "cross_reference_fd4afb91f3d5", "locative_2eb5874a5f33", "locative_6aa31c982a29", "locative_afb81854af1a", "recipient_663ea1bfffe5", "scope_111288f55041", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1065 :
    readRule rule = ("O", "secretary",
      "divide", "fund",
      ["cross_reference_ba0f9ebb3fac", "cross_reference_fd4afb91f3d5", "locative_2eb5874a5f33", "locative_6aa31c982a29", "locative_afb81854af1a", "recipient_663ea1bfffe5", "scope_111288f55041", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1065
end cadb391c2

-- Original draft: clause:sha256:7c7ab715579c9bf1815d380244c639a7d2e254979b73e357830ec5471caf1bf9
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c7cf04537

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "use", object := "fee_account", conditions := ["adjunct_onshore_federal_plus_indian_trust_mineral_estate_land", "purpose_coordination_plus_processing_of_oil_plus_gas_use_authorizations", "scope_5", "scope_a", "scope_fee_account", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1068 :
    readRule rule = ("O", "secretary",
      "use", "fee_account",
      ["adjunct_onshore_federal_plus_indian_trust_mineral_estate_land", "purpose_coordination_plus_processing_of_oil_plus_gas_use_authorizations", "scope_5", "scope_a", "scope_fee_account", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1068
end c7cf04537

-- Original draft: clause:sha256:8274194853a7f87e422d8e136cbccaf48cb362044e1513c9183342b6ef3f9a39
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c7fa9c8f3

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

def rule : CanonicalRule := { modality := "O", actor := "such_warrants", action := "be_issued", object := "issued", conditions := ["manner_treasury", "manner_united_states_treasury"], exceptions := [], temporal := ["after_receipt_of_such_moneys", "within_10_days"] }

theorem shardTransport1060 :
    readRule rule = ("O", "such_warrants",
      "be_issued", "issued",
      ["manner_treasury", "manner_united_states_treasury"], [],
      ["after_receipt_of_such_moneys", "within_10_days"]) := rfl

#print axioms shardTransport1060
end c7fa9c8f3

-- Original draft: clause:sha256:8ce07e8731b1fd7797f273da94b4efbceb119a0a8b7d94b7bc1f4eaa73cb3560
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace ca1a8ae25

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

def rule : CanonicalRule := { modality := "O", actor := "any_such_amount_placed", action := "bear", object := "interest", conditions := ["locative_suspense_account_pending_resolution"], exceptions := [], temporal := ["until_the_dispute_ism_resolved"] }

theorem shardTransport1062 :
    readRule rule = ("O", "any_such_amount_placed",
      "bear", "interest",
      ["locative_suspense_account_pending_resolution"], [],
      ["until_the_dispute_ism_resolved"]) := rfl

#print axioms shardTransport1062
end ca1a8ae25

-- Original draft: clause:sha256:8dd550d3bf8bbc92d9d1e35ab89b531df0ed9a7be2b73e1eafa627b525008e36
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c76e41036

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

def rule : CanonicalRule := { modality := "O", actor := "rentals_received_on_alt_later_august_8_2005_1_despite_the_first_sentence", action := "be_deposited", object := "in_the_treasury", conditions := ["actor_qualifier_of_subsection_a_any_rentals_received_from_leases_3aba08b7", "manner_paragraph_2", "recipient_be_allocated", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1063 :
    readRule rule = ("O", "rentals_received_on_alt_later_august_8_2005_1_despite_the_first_sentence",
      "be_deposited", "in_the_treasury",
      ["actor_qualifier_of_subsection_a_any_rentals_received_from_leases_3aba08b7", "manner_paragraph_2", "recipient_be_allocated", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1063
end c76e41036

-- Original draft: clause:sha256:aa428e143669b1986ea3f65f47e089fec0529d515b9386562199a4ed3e92d0d0
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c3a87616f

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

def rule : CanonicalRule := { modality := "O", actor := "moneys_placed", action := "be_made", object := "non_later_thanm_the_last_business_day_of_the_month", conditions := ["actor_qualifier_whichm_arem_determined_toward_be_payable_toward_a_state", "locative_suspense_account", "locative_whichm_such_dispute_ism_resolved"], exceptions := [], temporal := [] }

theorem shardTransport1061 :
    readRule rule = ("O", "moneys_placed",
      "be_made", "non_later_thanm_the_last_business_day_of_the_month",
      ["actor_qualifier_whichm_arem_determined_toward_be_payable_toward_a_state", "locative_suspense_account", "locative_whichm_such_dispute_ism_resolved"], [],
      []) := rfl

#print axioms shardTransport1061
end c3a87616f

-- Original draft: clause:sha256:acc3705131f641413e35423eb056bdba6e65ef2fe81c482da3b2b16b91703149
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c53b80b35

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

def rule : CanonicalRule := { modality := "O", actor := "fund", action := "be_available", object := "available", conditions := ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "adjunct_onshore_federal_plus_indian_trust_mineral_estate_land", "purpose_coordination_plus_processing_of_oil_plus_gas_use_authorizations", "purpose_expenditure", "recipient_secretary_of_the_interior", "scope_3", "scope_a", "scope_in_general", "scope_use_of_fund"], exceptions := [], temporal := [] }

theorem shardTransport1064 :
    readRule rule = ("O", "fund",
      "be_available", "available",
      ["adjunct_fiscal_year_limitation", "adjunct_further_appropriation_plus", "adjunct_onshore_federal_plus_indian_trust_mineral_estate_land", "purpose_coordination_plus_processing_of_oil_plus_gas_use_authorizations", "purpose_expenditure", "recipient_secretary_of_the_interior", "scope_3", "scope_a", "scope_in_general", "scope_use_of_fund"], [],
      []) := rfl

#print axioms shardTransport1064
end c53b80b35

-- Original draft: clause:sha256:eaba65b7e73e9d09fe6c91e7a4baa3fdfb185964137ed5a2ff53f1e32dc0cf1f
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace ce7a306c6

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

def rule : CanonicalRule := { modality := "O", actor := "use", action := "transfer", object := "a", conditions := ["actor_qualifier_13194f10ad31", "adjunct_2764124acfb9", "adjunct_bc9f8c356cab", "condition_c2b892d97fe4", "cross_reference_4fdfe3ad1158", "cross_reference_5802698267d1", "cross_reference_f3f8b6b0bd61", "locative_9de66337e70a", "purpose_57e3a3ec6728", "purpose_8c561c5b96e5", "purpose_aaeed6c6d8c7", "recipient_59876cf6cf70", "recipient_663ea1bfffe5", "recipient_6e9dbd4b9477", "recipient_8ead80570520", "recipient_f5a5b818b0bc", "scope_2e5b320c4307", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1072 :
    readRule rule = ("O", "use",
      "transfer", "a",
      ["actor_qualifier_13194f10ad31", "adjunct_2764124acfb9", "adjunct_bc9f8c356cab", "condition_c2b892d97fe4", "cross_reference_4fdfe3ad1158", "cross_reference_5802698267d1", "cross_reference_f3f8b6b0bd61", "locative_9de66337e70a", "purpose_57e3a3ec6728", "purpose_8c561c5b96e5", "purpose_aaeed6c6d8c7", "recipient_59876cf6cf70", "recipient_663ea1bfffe5", "recipient_6e9dbd4b9477", "recipient_8ead80570520", "recipient_f5a5b818b0bc", "scope_2e5b320c4307", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1072
end ce7a306c6

-- Original draft: clause:sha256:f27006468cdf25e25046b875725d4605d452bedb2d851b6dbc54cc35c910e73f
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c9436a881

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

def rule : CanonicalRule := { modality := "O", actor := "blm_oil_plus_gas_permit_processing_fee_1", action := "collect", object := "fee", conditions := ["adjunct_2acae622f2bc", "adjunct_cf961028ca6d", "locative_e59d5d89c0ad", "purpose_3dfd7ab84735", "purpose_80644bfcba36", "purpose_aaeed6c6d8c7", "recipient_a09b62601a06", "recipient_f4d4c694bc06", "scope_77cabbc309c4"], exceptions := ["exception_a021b2db7ad7"], temporal := [] }

theorem shardTransport1070 :
    readRule rule = ("O", "blm_oil_plus_gas_permit_processing_fee_1",
      "collect", "fee",
      ["adjunct_2acae622f2bc", "adjunct_cf961028ca6d", "locative_e59d5d89c0ad", "purpose_3dfd7ab84735", "purpose_80644bfcba36", "purpose_aaeed6c6d8c7", "recipient_a09b62601a06", "recipient_f4d4c694bc06", "scope_77cabbc309c4"], ["exception_a021b2db7ad7"],
      []) := rfl

#print axioms shardTransport1070
end c9436a881

-- Original draft: clause:sha256:fcb0e7e7e3639a9df1f25a74bff5f85d546f35f1ce65506a1d19bc81a04d1d6f
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c675f1827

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "non_less_thanm_75_percent_of_the_revenues_collected", conditions := ["locative_whichm_the_fees_werem_collected", "manner_office", "purpose_permits", "purpose_processing_of_applications", "recipient_state_office_of_the_state", "scope_allocation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1069 :
    readRule rule = ("O", "secretary",
      "transfer", "non_less_thanm_75_percent_of_the_revenues_collected",
      ["locative_whichm_the_fees_werem_collected", "manner_office", "purpose_permits", "purpose_processing_of_applications", "recipient_state_office_of_the_state", "scope_allocation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1069
end c675f1827

-- Original draft: clause:sha256:fcf618faa7858d3f75654a30fd9bbf8ef74b0e2e625163b1fcc8217e46630043
-- 30 U.S.C. § 191 (kernel_status=pass)
namespace c68474c0e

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

def rule : CanonicalRule := { modality := "O", actor := "payments_toward_states", action := "be_made", object := "non_later_thanm_the_last_business_day_of_the_month", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_suspense_account_pending_resolution_of_a_dispute", "locative_whichm_such_moneys_arem_warranted", "manner_united_states", "manner_united_states_treasury", "purpose_any_portion_of_such_moneys_whichm_ism_under_challenge_plus_placed", "recipient_any_moneys_received", "recipient_secretary_asm_having_beenm_received"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport1059 :
    readRule rule = ("O", "payments_toward_states",
      "be_made", "non_later_thanm_the_last_business_day_of_the_month",
      ["adjunct_respect", "cross_reference_this_section", "locative_suspense_account_pending_resolution_of_a_dispute", "locative_whichm_such_moneys_arem_warranted", "manner_united_states", "manner_united_states_treasury", "purpose_any_portion_of_such_moneys_whichm_ism_under_challenge_plus_placed", "recipient_any_moneys_received", "recipient_secretary_asm_having_beenm_received"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport1059
end c68474c0e

-- Registration of usc:us:30:191 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec191
