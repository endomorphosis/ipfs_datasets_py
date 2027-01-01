-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1562
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1de0feff3e7de56f87f71ca3baaaafc53589b0a04e9523142b822b0ab88b1140
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c35ef2ea0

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

def rule : CanonicalRule := { modality := "F", actor := "special_pension", action := "be_paid", object := "paid", conditions := ["condition_bddc39c906f7", "cross_reference_03870c04d399", "purpose_291eacfd1003", "purpose_a20b3ad09eef", "recipient_35e3407ec9ae", "recipient_a82bbd16919c", "recipient_abeb0333b447", "recipient_b8427395b257", "scope_79398e2d8cad"], exceptions := ["exception_6cfaca9a153c", "exception_7a1b028a6bb9"], temporal := ["before_the_marriage"] }

theorem shardTransport366 :
    readRule rule = ("F", "special_pension",
      "be_paid", "paid",
      ["condition_bddc39c906f7", "cross_reference_03870c04d399", "purpose_291eacfd1003", "purpose_a20b3ad09eef", "recipient_35e3407ec9ae", "recipient_a82bbd16919c", "recipient_abeb0333b447", "recipient_b8427395b257", "scope_79398e2d8cad"], ["exception_6cfaca9a153c", "exception_7a1b028a6bb9"],
      ["before_the_marriage"]) := rfl

#print axioms shardTransport366
end c35ef2ea0

-- Original draft: clause:sha256:4397b1d74edaed838261a87f500ec8d52c45c72ceefe6e5bd91338261023ca21
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c5227e744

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

def rule : CanonicalRule := { modality := "F", actor := "such_person", action := "receive", object := "more_thanm_one_special_pension", conditions := ["condition_any_person_hasm_beenm_awarded_more_thanm_one_medal_of_honor", "condition_cond_any_person_hasm_beenm_awarded_more_thanm_b2365007", "recipient_more_thanm_one_person_whomarker_hasm_beenm_awarded_a_medal_of_honor", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport370 :
    readRule rule = ("F", "such_person",
      "receive", "more_thanm_one_special_pension",
      ["condition_any_person_hasm_beenm_awarded_more_thanm_one_medal_of_honor", "condition_cond_any_person_hasm_beenm_awarded_more_thanm_b2365007", "recipient_more_thanm_one_person_whomarker_hasm_beenm_awarded_a_medal_of_honor", "scope_d"], [],
      []) := rfl

#print axioms shardTransport370
end c5227e744

-- Original draft: clause:sha256:4f977a0e3dcc10f45e3e6356cf33f70a80ee08ff9994f6c0f339e8f322fd474a
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c21db9598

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

def rule : CanonicalRule := { modality := "F", actor := "special_pension", action := "be_paid", object := "paid", conditions := ["condition_such_surviving_spouse_ism_receiving_benefits", "condition_such_surviving_spouse_ism_receiving_benefits_under_section_9af78b09", "cross_reference_section_1311", "cross_reference_this_section", "recipient_surviving_spouse_of_a_person", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport367 :
    readRule rule = ("F", "special_pension",
      "be_paid", "paid",
      ["condition_such_surviving_spouse_ism_receiving_benefits", "condition_such_surviving_spouse_ism_receiving_benefits_under_section_9af78b09", "cross_reference_section_1311", "cross_reference_this_section", "recipient_surviving_spouse_of_a_person", "scope_c"], [],
      []) := rfl

#print axioms shardTransport367
end c21db9598

-- Original draft: clause:sha256:5e946fc21554d0e1c7a2c4e7fbc531ebdd8e47e0e6cb086e409815badad41812
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace ca87889ee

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_payable", object := "payable", conditions := ["actor_qualifier_805b748d9e38", "adjunct_3ac1cd484fab", "condition_b63105b302ec", "condition_f905b19542ed", "locative_c699fde9a504", "object_qualifier_f81edfa3fea5", "purpose_0bf6fa438baf", "purpose_e5919ad6c258", "purpose_f879508453a4", "recipient_08efe31acd30", "recipient_fd034debe917", "scope_0e77e68ba547", "scope_aab028ed8414"], exceptions := [], temporal := [] }

theorem shardTransport374 :
    readRule rule = ("O", "amount",
      "be_payable", "payable",
      ["actor_qualifier_805b748d9e38", "adjunct_3ac1cd484fab", "condition_b63105b302ec", "condition_f905b19542ed", "locative_c699fde9a504", "object_qualifier_f81edfa3fea5", "purpose_0bf6fa438baf", "purpose_e5919ad6c258", "purpose_f879508453a4", "recipient_08efe31acd30", "recipient_fd034debe917", "scope_0e77e68ba547", "scope_aab028ed8414"], [],
      []) := rfl

#print axioms shardTransport374
end ca87889ee

-- Original draft: clause:sha256:6356252afab587e2edfc9ac2e67b4585541d70123a5dbc1ea6c2b4d411317793
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c10e7460b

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

def rule : CanonicalRule := { modality := "F", actor := "special_pension", action := "be_subject", object := "subject", conditions := ["object_qualifier_execution_levy_tax_lien_alt_detention_under_any_process_whatever", "recipient_any_attachment", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport369 :
    readRule rule = ("F", "special_pension",
      "be_subject", "subject",
      ["object_qualifier_execution_levy_tax_lien_alt_detention_under_any_process_whatever", "recipient_any_attachment", "scope_c"], [],
      []) := rfl

#print axioms shardTransport369
end c10e7460b

-- Original draft: clause:sha256:6e7e2e1663426dc918574fac3d9f22a58ea3fe95fe958fd21a7ea60d582efe4d
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c88d4a5db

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "special_pension", conditions := ["adjunct_army_navy_air_force_plus_coast_guard_medal_4a4ee159", "cross_reference_this_section", "recipient_secretary_under", "recipient_surviving_spouse_of_a_person_whose_name_hasm_beenm_entered", "scope_2", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"], temporal := [] }

theorem shardTransport365 :
    readRule rule = ("O", "secretary",
      "pay", "special_pension",
      ["adjunct_army_navy_air_force_plus_coast_guard_medal_4a4ee159", "cross_reference_this_section", "recipient_secretary_under", "recipient_surviving_spouse_of_a_person_whose_name_hasm_beenm_entered", "scope_2", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraphs_b_plus_c"],
      []) := rfl

#print axioms shardTransport365
end c88d4a5db

-- Original draft: clause:sha256:a9922e6ff135b558045935b12404a6d6735d4864acee41ec34a3db9dbdbd8bd0
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c30d170d1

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

def rule : CanonicalRule := { modality := "P", actor := "person", action := "elect", object := "non", conditions := ["actor_qualifier_whomarker_ism_entitled_toward_special_pension_under_subsection_a", "locative_writing", "manner_notifying_the_secretary_of_such_election", "recipient_receive_special_pension", "scope_1", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport375 :
    readRule rule = ("P", "person",
      "elect", "non",
      ["actor_qualifier_whomarker_ism_entitled_toward_special_pension_under_subsection_a", "locative_writing", "manner_notifying_the_secretary_of_such_election", "recipient_receive_special_pension", "scope_1", "scope_g"], [],
      []) := rfl

#print axioms shardTransport375
end c30d170d1

-- Original draft: clause:sha256:b1cc5716ce1135f8fa0f421e7d34e9b454648bab29f26853433fd63dceeb0d15
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c8919264c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "in_a_lump_sum", conditions := ["adjunct_e3f5b102c512", "adjunct_ee682d220c49", "adjunct_f57aee05de3a", "condition_0bed94ccb229", "locative_a6e71383e429", "locative_b0b03f9355e0", "locative_f40998b0f8f7", "purpose_317b6c36d927", "recipient_18122943edda", "recipient_c46319561769", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], exceptions := [], temporal := ["after_the_date_of_the_act", "during_the_period_beginning"] }

theorem shardTransport372 :
    readRule rule = ("O", "secretary",
      "pay", "in_a_lump_sum",
      ["adjunct_e3f5b102c512", "adjunct_ee682d220c49", "adjunct_f57aee05de3a", "condition_0bed94ccb229", "locative_a6e71383e429", "locative_b0b03f9355e0", "locative_f40998b0f8f7", "purpose_317b6c36d927", "recipient_18122943edda", "recipient_c46319561769", "scope_e3eebb9cbb21", "scope_fd0ad9026eee"], [],
      ["after_the_date_of_the_act", "during_the_period_beginning"]) := rfl

#print axioms shardTransport372
end c8919264c

-- Original draft: clause:sha256:d347d2fe1c7a2ea5dfadff5bfeb30f308f41f072a7d3a50185f0e65dd786a45d
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace c5b9758df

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

def rule : CanonicalRule := { modality := "O", actor := "effective_asm", action := "increase", object := "amount_of_monthly_special_pension_payable", conditions := ["actor_qualifier_2022087a6ecc", "condition_87f8a74a803c", "cross_reference_919e9a58f1dc", "cross_reference_9cf412160326", "manner_5754820fa043", "manner_fa18427d8a2d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "effective_asm",
      "increase", "amount_of_monthly_special_pension_payable",
      ["actor_qualifier_2022087a6ecc", "condition_87f8a74a803c", "cross_reference_919e9a58f1dc", "cross_reference_9cf412160326", "manner_5754820fa043", "manner_fa18427d8a2d", "scope_82386a7ffd73", "scope_fd0ad9026eee"], [],
      []) := rfl

#print axioms shardTransport371
end c5b9758df

-- Original draft: clause:sha256:db716b1be1c9a5a6cd54c2292d386ba2d3e5e451ed2f0cf15562fb454bf945f9
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace cb840485e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "cease", object := "payments_of_special_pension", conditions := ["condition_upon_receipt_of_an_election_made_by_a_a4915e71", "recipient_person", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport376 :
    readRule rule = ("O", "secretary",
      "cease", "payments_of_special_pension",
      ["condition_upon_receipt_of_an_election_made_by_a_a4915e71", "recipient_person", "scope_2"], [],
      []) := rfl

#print axioms shardTransport376
end cb840485e

-- Original draft: clause:sha256:dd076c5c259686de7f974d6a9a838596dd5abfa6c5b486127a35d083f7f52c07
-- 38 U.S.C. § 1562 (kernel_status=pass)
namespace ce2e09b87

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

def rule : CanonicalRule := { modality := "O", actor := "special_pension", action := "be_paid", object := "in_addition", conditions := ["recipient_all_other_payments_under_laws_of_the_united_states"], exceptions := [], temporal := [] }

theorem shardTransport368 :
    readRule rule = ("O", "special_pension",
      "be_paid", "in_addition",
      ["recipient_all_other_payments_under_laws_of_the_united_states"], [],
      []) := rfl

#print axioms shardTransport368
end ce2e09b87

-- Registration of usc:us:38:1562 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1562
