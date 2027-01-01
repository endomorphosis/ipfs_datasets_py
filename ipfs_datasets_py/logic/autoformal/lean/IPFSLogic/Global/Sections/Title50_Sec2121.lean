-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2121
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3f5a8a1f12577b9157f478855b41dc047b765cf730bce5b75dd8a6801bf5d2b3
-- 50 U.S.C. § 2121 (kernel_status=pass)
namespace c3f277f55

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

def rule : CanonicalRule := { modality := "O", actor := "benefits", action := "be_in", object := "addition", conditions := ["adjunct_respect", "cross_reference_this_section", "locative_addition", "recipient_additional_contributions_provided", "recipient_benefits_otherwisem_provided_under_this_subchapter", "recipient_other_benefits_any_benefit_payable", "recipient_participant_alt", "recipient_participant_s_beneficiary", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport833 :
    readRule rule = ("O", "benefits",
      "be_in", "addition",
      ["adjunct_respect", "cross_reference_this_section", "locative_addition", "recipient_additional_contributions_provided", "recipient_benefits_otherwisem_provided_under_this_subchapter", "recipient_other_benefits_any_benefit_payable", "recipient_participant_alt", "recipient_participant_s_beneficiary", "scope_e"], [],
      []) := rfl

#print axioms shardTransport833
end c3f277f55

-- Original draft: clause:sha256:44e9c20350fa941e613a79b3b6f9af6dfd5abc899ceddfbb015538b1325d4f71
-- 50 U.S.C. § 2121 (kernel_status=pass)
namespace c6ae59e99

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

def rule : CanonicalRule := { modality := "O", actor := "treatment", action := "be", object := "1_returned", conditions := ["actor_qualifier_of_voluntary_contributions_effective_on_the_date_of_f11358bb", "adjunct_guaranteed_return", "adjunct_participant_s_death", "adjunct_participant_s_death_payable", "locative_lump_sum_2_used", "locative_paragraph_3", "purpose_cash_payment", "purpose_participant_plus", "purpose_participant_plus_a_life_annuity_commencing", "recipient_beneficiary", "recipient_beneficiary_alt_4_used", "recipient_beneficiary_alt_the_beneficiary_s_legal_representative_of_an_amount_equal", "recipient_cash_payment_referred", "recipient_provide", "recipient_purchase_an_additional_life_annuity", "recipient_purchase_an_additional_life_annuity_3_used", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport829 :
    readRule rule = ("O", "treatment",
      "be", "1_returned",
      ["actor_qualifier_of_voluntary_contributions_effective_on_the_date_of_f11358bb", "adjunct_guaranteed_return", "adjunct_participant_s_death", "adjunct_participant_s_death_payable", "locative_lump_sum_2_used", "locative_paragraph_3", "purpose_cash_payment", "purpose_participant_plus", "purpose_participant_plus_a_life_annuity_commencing", "recipient_beneficiary", "recipient_beneficiary_alt_4_used", "recipient_beneficiary_alt_the_beneficiary_s_legal_representative_of_an_amount_equal", "recipient_cash_payment_referred", "recipient_provide", "recipient_purchase_an_additional_life_annuity", "recipient_purchase_an_additional_life_annuity_3_used", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport829
end c6ae59e99

-- Original draft: clause:sha256:868ea74e03a760a7f392098b79df675f994eeadc8cd2ac3e34422f226153b836
-- 50 U.S.C. § 2121 (kernel_status=pass)
namespace c7819b440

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

def rule : CanonicalRule := { modality := "O", actor := "lump_sum_payment_a_voluntary_contribution_account", action := "be_paid", object := "in_a_lump_sum_at_such_time", conditions := ["adjunct_agency", "adjunct_entitlement", "object_qualifier_asm_the_participant_dies_alt_separates", "recipient_annuity", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport831 :
    readRule rule = ("O", "lump_sum_payment_a_voluntary_contribution_account",
      "be_paid", "in_a_lump_sum_at_such_time",
      ["adjunct_agency", "adjunct_entitlement", "object_qualifier_asm_the_participant_dies_alt_separates", "recipient_annuity", "scope_d"], [],
      []) := rfl

#print axioms shardTransport831
end c7819b440

-- Original draft: clause:sha256:c68344be9ec3c62f3833036eb61d097e100ff5f2117630eea873158432917907
-- 50 U.S.C. § 2121 (kernel_status=pass)
namespace c452c2f6f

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

def rule : CanonicalRule := { modality := "O", actor := "account", action := "be_paid", object := "in_the_order_of_precedence_specified", conditions := ["condition_in_the_case_of_death", "locative_in"], exceptions := [], temporal := [] }

theorem shardTransport832 :
    readRule rule = ("O", "account",
      "be_paid", "in_the_order_of_precedence_specified",
      ["condition_in_the_case_of_death", "locative_in"], [],
      []) := rfl

#print axioms shardTransport832
end c452c2f6f

-- Original draft: clause:sha256:d24a962e88721d8be9e83485c4afc1f92ece7442732ba51e8fc62132877b5651
-- 50 U.S.C. § 2121 (kernel_status=pass)
namespace cc7cbae58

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

def rule : CanonicalRule := { modality := "O", actor := "participant", action := "notify", object := "director", conditions := ["condition_in_the_case_of_a_benefit_provided_under_paragraph_3_alt_4", "locative_writing_of_the_name_of_the_beneficiary_of_ba3701fe", "recipient_be_paid_upon_the_participant_s_death"], exceptions := [], temporal := [] }

theorem shardTransport830 :
    readRule rule = ("O", "participant",
      "notify", "director",
      ["condition_in_the_case_of_a_benefit_provided_under_paragraph_3_alt_4", "locative_writing_of_the_name_of_the_beneficiary_of_ba3701fe", "recipient_be_paid_upon_the_participant_s_death"], [],
      []) := rfl

#print axioms shardTransport830
end cc7cbae58

-- Registration of usc:us:50:2121 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2121
