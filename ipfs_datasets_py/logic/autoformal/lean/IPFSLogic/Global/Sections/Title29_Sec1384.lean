-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec1384
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4ad74939fe802b51de3eb237d36815157fbe614beda2392541a30ffb5695dd43
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c8f4043e6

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

def rule : CanonicalRule := { modality := "O", actor := "purchaser", action := "furnish", object := "bond_alt_escrow", conditions := ["condition_cond_the_plan_ism_in_reorganization_in_the_b704df94", "locative_amount_equal", "locative_subsection_a_1_b", "recipient_200_percent_of_the_amount_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1557 :
    readRule rule = ("O", "purchaser",
      "furnish", "bond_alt_escrow",
      ["condition_cond_the_plan_ism_in_reorganization_in_the_b704df94", "locative_amount_equal", "locative_subsection_a_1_b", "recipient_200_percent_of_the_amount_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1557
end c8f4043e6

-- Original draft: clause:sha256:559aebdc3b026963ede2d9f24d19e5f5fb7b465ed6bda36e263dad9e6496ed11
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace cf13fc012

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

def rule : CanonicalRule := { modality := "O", actor := "then_a_bond_alt_escrow", action := "be_required", object := "in_accordance_with_regulations_prescribed", conditions := ["adjunct_subparagraph_a", "condition_cond_only_a_portion_of_the_seller_s_cfd9169b", "locative_manner_consistent", "manner_corporation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1554 :
    readRule rule = ("O", "then_a_bond_alt_escrow",
      "be_required", "in_accordance_with_regulations_prescribed",
      ["adjunct_subparagraph_a", "condition_cond_only_a_portion_of_the_seller_s_cfd9169b", "locative_manner_consistent", "manner_corporation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1554
end cf13fc012

-- Original draft: clause:sha256:7f452e39466bec7743d234359ac292ad9a5be803e4ee91c8bc3b03c514aadb86
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c404be2fc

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

def rule : CanonicalRule := { modality := "O", actor := "then_the_seller", action := "provide", object := "bond_alt_amount", conditions := ["condition_all", "condition_cond_all_alt_substantially_all_of_the_seller_1f301304", "condition_seller_ism_liquidated", "condition_seller_ism_liquidated_prior_the_end_of_the_d8112354", "locative_escrow_equal", "locative_paragraph_1_c", "purpose_this_subsection", "recipient_present_value_of_the_withdrawal_liability_the_seller_wouldm_havem_had_but", "scope_3", "scope_a"], exceptions := [], temporal := ["before_the_end_of_the_5_plan_year_period_described"] }

theorem shardTransport1553 :
    readRule rule = ("O", "then_the_seller",
      "provide", "bond_alt_amount",
      ["condition_all", "condition_cond_all_alt_substantially_all_of_the_seller_1f301304", "condition_seller_ism_liquidated", "condition_seller_ism_liquidated_prior_the_end_of_the_d8112354", "locative_escrow_equal", "locative_paragraph_1_c", "purpose_this_subsection", "recipient_present_value_of_the_withdrawal_liability_the_seller_wouldm_havem_had_but", "scope_3", "scope_a"], [],
      ["before_the_end_of_the_5_plan_year_period_described"]) := rfl

#print axioms shardTransport1553
end c404be2fc

-- Original draft: clause:sha256:85962a2d98974a2f8f78e5b1f480f97499225a4fa983e1502422d34427c2ca46
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c38f5cb2c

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

def rule : CanonicalRule := { modality := "P", actor := "corporation", action := "grant", object := "individual_alt_class_variances_alt_exemptions", conditions := ["adjunct_253dc5c7fa9c", "condition_1c812c8aa6fb", "condition_78df0df6e43c"], exceptions := [], temporal := [] }

theorem shardTransport1559 :
    readRule rule = ("P", "corporation",
      "grant", "individual_alt_class_variances_alt_exemptions",
      ["adjunct_253dc5c7fa9c", "condition_1c812c8aa6fb", "condition_78df0df6e43c"], [],
      []) := rfl

#print axioms shardTransport1559
end c38f5cb2c

-- Original draft: clause:sha256:edf0044cc86d249270a580824f4dd83959ff193cc936c3635960024bc3cdb713
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c8e19394f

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

def rule : CanonicalRule := { modality := "O", actor := "withdraws_prior_the_last_day", action := "pay", object := "toward_the_plan_an_amount_equal", conditions := ["actor_coordination_plus_b_fails_toward_make_any_withdrawal_liability_34b7fe97", "actor_qualifier_of_the_fifth_plan_year_beginning_later_the_sale", "adjunct_seller_but", "condition_due", "purpose_this_section", "recipient_payment_thatm_wouldm_havem_beenm_due", "scope_2", "scope_a", "scope_cond_the_purchaser"], exceptions := [], temporal := [] }

theorem shardTransport1552 :
    readRule rule = ("O", "withdraws_prior_the_last_day",
      "pay", "toward_the_plan_an_amount_equal",
      ["actor_coordination_plus_b_fails_toward_make_any_withdrawal_liability_34b7fe97", "actor_qualifier_of_the_fifth_plan_year_beginning_later_the_sale", "adjunct_seller_but", "condition_due", "purpose_this_section", "recipient_payment_thatm_wouldm_havem_beenm_due", "scope_2", "scope_a", "scope_cond_the_purchaser"], [],
      []) := rfl

#print axioms shardTransport1552
end c8e19394f

-- Original draft: clause:sha256:f2380854fe290486bbded99d1bf8c561e71b29773354b76fa27ddf5a7ad5f6e6
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c9b38956a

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_determined", object := "asm", conditions := ["actor_qualifier_of_purchaser_1_for_the_purposes_of_this_1ede535a", "condition_purchaser_had_beenm_required", "locative_year_of_the_sale_plus_the_4_plan_dfb0c310", "purpose_such_5_plan_years", "purpose_such_operations", "recipient_contribute", "recipient_plan", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1556 :
    readRule rule = ("O", "liability",
      "be_determined", "asm",
      ["actor_qualifier_of_purchaser_1_for_the_purposes_of_this_1ede535a", "condition_purchaser_had_beenm_required", "locative_year_of_the_sale_plus_the_4_plan_dfb0c310", "purpose_such_5_plan_years", "purpose_such_operations", "recipient_contribute", "recipient_plan", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1556
end c9b38956a

-- Original draft: clause:sha256:f66e06465cd6bf1e76d8555499d6e12216661635811021e55e84b87a6650c7a0
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace cbdd92b89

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

def rule : CanonicalRule := { modality := "P", actor := "variances_alt_exemptions", action := "by", object := "regulation_vary_the_standards", conditions := ["adjunct_continuation_of_liability_of_seller_procedures_applicable_the_corporation", "condition_variance_wouldm_more_effectively_alt_equitably_carry_out_733351d6", "locative_subparagraphs_b_plus_c_of_subsection_a_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1558 :
    readRule rule = ("P", "variances_alt_exemptions",
      "by", "regulation_vary_the_standards",
      ["adjunct_continuation_of_liability_of_seller_procedures_applicable_the_corporation", "condition_variance_wouldm_more_effectively_alt_equitably_carry_out_733351d6", "locative_subparagraphs_b_plus_c_of_subsection_a_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1558
end cbdd92b89

-- Original draft: clause:sha256:f72b875f692338356342ea2af7b5c2ef774afdcc2c3da2b2420076222c0d0a4d
-- 29 U.S.C. § 1384 (kernel_status=pass)
namespace c4be89c1f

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_reduced", object := "upon_payment_of_the_bond_alt_escrow", conditions := ["actor_qualifier_of_the_party_furnishing_a_bond_alt_escrow", "cross_reference_this_subsection", "manner_amount_thereof", "recipient_plan", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1555 :
    readRule rule = ("O", "liability",
      "be_reduced", "upon_payment_of_the_bond_alt_escrow",
      ["actor_qualifier_of_the_party_furnishing_a_bond_alt_escrow", "cross_reference_this_subsection", "manner_amount_thereof", "recipient_plan", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1555
end c4be89c1f

-- Registration of usc:us:29:1384 is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec1384
