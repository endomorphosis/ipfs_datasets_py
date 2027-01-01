-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec7936
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:085532f47293eff02651f24b1c72222fd7bee9da4def1b72304f7b7aab777734
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c93044374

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

theorem shardTransport10005 :
    readRule rule = ("O", "payment_amount_1",
      "be_equal", "equal",
      ["actor_qualifier_fff7db10f4aa", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_28734035d07a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_ca44cd924469", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_052f93d42373", "purpose_6f002c477936", "purpose_d56185281535", "recipient_1bd34a7073d9", "recipient_467c6f9a43c6", "recipient_98700060a795", "recipient_9defba723828", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport10005
end c93044374

-- Original draft: clause:sha256:4a1c23967c11e81c9e998f849a4b9d77327475f933b1e3f5af4d692bcceeab5c
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c705049c4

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

def rule : CanonicalRule := { modality := "O", actor := "availability_period", action := "be_consistent", object := "with_the_availability_period", conditions := ["condition_in_the_case_of_wheat_barley_plus_oats", "manner_secretary", "manner_this_subchapter", "purpose_commodity_established", "purpose_marketing_assistance_loans_authorized"], exceptions := [], temporal := [] }

theorem shardTransport10009 :
    readRule rule = ("O", "availability_period",
      "be_consistent", "with_the_availability_period",
      ["condition_in_the_case_of_wheat_barley_plus_oats", "manner_secretary", "manner_this_subchapter", "purpose_commodity_established", "purpose_marketing_assistance_loans_authorized"], [],
      []) := rfl

#print axioms shardTransport10009
end c705049c4

-- Original draft: clause:sha256:5c298830e9d29dc1fcdb77bcc828c53a8707e9262ea8dfd52aeaa2cc97c3038e
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c3abe2b7a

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "make", object := "payment", conditions := ["actor_qualifier_of_triticale_acreage_effective_for_the_2002_through_2007_crop_years", "adjunct_farm_thatm_uses_acreage_planted", "adjunct_respect", "condition_producer_enters_into_an_agreement_with_the_secretary_1713408a", "cross_reference_this_section", "purpose_grazing_of_livestock_the_secretary", "recipient_producer", "recipient_triticale", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10004 :
    readRule rule = ("O", "grazing",
      "make", "payment",
      ["actor_qualifier_of_triticale_acreage_effective_for_the_2002_through_2007_crop_years", "adjunct_farm_thatm_uses_acreage_planted", "adjunct_respect", "condition_producer_enters_into_an_agreement_with_the_secretary_1713408a", "cross_reference_this_section", "purpose_grazing_of_livestock_the_secretary", "recipient_producer", "recipient_triticale", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10004
end c3abe2b7a

-- Original draft: clause:sha256:5e6c3c2bc715fa3a640880c3f7b76981adfbaccdbeac0d47585b492a1478b2a1
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace cacec57b1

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_producers_1", action := "make", object := "payment", conditions := ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment_under", "adjunct_2007_crop_years", "adjunct_secretary", "adjunct_thatm_acreage", "condition_producer", "condition_producer_enters", "condition_producer_enters_into_an_agreement_with_the_secretary_7efec661", "cross_reference_this_section", "locative_agreement", "locative_general_effective", "purpose_2002", "purpose_grazing_of_livestock_the_secretary", "purpose_wheat_barley_alt_oats_but_thatm_elects", "recipient_forgo_any_other_harvesting_of_the_wheat_barley_alt_oats", "recipient_producer", "recipient_use_acreage_planted", "recipient_wheat_barley_alt_oats", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10003 :
    readRule rule = ("O", "eligible_producers_1",
      "make", "payment",
      ["actor_qualifier_thatm_wouldm_be_eligible_for_a_loan_deficiency_payment_under", "adjunct_2007_crop_years", "adjunct_secretary", "adjunct_thatm_acreage", "condition_producer", "condition_producer_enters", "condition_producer_enters_into_an_agreement_with_the_secretary_7efec661", "cross_reference_this_section", "locative_agreement", "locative_general_effective", "purpose_2002", "purpose_grazing_of_livestock_the_secretary", "purpose_wheat_barley_alt_oats_but_thatm_elects", "recipient_forgo_any_other_harvesting_of_the_wheat_barley_alt_oats", "recipient_producer", "recipient_use_acreage_planted", "recipient_wheat_barley_alt_oats", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10003
end cacec57b1

-- Original draft: clause:sha256:93388e0b2bb631e49b2a8f9deb0d519e71b6f84550ac0fa8cbb9e9ef054a403e
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace cd09c7e24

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

theorem shardTransport10006 :
    readRule rule = ("O", "grazing",
      "be_equal", "equal",
      ["actor_qualifier_dd4b238ba6f0", "actor_qualifier_ee8acb93f694", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_7b4d34f4ab81", "adjunct_8f18fd00d631", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_26b605909d02", "purpose_6f002c477936", "purpose_d56185281535", "purpose_f84166c7b41b", "recipient_1bd34a7073d9", "recipient_9defba723828", "recipient_beea471a14b8", "recipient_c8ea47b296cb", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport10006
end cd09c7e24

-- Original draft: clause:sha256:93fd28cfc892da50cc74f9ce583c2c8a0b97d1c46377ef5eb23c98796beace49
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c56e53b7c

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2002_through_2007_crop", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "purpose_grazing_of_livestock", "purpose_indemnity_under_the_federal_crop_insurance_act_et_12012436", "recipient_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10010 :
    readRule rule = ("F", "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2002_through_2007_crop",
      "be_eligible", "eligible",
      ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "purpose_grazing_of_livestock", "purpose_indemnity_under_the_federal_crop_insurance_act_et_12012436", "recipient_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10010
end c56e53b7c

-- Original draft: clause:sha256:cb38430cd7e597c0f7504a7cced79f3ba79ae98ccb54605a034de45785cd02c7
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c4fad2bd6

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

def rule : CanonicalRule := { modality := "O", actor := "availability_the_secretary", action := "establish", object := "availability_period", conditions := ["manner_this_section", "purpose_payments_authorized", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10008 :
    readRule rule = ("O", "availability_the_secretary",
      "establish", "availability_period",
      ["manner_this_section", "purpose_payments_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10008
end c4fad2bd6

-- Original draft: clause:sha256:d67c5d585c7a0ebea11d360f2bb06913975439f175e940540862caabd0b09802
-- 7 U.S.C. § 7936 (kernel_status=pass)
namespace c35f9f93b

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

theorem shardTransport10007 :
    readRule rule = ("O", "time",
      "be_made", "at_the_same_time_plus",
      ["actor_coordination_manner_plus_availability_of_payment_1_time_plus_8fa9db27", "locative_same_manner_asm_loan_deficiency_payments_arem_made_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10007
end c35f9f93b

-- Registration of usc:us:7:7936 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec7936
