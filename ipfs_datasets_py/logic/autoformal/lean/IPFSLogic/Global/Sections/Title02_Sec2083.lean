-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2083
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02d1e73a20736a9e06e581036f139f818617847a6e2037f35a21500285bb1985
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace cb072a35e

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

def rule : CanonicalRule := { modality := "O", actor := "availability", action := "be_available", object := "available", conditions := ["actor_qualifier_of_fund_the_fund", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_respect", "condition_approval_of_the_committee", "locative_plus_4", "purpose_disbursement", "purpose_improvement_plus_preservation_projects", "purpose_payment_of_transaction_costs_plus_similar_expenses_incurred_under_2", "purpose_such_other_payments_asm_maym_be_required", "purpose_united_states_capitol_3", "recipient_carry_out_alt", "recipient_commission_1", "recipient_works_of_fine_art_plus_other_property_asm_provided", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1031 :
    readRule rule = ("O", "availability",
      "be_available", "available",
      ["actor_qualifier_of_fund_the_fund", "adjunct_appropriations_of_the_house_of_representatives_plus_the_committee", "adjunct_appropriations_of_the_senate", "adjunct_respect", "condition_approval_of_the_committee", "locative_plus_4", "purpose_disbursement", "purpose_improvement_plus_preservation_projects", "purpose_payment_of_transaction_costs_plus_similar_expenses_incurred_under_2", "purpose_such_other_payments_asm_maym_be_required", "purpose_united_states_capitol_3", "recipient_carry_out_alt", "recipient_commission_1", "recipient_works_of_fine_art_plus_other_property_asm_provided", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1031
end cb072a35e

-- Original draft: clause:sha256:08f92e0bd10618f2bfca1b1c81f269ce34a79eb1ca4b865b545c143671782d14
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace ca65ed8ca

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

def rule : CanonicalRule := { modality := "O", actor := "disbursements", action := "be_made", object := "on_vouchers_approved", conditions := ["adjunct_fund", "manner_co_chairmen", "manner_commission_plus_signed"], exceptions := [], temporal := [] }

theorem shardTransport1035 :
    readRule rule = ("O", "disbursements",
      "be_made", "on_vouchers_approved",
      ["adjunct_fund", "manner_co_chairmen", "manner_commission_plus_signed"], [],
      []) := rfl

#print axioms shardTransport1035
end ca65ed8ca

-- Original draft: clause:sha256:14ec4bd4d8012a734a8ce32cc527c29f907e808302295852be2d77d1f1acfbdf
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace cbda83d31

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

def rule : CanonicalRule := { modality := "O", actor := "deposits", action := "deposit", object := "in_the_fund_gifts", conditions := ["actor_coordination_credits_plus_disbursements_the_commission", "object_qualifier_of_money_plus_proceeds_of_transactions_under", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "deposits",
      "deposit", "in_the_fund_gifts",
      ["actor_coordination_credits_plus_disbursements_the_commission", "object_qualifier_of_money_plus_proceeds_of_transactions_under", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1033
end cbda83d31

-- Original draft: clause:sha256:288a2dab43696ac7487d720f7755d7bae192f1a497183ddf88753943d70cfc2d
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace cdf83f343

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "credit", object := "toward_the_fund_the_interest", conditions := ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], exceptions := [], temporal := [] }

theorem shardTransport1034 :
    readRule rule = ("O", "secretary",
      "credit", "toward_the_fund_the_interest",
      ["actor_qualifier_of_the_treasury", "adjunct_plus_the_proceeds", "adjunct_sale_alt_redemption_of_obligations_held", "locative_fund"], [],
      []) := rfl

#print axioms shardTransport1034
end cdf83f343

-- Original draft: clause:sha256:2a0c5b4852b875e1a9527d263a8f335f1fdb19085597a573d4112a3bf20d9cc3
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace cbf6b67e1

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

def rule : EnumeratedObligationRule := { preamble := "Transaction costs and proportionality In carrying out this section, the Commission", verb := "shall, to the extent practicable, take such action as may be necessary", items := ["(1) to minimize disbursements under subsection (b)(1)", "(2) to equalize disbursements under subsection (b) between the Senate and the House of Representatives"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport1032 :
    readEnumerated rule = ("Transaction costs and proportionality In carrying out this section, the Commission", "shall, to the extent practicable, take such action as may be necessary", ["(1) to minimize disbursements under subsection (b)(1)", "(2) to equalize disbursements under subsection (b) between the Senate and the House of Representatives"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport1032
end cbf6b67e1

-- Original draft: clause:sha256:60696b35d41e27a43fd7f4d185c3d33ef5d5dc12216806266fdfaa5bb5bce184
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace c126c314a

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

def rule : CanonicalRule := { modality := "O", actor := "investments_the_secretary", action := "invest", object := "any_portion_of_the_fund", conditions := ["actor_qualifier_of_the_treasury", "manner_commission_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_withdrawals", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1036 :
    readRule rule = ("O", "investments_the_secretary",
      "invest", "any_portion_of_the_fund",
      ["actor_qualifier_of_the_treasury", "manner_commission_ism_non_required", "object_qualifier_thatm_asm_determined", "recipient_meet_current_withdrawals", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1036
end c126c314a

-- Original draft: clause:sha256:6725a4726c1b41dad81d0b58b19413cba9d46f177507334f0dfbbd827f73d31e
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace c1b887938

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

def rule : CanonicalRule := { modality := "O", actor := "investment", action := "be_made", object := "in_an_interest_bearing_obligation", conditions := ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_ecc100474aac", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_70c4472c929c"], exceptions := [], temporal := [] }

theorem shardTransport1037 :
    readRule rule = ("O", "investment",
      "be_made", "in_an_interest_bearing_obligation",
      ["actor_quantifier_a9531f640279", "manner_84b15a7491be", "manner_ecc100474aac", "object_qualifier_c21249455db1", "object_qualifier_f4bf9f7fcbed", "purpose_baa0fa4db16d", "recipient_70c4472c929c"], [],
      []) := rfl

#print axioms shardTransport1037
end c1b887938

-- Original draft: clause:sha256:b1065eab50ace153f3de0d2350143d372da897599c09a198b22ab1b78b3b37f4
-- 2 U.S.C. § 2083 (kernel_status=pass)
namespace c6d7a9ab2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "make", object := "such_purchases_sales_plus_redemptions_of_obligations", conditions := ["manner_commission", "object_qualifier_asm_maym_be_approved", "unclassified_prefix_in_carrying_out_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1038 :
    readRule rule = ("P", "secretary",
      "make", "such_purchases_sales_plus_redemptions_of_obligations",
      ["manner_commission", "object_qualifier_asm_maym_be_approved", "unclassified_prefix_in_carrying_out_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1038
end c6d7a9ab2

-- Registration of usc:us:2:2083 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2083
