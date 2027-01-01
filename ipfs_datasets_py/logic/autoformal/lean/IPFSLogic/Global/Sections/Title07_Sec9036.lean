-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec9036
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150c0fbd0f43b050cfd1e22f327f24e04fb260afc52594f9050452b527e425b0
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace ceb7978e1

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

theorem shardTransport11201 :
    readRule rule = ("O", "time",
      "be_made", "at_the_same_time_plus",
      ["actor_coordination_manner_plus_availability_of_payment_1_time_plus_8fa9db27", "locative_same_manner_asm_loan_deficiency_payments_arem_made_under", "scope_c"], [],
      []) := rfl

#print axioms shardTransport11201
end ceb7978e1

-- Original draft: clause:sha256:45572d23bf431fd361577b6f6bc876e69a45954a8521ce9291b23712ce21e67c
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace c01530c37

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

theorem shardTransport11203 :
    readRule rule = ("O", "certain_commodities",
      "be_consistent", "with_the_availability_period",
      ["actor_coordination_barley_plus_oats_the_availability_period", "condition_wheat", "manner_secretary", "manner_this_subchapter", "purpose_commodity_established", "purpose_marketing_assistance_loans_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport11203
end c01530c37

-- Original draft: clause:sha256:5821da856f5724ab32f8959ac150687697a3c6b8dedc971895793a47ed2f4159
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace cf404ee1e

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2014_through_2031_crop", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "object_qualifier_of_insurance_authorized_under_the_federal_crop_insurance_83912d79", "purpose_grazing_of_livestock", "purpose_indemnity_under_a_policy_alt_plan", "recipient_use", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport11204 :
    readRule rule = ("F", "prohibition_on_crop_insurance_indemnity_alt_noninsured_crop_assistance_a_2014_through_2031_crop",
      "be_eligible", "eligible",
      ["actor_qualifier_of_wheat_barley_oats_alt_triticale_planted_on_acreage", "actor_qualifier_thatm_a_producer_elects_in_the_agreement_required", "locative_lieu_of_any_other_harvesting_of_the_crop", "manner_subsection_a", "object_qualifier_of_insurance_authorized_under_the_federal_crop_insurance_83912d79", "purpose_grazing_of_livestock", "purpose_indemnity_under_a_policy_alt_plan", "recipient_use", "scope_d"], [],
      []) := rfl

#print axioms shardTransport11204
end cf404ee1e

-- Original draft: clause:sha256:a986888c3e2ae062fde0fc08986e9aacc9660126fcdc22217ced7113bc0429b9
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace ca0823260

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_producers_1", action := "make", object := "payment", conditions := ["actor_qualifier_81e1ff560894", "adjunct_160f64131045", "adjunct_1949a5b62a13", "adjunct_fa4a8feca068", "condition_73e2b10867a5", "condition_81d72e4720ad", "condition_b7af4907884f", "cross_reference_03870c04d399", "locative_8e12502dee9b", "locative_bca3b558472e", "purpose_3434b961068d", "purpose_471e2637365c", "purpose_b1b0c084b35c", "recipient_4956f63622c7", "recipient_9e2f69e578c0", "recipient_bf01c9a158ca", "recipient_e95b0a82f591", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport11197 :
    readRule rule = ("O", "eligible_producers_1",
      "make", "payment",
      ["actor_qualifier_81e1ff560894", "adjunct_160f64131045", "adjunct_1949a5b62a13", "adjunct_fa4a8feca068", "condition_73e2b10867a5", "condition_81d72e4720ad", "condition_b7af4907884f", "cross_reference_03870c04d399", "locative_8e12502dee9b", "locative_bca3b558472e", "purpose_3434b961068d", "purpose_471e2637365c", "purpose_b1b0c084b35c", "recipient_4956f63622c7", "recipient_9e2f69e578c0", "recipient_bf01c9a158ca", "recipient_e95b0a82f591", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport11197
end ca0823260

-- Original draft: clause:sha256:bc0d4b72e03cb3d4c261b4475ee9bae42f22f138f077b54179f045fe21083a85
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace c44e24f51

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

theorem shardTransport11202 :
    readRule rule = ("O", "availability_a",
      "establish", "availability_period",
      ["locative_general_the_secretary", "manner_this_section", "purpose_payments_authorized", "scope_2"], [],
      []) := rfl

#print axioms shardTransport11202
end c44e24f51

-- Original draft: clause:sha256:bcce5f014749f7cbf8c1d250f3e04c42bbb9fb5e6a210b8411ab16a899442ccf
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace ca37ded7e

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "make", object := "payment", conditions := ["actor_qualifier_efc4b6926afe", "adjunct_0b84f473fa9c", "adjunct_1b5b00d7918b", "condition_3093bbe9f459", "cross_reference_03870c04d399", "purpose_b1b0c084b35c", "recipient_223a908b2cc7", "recipient_4956f63622c7", "recipient_cdc668343939", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11198 :
    readRule rule = ("O", "grazing",
      "make", "payment",
      ["actor_qualifier_efc4b6926afe", "adjunct_0b84f473fa9c", "adjunct_1b5b00d7918b", "condition_3093bbe9f459", "cross_reference_03870c04d399", "purpose_b1b0c084b35c", "recipient_223a908b2cc7", "recipient_4956f63622c7", "recipient_cdc668343939", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11198
end ca37ded7e

-- Original draft: clause:sha256:e43d5d5fb169e943b5410573f5a51e67436eb73ac6330d630b8afb6ba930a2cb
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace c1fdd0f66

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

def rule : CanonicalRule := { modality := "O", actor := "grazing", action := "be_equal", object := "equal", conditions := ["actor_qualifier_dd4b238ba6f0", "actor_qualifier_ee8acb93f694", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_9ca9daeebbee", "adjunct_b60486434c59", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_9dc0db905bdd", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_26b605909d02", "purpose_882b435b81a5", "purpose_a08e77439a83", "purpose_c0b98bbc99b0", "purpose_ccf5d6abe77d", "purpose_d56185281535", "recipient_1bd34a7073d9", "recipient_9defba723828", "recipient_beea471a14b8", "recipient_d0e144a71eef", "scope_0e77e68ba547"], exceptions := [], temporal := [] }

theorem shardTransport11200 :
    readRule rule = ("O", "grazing",
      "be_equal", "equal",
      ["actor_qualifier_dd4b238ba6f0", "actor_qualifier_ee8acb93f694", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_9ca9daeebbee", "adjunct_b60486434c59", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_9dc0db905bdd", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_26b605909d02", "purpose_882b435b81a5", "purpose_a08e77439a83", "purpose_c0b98bbc99b0", "purpose_ccf5d6abe77d", "purpose_d56185281535", "recipient_1bd34a7073d9", "recipient_9defba723828", "recipient_beea471a14b8", "recipient_d0e144a71eef", "scope_0e77e68ba547"], [],
      []) := rfl

#print axioms shardTransport11200
end c1fdd0f66

-- Original draft: clause:sha256:f7c96fb1f2c708cc569b47743b2510f2a23bb43bb30908ad75fed12fa65782ef
-- 7 U.S.C. § 9036 (kernel_status=pass)
namespace c78f49884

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

def rule : CanonicalRule := { modality := "O", actor := "payment_amount_1", action := "be_equal", object := "equal", conditions := ["actor_qualifier_fff7db10f4aa", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_9ca9daeebbee", "adjunct_b60486434c59", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_28734035d07a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_9dc0db905bdd", "locative_ca44cd924469", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_882b435b81a5", "purpose_c0b98bbc99b0", "purpose_d56185281535", "purpose_f6e3ca8fb585", "purpose_f7d09f363fd6", "recipient_1bd34a7073d9", "recipient_2b68d7a4b963", "recipient_98700060a795", "recipient_9defba723828", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport11199 :
    readRule rule = ("O", "payment_amount_1",
      "be_equal", "equal",
      ["actor_qualifier_fff7db10f4aa", "adjunct_0695b563acde", "adjunct_0b84f473fa9c", "adjunct_9ca9daeebbee", "adjunct_b60486434c59", "adjunct_ba3899e93edb", "condition_a7cf118d349a", "locative_28734035d07a", "locative_342ac997659a", "locative_600641694c4a", "locative_76cf78a603b5", "locative_9dc0db905bdd", "locative_ca44cd924469", "manner_00e1e8f258eb", "manner_bbedfdbf357b", "manner_ea94bdad4ab0", "manner_ed53ddd6bfaa", "purpose_882b435b81a5", "purpose_c0b98bbc99b0", "purpose_d56185281535", "purpose_f6e3ca8fb585", "purpose_f7d09f363fd6", "recipient_1bd34a7073d9", "recipient_2b68d7a4b963", "recipient_98700060a795", "recipient_9defba723828", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport11199
end c78f49884

-- Registration of usc:us:7:9036 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec9036
