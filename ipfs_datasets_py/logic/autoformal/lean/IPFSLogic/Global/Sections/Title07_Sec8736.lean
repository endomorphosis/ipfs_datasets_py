-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec8736
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:071da6a7abe9ba5562aa51e8b215bba72c9099cba59e81239c8e2693403b0e78
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace c63944d33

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "make", object := "payment", conditions := ["actor_qualifier_of_triticale_acreage_effective_for_the_2008_through_2012_crop_years", "adjunct_farm_thatm_uses_acreage_planted", "adjunct_respect", "condition_producer_enters_into_an_agreement_with_the_secretary_1713408a", "cross_reference_this_section", "purpose_grazing_of_livestock_the_secretary", "recipient_producer", "recipient_triticale", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10774 :
    readRule rule = ("O", "grazing",
      "make", "payment",
      ["actor_qualifier_of_triticale_acreage_effective_for_the_2008_through_2012_crop_years", "adjunct_farm_thatm_uses_acreage_planted", "adjunct_respect", "condition_producer_enters_into_an_agreement_with_the_secretary_1713408a", "cross_reference_this_section", "purpose_grazing_of_livestock_the_secretary", "recipient_producer", "recipient_triticale", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10774
end c63944d33

-- Original draft: clause:sha256:40df601b9c4e6a3177b2b34ffd55ae45f008c0a1ee1c2f1105c1905c5d049e61
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace cd1e35ceb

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

def rule : CanonicalRule := { modality := "O", actor := "certain_commodities", action := "be_consistent", object := "with_the_availability_period", conditions := ["actor_coordination_barley_plus_oats_the_availability_period", "condition_wheat", "manner_secretary", "manner_this_subchapter", "purpose_commodity_established", "purpose_marketing_assistance_loans_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10779 :
    readRule rule = ("O", "certain_commodities",
      "be_consistent", "with_the_availability_period",
      ["actor_coordination_barley_plus_oats_the_availability_period", "condition_wheat", "manner_secretary", "manner_this_subchapter", "purpose_commodity_established", "purpose_marketing_assistance_loans_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10779
end cd1e35ceb

-- Original draft: clause:sha256:6faf7d0aede326390003a6b57a553918ba5aea8ef442c7634d08d4cebcadb96d
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace c2681a663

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_producers_1", action := "make", object := "payment", conditions := ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment_under", "adjunct_2012_crop_years", "adjunct_secretary", "adjunct_thatm_acreage", "condition_producer", "condition_producer_enters", "condition_producer_enters_into_an_agreement_with_the_secretary_7efec661", "cross_reference_this_section", "locative_agreement", "locative_general_effective", "purpose_2008", "purpose_grazing_of_livestock_the_secretary", "purpose_wheat_barley_alt_oats_but_thatm_elects", "recipient_forgo_any_other_harvesting_of_the_wheat_barley_alt_oats", "recipient_producer", "recipient_use_acreage_planted", "recipient_wheat_barley_alt_oats", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10773 :
    readRule rule = ("O", "eligible_producers_1",
      "make", "payment",
      ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment_under", "adjunct_2012_crop_years", "adjunct_secretary", "adjunct_thatm_acreage", "condition_producer", "condition_producer_enters", "condition_producer_enters_into_an_agreement_with_the_secretary_7efec661", "cross_reference_this_section", "locative_agreement", "locative_general_effective", "purpose_2008", "purpose_grazing_of_livestock_the_secretary", "purpose_wheat_barley_alt_oats_but_thatm_elects", "recipient_forgo_any_other_harvesting_of_the_wheat_barley_alt_oats", "recipient_producer", "recipient_use_acreage_planted", "recipient_wheat_barley_alt_oats", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10773
end c2681a663

-- Original draft: clause:sha256:76aa1ce3226959d6831c527585d1082f172951cf1285182f6f0e9e4ef8fc6d65
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace ca177d5b2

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

def rule : CanonicalRule := { modality := "O", actor := "availability_a", action := "establish", object := "availability_period", conditions := ["locative_general_the_secretary", "manner_this_section", "purpose_payments_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10778 :
    readRule rule = ("O", "availability_a",
      "establish", "availability_period",
      ["locative_general_the_secretary", "manner_this_section", "purpose_payments_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10778
end ca177d5b2

-- Original draft: clause:sha256:a5eae41313196ac84e70e18beccfe63616e76a72c935eb3f3535715a2c73acda
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace c8e66d220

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

def rule : CanonicalRule := { modality := "O", actor := "time", action := "be_made", object := "at_the_same_time_plus", conditions := ["actor_coordination_manner_plus_availability_of_payment_1_time_plus_8fa9db27", "locative_same_manner_asm_loan_deficiency_payments_arem_made_under", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10777 :
    readRule rule = ("O", "time",
      "be_made", "at_the_same_time_plus",
      ["actor_coordination_manner_plus_availability_of_payment_1_time_plus_8fa9db27", "locative_same_manner_asm_loan_deficiency_payments_arem_made_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10777
end c8e66d220

-- Original draft: clause:sha256:c21a059e6955aeac579c1dfea31f4b37e505ae9b900397f26812691227539693
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace ca1a91661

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_1", action := "be_equal", object := "equal", conditions := ["actor_qualifier_fff7db10f4aa", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_28734035d07a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_ca44cd924469", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_052f93d42373", "purpose_6f002c477936", "purpose_d56185281535", "recipient_1bd34a7073d9", "recipient_467c6f9a43c6", "recipient_98700060a795", "recipient_9defba723828", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport10775 :
    readRule rule = ("O", "payment_amount_1",
      "be_equal", "equal",
      ["actor_qualifier_fff7db10f4aa", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_28734035d07a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_ca44cd924469", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_052f93d42373", "purpose_6f002c477936", "purpose_d56185281535", "recipient_1bd34a7073d9", "recipient_467c6f9a43c6", "recipient_98700060a795", "recipient_9defba723828", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10775
end ca1a91661

-- Original draft: clause:sha256:d2c9653fc76cc23d6d7768b26b0f338810138ef6acb2dcb7406ff80356a73f74
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace cc4e2d7af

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2008_through_2012_crop", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "object_qualifier_of_insurance_authorized_under_the_federal_crop_insurance_83912d79", "purpose_grazing_of_livestock", "purpose_indemnity_under_a_policy_alt_plan", "recipient_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10780 :
    readRule rule = ("F", "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2008_through_2012_crop",
      "be_eligible", "eligible",
      ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "object_qualifier_of_insurance_authorized_under_the_federal_crop_insurance_83912d79", "purpose_grazing_of_livestock", "purpose_indemnity_under_a_policy_alt_plan", "recipient_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10780
end cc4e2d7af

-- Original draft: clause:sha256:f3cd960dd10786f50cdb7a21fba4be870c0e55bb64d09410dcad483cfd51235a
-- 7 U.S.C. § 8736 (kernel_status=pass)
namespace caead5a3a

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_equal", object := "equal", conditions := ["actor_qualifier_dd4b238ba6f0", "actor_qualifier_ee8acb93f694", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_26b605909d02", "purpose_6f002c477936", "purpose_d56185281535", "purpose_f84166c7b41b", "recipient_1bd34a7073d9", "recipient_9defba723828", "recipient_beea471a14b8", "recipient_c8ea47b296cb", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport10776 :
    readRule rule = ("O", "grazing",
      "be_equal", "equal",
      ["actor_qualifier_dd4b238ba6f0", "actor_qualifier_ee8acb93f694", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_26b605909d02", "purpose_6f002c477936", "purpose_d56185281535", "purpose_f84166c7b41b", "recipient_1bd34a7073d9", "recipient_9defba723828", "recipient_beea471a14b8", "recipient_c8ea47b296cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10776
end caead5a3a

-- Registration of usc:us:7:8736 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec8736
