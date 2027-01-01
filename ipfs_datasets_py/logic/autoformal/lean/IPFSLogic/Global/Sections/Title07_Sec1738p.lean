-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1738p
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3b820c2cce3a2201fb978252dba6b3967aab0d5b6092d733d8988ad1e0fc7e97
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c74d0019f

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

def rule : CanonicalRule := { modality := "P", actor := "limitation", action := "be_sold", object := "reduced_alt_cancelled", conditions := ["cross_reference_section_1738", "cross_reference_this_section", "locative_aggregate_non_more_thanm_40_percent_of_the_75e67a91", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2765 :
    readRule rule = ("P", "limitation",
      "be_sold", "reduced_alt_cancelled",
      ["cross_reference_section_1738", "cross_reference_this_section", "locative_aggregate_non_more_thanm_40_percent_of_the_75e67a91", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2765
end c74d0019f

-- Original draft: clause:sha256:5495329ccf21cf70c75e1a8fe9efce26ba4e24c8767425af6479676f138375a7
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c5324d290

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

def rule : CanonicalRule := { modality := "P", actor := "appropriations_requirement_the_authorities_provided_by_this_section", action := "be_exercised", object := "in_such_amounts_plus", conditions := ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2769 :
    readRule rule = ("P", "appropriations_requirement_the_authorities_provided_by_this_section",
      "be_exercised", "in_such_amounts_plus",
      ["condition_only", "locative_advance", "locative_appropriations_acts", "recipient_such_extent_asm_ism_provided", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2769
end c5324d290

-- Original draft: clause:sha256:5b8b6172a8a806ef18d7d564c47eb4b62acfc8e2a6c1542895727f94a5e75614
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c019a0b6c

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

def rule : CanonicalRule := { modality := "O", actor := "commodity_credit_corporation", action := "make", object := "adjustment", conditions := ["locative_its_accounts", "recipient_reflect_such_sale_reduction_alt_cancellation"], exceptions := [], temporal := [] }

theorem shardTransport2768 :
    readRule rule = ("O", "commodity_credit_corporation",
      "make", "adjustment",
      ["locative_its_accounts", "recipient_reflect_such_sale_reduction_alt_cancellation"], [],
      []) := rfl

#print axioms shardTransport2768
end c019a0b6c

-- Original draft: clause:sha256:8ec08bdd62d408f36cf8b221e26737d75063b2c55905957e6b6abf6cdbea0562
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c593f8186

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

def rule : CanonicalRule := { modality := "O", actor := "deposit", action := "be_deposited", object := "in_the_united_states_government_account_alt_accounts_established", conditions := ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_cf6e10ec", "purpose_repayment_of_such_debt", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2770 :
    readRule rule = ("O", "deposit",
      "be_deposited", "in_the_united_states_government_account_alt_accounts_established",
      ["actor_qualifier_of_proceeds_the_proceeds_from_the_sale_reduction_cf6e10ec", "purpose_repayment_of_such_debt", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2770
end c593f8186

-- Original draft: clause:sha256:9d5f3c6617a702798aa85fa1e331e48400c132c5bf1a3e25e3b343d75aed8f7d
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c2c6d303f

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

def rule : CanonicalRule := { modality := "O", actor := "administration_the_facility", action := "direct", object := "corporation", conditions := ["recipient_carry_out_the_sale_reduction_alt_cancellation_of_a_qualified_debt_pursuant", "recipient_this_section", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport2767 :
    readRule rule = ("O", "administration_the_facility",
      "direct", "corporation",
      ["recipient_carry_out_the_sale_reduction_alt_cancellation_of_a_qualified_debt_pursuant", "recipient_this_section", "scope_f"], [],
      []) := rfl

#print axioms shardTransport2767
end c2c6d303f

-- Original draft: clause:sha256:c1b2de95dc0129f7dacb259e0dddc964068999030c10e6979fca8e3f8fcee651
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace ced12431a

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

def rule : CanonicalRule := { modality := "P", actor := "right", action := "be_sold", object := "reduced_alt_cancelled_pursuant", conditions := ["actor_qualifier_of_first_refusal_the_qualified_debt_of_an_eligible_country", "condition_thatm_country_hasm_beenm_offered_the_opportunity", "cross_reference_section_1738", "recipient_purchase_thatm_debt", "recipient_this_section_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2764 :
    readRule rule = ("P", "right",
      "be_sold", "reduced_alt_cancelled_pursuant",
      ["actor_qualifier_of_first_refusal_the_qualified_debt_of_an_eligible_country", "condition_thatm_country_hasm_beenm_offered_the_opportunity", "cross_reference_section_1738", "recipient_purchase_thatm_debt", "recipient_this_section_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2764
end ced12431a

-- Original draft: clause:sha256:d3402d6ada6e258a119c2a69e8347482b69c1bf467dc1fa221c846a6a30942da
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace cd0e8fdd3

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

def rule : CanonicalRule := { modality := "P", actor := "reduction_alt_cancellation", action := "be_reduced", object := "alt_cancelled_pursuant", conditions := ["actor_qualifier_of_debt_qualified_debt", "condition_payor_presents_plans_satisfactory", "condition_payor_presents_plans_satisfactory_toward_the_president_for_781e24e6", "purpose_purpose_of_facilitating_eligible_debt_swaps", "purpose_using_such_reduction_alt_cancellation", "recipient_president", "recipient_subsection_a_2_only", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2763 :
    readRule rule = ("P", "reduction_alt_cancellation",
      "be_reduced", "alt_cancelled_pursuant",
      ["actor_qualifier_of_debt_qualified_debt", "condition_payor_presents_plans_satisfactory", "condition_payor_presents_plans_satisfactory_toward_the_president_for_781e24e6", "purpose_purpose_of_facilitating_eligible_debt_swaps", "purpose_using_such_reduction_alt_cancellation", "recipient_president", "recipient_subsection_a_2_only", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2763
end cd0e8fdd3

-- Original draft: clause:sha256:e4c9f67699d20938189588f320fd45106f916037be69baf4537c5f9c16d59ace
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace cae578a4e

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_purchasers_plus_eligible_payors_1_sales", action := "be_sold", object := "pursuant", conditions := ["actor_qualifier_of_debt_qualified_debt", "locative_eligible_debt_swaps", "purpose_purpose_of_engaging", "purpose_using_the_debt", "recipient_president", "recipient_purchaser_whomarker_presents_plans_satisfactory", "recipient_subsection_a_1_only", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2762 :
    readRule rule = ("P", "eligible_purchasers_plus_eligible_payors_1_sales",
      "be_sold", "pursuant",
      ["actor_qualifier_of_debt_qualified_debt", "locative_eligible_debt_swaps", "purpose_purpose_of_engaging", "purpose_using_the_debt", "recipient_president", "recipient_purchaser_whomarker_presents_plans_satisfactory", "recipient_subsection_a_1_only", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2762
end cae578a4e

-- Original draft: clause:sha256:ea01bb34d4b6144378d155ff6075454ab8883b02a279977e925fbb5ce80d658e
-- 7 U.S.C. § 1738p (kernel_status=pass)
namespace c9b6c7307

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

def rule : CanonicalRule := { modality := "O", actor := "terms_plus_conditions_the_president", action := "establish", object := "terms_plus_conditions_under", conditions := ["object_qualifier_whichm_qualified_debt_maym_be_sold_reduced_alt_canceled_pursuant", "recipient_this_section", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2761 :
    readRule rule = ("O", "terms_plus_conditions_the_president",
      "establish", "terms_plus_conditions_under",
      ["object_qualifier_whichm_qualified_debt_maym_be_sold_reduced_alt_canceled_pursuant", "recipient_this_section", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2761
end c9b6c7307

-- Registration of usc:us:7:1738p is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1738p
