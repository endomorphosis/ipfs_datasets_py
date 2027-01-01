-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1415
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:005db9233fcbeadf80f66ed246c1bb4de5eb68e910abc9cff9c51429f6dbe2c7
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace cdb99b51f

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "be_entitled", object := "entitled", conditions := ["actor_qualifier_whomarker_makes_an_election_described_in_subsection_b_1", "condition_subject_toward_paragraph_2", "manner_paragraph_2", "recipient_receive_the_eligible_person_s_monthly_covered_retired_pay_calculated", "scope_1", "scope_c", "scope_general_rule", "scope_resumption_of_monthly_annuity"], exceptions := [], temporal := ["after_the_eligible_person_attains_the_eligible_person_s_retirement_age"] }

theorem shardTransport2421 :
    readRule rule = ("O", "eligible_person",
      "be_entitled", "entitled",
      ["actor_qualifier_whomarker_makes_an_election_described_in_subsection_b_1", "condition_subject_toward_paragraph_2", "manner_paragraph_2", "recipient_receive_the_eligible_person_s_monthly_covered_retired_pay_calculated", "scope_1", "scope_c", "scope_general_rule", "scope_resumption_of_monthly_annuity"], [],
      ["after_the_eligible_person_attains_the_eligible_person_s_retirement_age"]) := rfl

#print axioms shardTransport2421
end cdb99b51f

-- Original draft: clause:sha256:172d9abd04a5335c29af6b3d5cce8774a74b789ea2927ee17a2b0ab79ae68816
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace c8fb8aac5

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person", action := "elect", object := "toward_receive_a_lump_sum_payment", conditions := ["cross_reference_this_subsection", "locative_combination_of_payments", "locative_single_payment_alt", "scope_4", "scope_single_payment_alt_combination_of_payments"], exceptions := [], temporal := [] }

theorem shardTransport2418 :
    readRule rule = ("P", "eligible_person",
      "elect", "toward_receive_a_lump_sum_payment",
      ["cross_reference_this_subsection", "locative_combination_of_payments", "locative_single_payment_alt", "scope_4", "scope_single_payment_alt_combination_of_payments"], [],
      []) := rfl

#print axioms shardTransport2418
end c8fb8aac5

-- Original draft: clause:sha256:2e8869fa2665bfe43e85e4c1bda2d5953f49035f2229c0e1bd1da49b2079854e
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace c8fb73603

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

def rule : CanonicalRule := { modality := "O", actor := "retired_pay", action := "be_recomputed", object := "effective", conditions := ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_makes_an_election_described_in_subsection_a", "adjunct_first_day_of_the_first_month_beginning", "adjunct_thatm_date", "condition_annual_increases", "locative_consumer_price_index_had_beenm_made", "locative_retired_pay_of_the_eligible_person_made", "manner_in_accordance_with", "recipient_amount_of_covered_retired_pay", "recipient_be_an_amount_equal", "recipient_reflect_changes", "recipient_whichm_the_eligible_person_wouldm_otherwisem_be_entitled", "scope_2", "scope_restoration_of_full_retirement_amount_at_retirement_age"], exceptions := [], temporal := ["after_the_person_attains_the_eligible_person_s_retirement_age_so_asm"] }

theorem shardTransport2422 :
    readRule rule = ("O", "retired_pay",
      "be_recomputed", "effective",
      ["actor_qualifier_of_an_eligible_person", "actor_qualifier_whomarker_makes_an_election_described_in_subsection_a", "adjunct_first_day_of_the_first_month_beginning", "adjunct_thatm_date", "condition_annual_increases", "locative_consumer_price_index_had_beenm_made", "locative_retired_pay_of_the_eligible_person_made", "manner_in_accordance_with", "recipient_amount_of_covered_retired_pay", "recipient_be_an_amount_equal", "recipient_reflect_changes", "recipient_whichm_the_eligible_person_wouldm_otherwisem_be_entitled", "scope_2", "scope_restoration_of_full_retirement_amount_at_retirement_age"], [],
      ["after_the_person_attains_the_eligible_person_s_retirement_age_so_asm"]) := rfl

#print axioms shardTransport2422
end c8fb73603

-- Original draft: clause:sha256:37cf1602f91c8a76897119bb75fec397bf44c569c75e997562d434bafa99568e
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace c709a63b3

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "receive", object := "lump_sum_payment", conditions := ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "adjunct_uniformed_services", "condition_elected_under_paragraph_4", "condition_elected_under_paragraph_4_asm_follows_a", "object_qualifier_alt_the_first_installment_of_a_combination_of_20670ca3", "scope_5", "scope_commencement_of_payment"], exceptions := [], temporal := ["after_the_date_of_the_retirement_of_the_eligible_person", "within_60_days"] }

theorem shardTransport2419 :
    readRule rule = ("O", "eligible_person",
      "receive", "lump_sum_payment",
      ["actor_qualifier_whomarker_makes_an_election_under_this_subsection", "adjunct_uniformed_services", "condition_elected_under_paragraph_4", "condition_elected_under_paragraph_4_asm_follows_a", "object_qualifier_alt_the_first_installment_of_a_combination_of_20670ca3", "scope_5", "scope_commencement_of_payment"], [],
      ["after_the_date_of_the_retirement_of_the_eligible_person", "within_60_days"]) := rfl

#print axioms shardTransport2419
end c709a63b3

-- Original draft: clause:sha256:590f4c147909aa6e446ed96abb6689a7006ef77148ab9a9418473a8d28e34355
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace ca9432d88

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "compute", object := "discounted_present_value_of_amounts_of_covered_retired_pay", conditions := ["adjunct_f16c47b1f7ba", "locative_58eb016f1cc9", "locative_9948d4494e4e", "locative_9f5294cfedbd", "manner_063bed84d0c3", "manner_122d13a696ba", "manner_8dc5c714c46d", "manner_9441da1719e2", "manner_ab1302066b29", "manner_b9caf18738f9", "object_qualifier_15872df6f57b", "purpose_0b913b9d3492", "purpose_1fe564d58b75", "purpose_2c117eaf1b43", "purpose_72d5b07dbb9a", "recipient_662eee43e53d", "recipient_b04ac4047d18", "scope_0e77e68ba547", "scope_fee2eee81803"], exceptions := [], temporal := [] }

theorem shardTransport2416 :
    readRule rule = ("O", "secretary_of_defense",
      "compute", "discounted_present_value_of_amounts_of_covered_retired_pay",
      ["adjunct_f16c47b1f7ba", "locative_58eb016f1cc9", "locative_9948d4494e4e", "locative_9f5294cfedbd", "manner_063bed84d0c3", "manner_122d13a696ba", "manner_8dc5c714c46d", "manner_9441da1719e2", "manner_ab1302066b29", "manner_b9caf18738f9", "object_qualifier_15872df6f57b", "purpose_0b913b9d3492", "purpose_1fe564d58b75", "purpose_2c117eaf1b43", "purpose_72d5b07dbb9a", "recipient_662eee43e53d", "recipient_b04ac4047d18", "scope_0e77e68ba547", "scope_fee2eee81803"], [],
      []) := rfl

#print axioms shardTransport2416
end ca9432d88

-- Original draft: clause:sha256:6114bb6eafc8cd15f8c6e4eeae772b116db1852708229466330611e51add9ff7
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace ccdb6f700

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_defense", action := "prescribe", object := "regulations", conditions := ["recipient_carry_out_the_provisions_of_this_section", "scope_e", "scope_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2424 :
    readRule rule = ("O", "secretary_of_defense",
      "prescribe", "regulations",
      ["recipient_carry_out_the_provisions_of_this_section", "scope_e", "scope_regulations"], [],
      []) := rfl

#print axioms shardTransport2424
end ccdb6f700

-- Original draft: clause:sha256:878aa366d82ba2b237c204a15713af41fc9a329396273020dfd434f0910f9bcd
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace cb5d41cd0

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "make", object := "election", conditions := ["adjunct_uniformed_services", "cross_reference_this_subsection", "scope_3", "scope_timing_of_election"], exceptions := [], temporal := ["before_the_date_of_the_retirement_of_the_eligible_person", "within_90_days"] }

theorem shardTransport2417 :
    readRule rule = ("O", "eligible_person",
      "make", "election",
      ["adjunct_uniformed_services", "cross_reference_this_subsection", "scope_3", "scope_timing_of_election"], [],
      ["before_the_date_of_the_retirement_of_the_eligible_person", "within_90_days"]) := rfl

#print axioms shardTransport2417
end cb5d41cd0

-- Original draft: clause:sha256:a694b1df6e87e586ce6fd296787cd03a41c1eaed7a1b43b0b816f102f332bdea
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace c7ad80e85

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

def rule : CanonicalRule := { modality := "F", actor := "eligible_person", action := "seek", object := "review", conditions := ["actor_qualifier_whomarker_accepts_payment_of_a_lump_sum_under_this_subsection", "locative_calculating_the_amount_of_the_lump_sum_thatm_occur", "locative_cost_of_living_adjustments_under_actuarial_assumptions_alt_other_factors_used", "locative_light_of_any_variation", "manner_secretary", "object_qualifier_of_alt_otherwisem_challenge_the_amount_of_the_lump_sum", "scope_6", "scope_none_subsequent_adjustment"], exceptions := [], temporal := ["after_the_secretary_pays_the_lump_sum"] }

theorem shardTransport2420 :
    readRule rule = ("F", "eligible_person",
      "seek", "review",
      ["actor_qualifier_whomarker_accepts_payment_of_a_lump_sum_under_this_subsection", "locative_calculating_the_amount_of_the_lump_sum_thatm_occur", "locative_cost_of_living_adjustments_under_actuarial_assumptions_alt_other_factors_used", "locative_light_of_any_variation", "manner_secretary", "object_qualifier_of_alt_otherwisem_challenge_the_amount_of_the_lump_sum", "scope_6", "scope_none_subsequent_adjustment"], [],
      ["after_the_secretary_pays_the_lump_sum"]) := rfl

#print axioms shardTransport2420
end c7ad80e85

-- Original draft: clause:sha256:c81b0ae47a5b85735feef4ba2fdba5618742fccf9bf345458bb371d10167c741
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace cc5a1a319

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

def rule : CanonicalRule := { modality := "O", actor := "eligible_person", action := "be_paid", object := "retired_pay", conditions := ["actor_qualifier_whomarker_does_non_make_the_election_described_in_subsection_b_1", "locative_subsection_a_1", "recipient_toward", "recipient_whichm_the_eligible_person_ism_otherwisem_entitled_under_7ae25eb2", "scope_d", "scope_payment_of_retired_pay_toward_persons_non_making_election"], exceptions := [], temporal := [] }

theorem shardTransport2423 :
    readRule rule = ("O", "eligible_person",
      "be_paid", "retired_pay",
      ["actor_qualifier_whomarker_does_non_make_the_election_described_in_subsection_b_1", "locative_subsection_a_1", "recipient_toward", "recipient_whichm_the_eligible_person_ism_otherwisem_entitled_under_7ae25eb2", "scope_d", "scope_payment_of_retired_pay_toward_persons_non_making_election"], [],
      []) := rfl

#print axioms shardTransport2423
end cc5a1a319

-- Original draft: clause:sha256:e68f06093dcc11e0c3776e5454cb99d3aa80a83bb2224d4d9da0850e60c1d2d0
-- 10 U.S.C. § 1415 (kernel_status=pass)
namespace c35ed5d59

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_person_entitled_toward_covered_retired_pay_including_an_eligible_person", action := "elect", object := "toward_receive_a_a_lump_sum_payment", conditions := ["actor_qualifier_ed0d0787be87", "adjunct_d6e452c3c450", "adjunct_e8792716ad5f", "condition_fdbb13d21cdb", "locative_583247c9142c", "locative_dd45d654e6d0", "locative_f8ecea34bfa5", "object_qualifier_0e666285cccf", "object_qualifier_28c893ea567b", "object_qualifier_74fb3812e4c6", "object_qualifier_9dbab702d9b5", "object_qualifier_d0533ebc2b1f", "purpose_10a41513eee8", "recipient_50c80cfb3f47", "recipient_54777c919047", "recipient_b04ac4047d18", "recipient_c9027cbb6d11", "scope_3ce698de517e", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], exceptions := [], temporal := ["during_such_period", "during_such_period_alt_ii_25_percent_of_the_amount_of_such_covered_retired_pay", "during_such_period_plus_b_a_monthly_amount", "during_such_period_plus_ii", "during_the_period_described"] }

theorem shardTransport2415 :
    readRule rule = ("P", "eligible_person_entitled_toward_covered_retired_pay_including_an_eligible_person",
      "elect", "toward_receive_a_a_lump_sum_payment",
      ["actor_qualifier_ed0d0787be87", "adjunct_d6e452c3c450", "adjunct_e8792716ad5f", "condition_fdbb13d21cdb", "locative_583247c9142c", "locative_dd45d654e6d0", "locative_f8ecea34bfa5", "object_qualifier_0e666285cccf", "object_qualifier_28c893ea567b", "object_qualifier_74fb3812e4c6", "object_qualifier_9dbab702d9b5", "object_qualifier_d0533ebc2b1f", "purpose_10a41513eee8", "recipient_50c80cfb3f47", "recipient_54777c919047", "recipient_b04ac4047d18", "recipient_c9027cbb6d11", "scope_3ce698de517e", "scope_3ff78848d118", "scope_8cca9bdc8360", "scope_fd0ad9026eee"], [],
      ["during_such_period", "during_such_period_alt_ii_25_percent_of_the_amount_of_such_covered_retired_pay", "during_such_period_plus_b_a_monthly_amount", "during_such_period_plus_ii", "during_the_period_described"]) := rfl

#print axioms shardTransport2415
end c35ed5d59

-- Registration of usc:us:10:1415 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1415
