-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1574b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:049030ad4edf6da93725cc67c0a4ecce5da79ebc38e4030d8427ea70e83565c3
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c5b5dad32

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "at", object := "any_time_sell_any", conditions := ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], exceptions := [], temporal := [] }

theorem shardTransport260 :
    readRule rule = ("P", "secretary",
      "at", "any_time_sell_any",
      ["actor_qualifier_of_the_treasury", "cross_reference_this_subsection", "manner_him", "object_qualifier_of_the_notes_alt_other_obligations_acquired"], [],
      []) := rfl

#print axioms shardTransport260
end c5b5dad32

-- Original draft: clause:sha256:12e2889a22eb1c4cca3cc51061c52c9ea963fc8d57420130171f7d327274afc8
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c525b7ef2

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_revolving_fund_created", conditions := ["cross_reference_g", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport252 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_revolving_fund_created",
      ["cross_reference_g", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport252
end c525b7ef2

-- Original draft: clause:sha256:19f0f505959bac57b6f1047630d70081572cc751e7064f79feae9af99bd48e02
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c74d6feb7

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

def rule : CanonicalRule := { modality := "O", actor := "redemption", action := "be_made", object := "made", conditions := ["actor_qualifier_of_such_notes_alt_obligations", "adjunct_appropriations_whichm_arem_hereby_authorized", "manner_secretary", "purpose_this_purpose"], exceptions := [], temporal := [] }

theorem shardTransport259 :
    readRule rule = ("O", "redemption",
      "be_made", "made",
      ["actor_qualifier_of_such_notes_alt_obligations", "adjunct_appropriations_whichm_arem_hereby_authorized", "manner_secretary", "purpose_this_purpose"], [],
      []) := rfl

#print axioms shardTransport259
end c74d6feb7

-- Original draft: clause:sha256:2c3663df7eda778257c52dc5f57ed12c9bf9f5f480c5dad453360800358be17c
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c03317489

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

def rule : CanonicalRule := { modality := "P", actor := "such_excess", action := "be_transferred", object := "transferred", conditions := ["condition_cond_at_any_time_the_secretary_determines_thatm_21c7b788", "recipient_general_fund_of_the_treasury"], exceptions := [], temporal := [] }

theorem shardTransport258 :
    readRule rule = ("P", "such_excess",
      "be_transferred", "transferred",
      ["condition_cond_at_any_time_the_secretary_determines_thatm_21c7b788", "recipient_general_fund_of_the_treasury"], [],
      []) := rfl

#print axioms shardTransport258
end c03317489

-- Original draft: clause:sha256:4f8a7b4b2f8491cd85190799706529bb4e14b0e442a35aa25375d6bfbc3e9bae
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c1d67ec05

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", verb := "shall be treated", complement := "as public debt transactions of the United States", scope := [], crossRefs := [] }

theorem shardTransport261 :
    readConstitutive rule = ("All redemptions, purchases, and sales by the Secretary of the Treasury of such notes or other obligations", "shall be treated", "as public debt transactions of the United States", [], []) := rfl

#print axioms shardTransport261
end c1d67ec05

-- Original draft: clause:sha256:538c459c67d198970f349ebd464e860e31e0d7f125082967b3a5389cc467c00e
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace ce250174f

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

def rule : CanonicalRule := { modality := "O", actor := "all_expenses", action := "be_paid", object := "from_the_fund", conditions := ["actor_qualifier_including_reimbursements_toward_other_government_accounts_plus_payments_5fee3e58", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport257 :
    readRule rule = ("O", "all_expenses",
      "be_paid", "from_the_fund",
      ["actor_qualifier_including_reimbursements_toward_other_government_accounts_plus_payments_5fee3e58", "scope_2"], [],
      []) := rfl

#print axioms shardTransport257
end ce250174f

-- Original draft: clause:sha256:766d4b5e8b2a9c6bb71b9941265aef39f8bd8c95d50fb3b8f98c18c1dd1ac127
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c645bde56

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

def rule : CanonicalRule := { modality := "O", actor := "any_unobligated_proceeds", action := "be_repaid", object := "immediately", conditions := ["actor_qualifier_of_bonds_alt_other_obligations_issued_by_the_dac4b0ee", "adjunct_agreed_upon_interest", "condition_later_october_1_1990", "manner_government_of_the_virgin_islands", "recipient_lenders"], exceptions := [], temporal := [] }

theorem shardTransport254 :
    readRule rule = ("O", "any_unobligated_proceeds",
      "be_repaid", "immediately",
      ["actor_qualifier_of_bonds_alt_other_obligations_issued_by_the_dac4b0ee", "adjunct_agreed_upon_interest", "condition_later_october_1_1990", "manner_government_of_the_virgin_islands", "recipient_lenders"], [],
      []) := rfl

#print axioms shardTransport254
end c645bde56

-- Original draft: clause:sha256:7857e42c8b5a673e9264677556975b6daf00d16076620caf4dd33704971b499a
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace cbb30a3ad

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

def rule : EnumeratedObligationRule := { preamble := "No guarantee or commitment to guarantee", verb := "shall be made unless the Secretary determines", items := ["(1) that the proceeds of such issue will be used only for public works or other capital projects, except that $28,000,000 of the guaranteed bonding authority will be used for water producing and power projects, including maintenance and overhaul of electrical generating and distribution mechanisms, and $12,000,000 of the guaranteed bonding authority will be used for repair and improvements of the water distribution and storage systems", "(2) taking into account anticipated expenditures by the government of the Virgin Islands while the bonds or other obligations forming a part of such issue will be outstanding, all outstanding obligations of the government of the Virgin Islands which will mature while the bonds or other obligations forming a part of such issue will be outstanding, and such other factors as he deems pertinent, that the revenues expected to be received under will be sufficient to pay the principal of, and interest on, the bonds or other obligations forming a part of such issue", "(3) that credit is not otherwise available on reasonable terms and conditions and that there is reasonable assurance of repayment, and (4) that the maturity of any obligations to be guaranteed does not exceed thirty years or 90 per centum of the useful life of the physical assets to be financed by the obligation, whichever is less as determined by the Secretary"], scope := [], crossRefs := [] }

theorem shardTransport250 :
    readEnumerated rule = ("No guarantee or commitment to guarantee", "shall be made unless the Secretary determines", ["(1) that the proceeds of such issue will be used only for public works or other capital projects, except that $28,000,000 of the guaranteed bonding authority will be used for water producing and power projects, including maintenance and overhaul of electrical generating and distribution mechanisms, and $12,000,000 of the guaranteed bonding authority will be used for repair and improvements of the water distribution and storage systems", "(2) taking into account anticipated expenditures by the government of the Virgin Islands while the bonds or other obligations forming a part of such issue will be outstanding, all outstanding obligations of the government of the Virgin Islands which will mature while the bonds or other obligations forming a part of such issue will be outstanding, and such other factors as he deems pertinent, that the revenues expected to be received under will be sufficient to pay the principal of, and interest on, the bonds or other obligations forming a part of such issue", "(3) that credit is not otherwise available on reasonable terms and conditions and that there is reasonable assurance of repayment, and (4) that the maturity of any obligations to be guaranteed does not exceed thirty years or 90 per centum of the useful life of the physical assets to be financed by the obligation, whichever is less as determined by the Secretary"], [], []) := rfl

#print axioms shardTransport250
end cbb30a3ad

-- Original draft: clause:sha256:8e2e216b3c354879cb36871d80c58dfdeb4f9bba189ba106601499a2766e3718
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c266ef798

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

def rule : CanonicalRule := { modality := "O", actor := "revolving_fund_establishment_submission", action := "be_available", object := "available", conditions := ["actor_qualifier_of_budget_toward_congress_payments_transfers", "adjunct_fiscal_year_limitation_asm_revolving_fund", "adjunct_fund", "purpose_guarantees_1_there_ism_hereby_created", "purpose_purpose_of_this_act", "recipient_asm_the_fund_whichm", "recipient_general_fund_of_treasury_issuance_plus_sale_of_notes_alt_other_obligations", "recipient_secretary", "scope_g"], exceptions := [], temporal := ["within_the_treasury_a_separate_fund_hereinafter_referred"] }

theorem shardTransport255 :
    readRule rule = ("O", "revolving_fund_establishment_submission",
      "be_available", "available",
      ["actor_qualifier_of_budget_toward_congress_payments_transfers", "adjunct_fiscal_year_limitation_asm_revolving_fund", "adjunct_fund", "purpose_guarantees_1_there_ism_hereby_created", "purpose_purpose_of_this_act", "recipient_asm_the_fund_whichm", "recipient_general_fund_of_treasury_issuance_plus_sale_of_notes_alt_other_obligations", "recipient_secretary", "scope_g"], [],
      ["within_the_treasury_a_separate_fund_hereinafter_referred"]) := rfl

#print axioms shardTransport255
end c266ef798

-- Original draft: clause:sha256:993fd0e50b1737a7170e987dff025f1e55931a41f6c4ad8cbc99805cead6b84d
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c850f74d6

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

def rule : CanonicalRule := { modality := "O", actor := "such_guarantee", action := "constitute", object := "pledge", conditions := ["object_qualifier_of_the_full_faith_plus_credit_of_the_united_states", "purpose_such_obligation"], exceptions := [], temporal := [] }

theorem shardTransport253 :
    readRule rule = ("O", "such_guarantee",
      "constitute", "pledge",
      ["object_qualifier_of_the_full_faith_plus_credit_of_the_united_states", "purpose_such_obligation"], [],
      []) := rfl

#print axioms shardTransport253
end c850f74d6

-- Original draft: clause:sha256:a51c42cee9dca7db4b63cc5ee230a921646346e4bb991f945ab424608841bc9a
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c257fcc8d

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

def rule : CanonicalRule := { modality := "P", actor := "terms_plus_conditions", action := "prescribe", object := "payment_of_principal_plus_interest", conditions := ["actor_qualifier_ba2d77582aa5", "adjunct_b99a3f9b2639", "adjunct_c145a34ab640", "cross_reference_ffa31ffbe6e3", "locative_2a2af9ef45ef", "manner_8a53f21499ce", "manner_e308ad6b65f7", "recipient_09d07c8925c2", "recipient_2b8a2901e08e", "recipient_6a45a4f612ad", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport249 :
    readRule rule = ("P", "terms_plus_conditions",
      "prescribe", "payment_of_principal_plus_interest",
      ["actor_qualifier_ba2d77582aa5", "adjunct_b99a3f9b2639", "adjunct_c145a34ab640", "cross_reference_ffa31ffbe6e3", "locative_2a2af9ef45ef", "manner_8a53f21499ce", "manner_e308ad6b65f7", "recipient_09d07c8925c2", "recipient_2b8a2901e08e", "recipient_6a45a4f612ad", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport249
end c257fcc8d

-- Original draft: clause:sha256:e191e221cf611061a19f60cb77ad783c1771fef2d9516eddcb7ab01c29e6b2c8
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c9c405496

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

def rule : CanonicalRule := { modality := "O", actor := "business_type_budget", action := "be_prepared", object := "transmitted", conditions := ["locative_manner_prescribed", "manner_law_sections_9103_plus_9104_of_title_31", "purpose_fund", "purpose_wholly_owned_government_corporations", "recipient_congress_considered_plus_enacted"], exceptions := [], temporal := [] }

theorem shardTransport256 :
    readRule rule = ("O", "business_type_budget",
      "be_prepared", "transmitted",
      ["locative_manner_prescribed", "manner_law_sections_9103_plus_9104_of_title_31", "purpose_fund", "purpose_wholly_owned_government_corporations", "recipient_congress_considered_plus_enacted"], [],
      []) := rfl

#print axioms shardTransport256
end c9c405496

-- Original draft: clause:sha256:eae76d7fa9c135c06948133c84df340d8229034b0e23f1c85a03a573ed1f7658
-- 48 U.S.C. § 1574b (kernel_status=pass)
namespace c68222fcf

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_costs_deposit", action := "charge", object := "plus_collect_fees", conditions := ["actor_qualifier_of_fees_the_secretary", "locative_amounts_sufficient", "locative_his_judgment", "recipient_cover_the_costs_of_administering_this_section", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport251 :
    readRule rule = ("O", "administrative_costs_deposit",
      "charge", "plus_collect_fees",
      ["actor_qualifier_of_fees_the_secretary", "locative_amounts_sufficient", "locative_his_judgment", "recipient_cover_the_costs_of_administering_this_section", "scope_c"], [],
      []) := rfl

#print axioms shardTransport251
end c68222fcf

-- Registration of usc:us:48:1574b is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1574b
