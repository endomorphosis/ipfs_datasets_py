-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1444a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:107cfc50fadc9dfe75336b618d004a6d4591b34e12f7f9dbd4bc28ffee7f4e8c
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace cc0c4ecf4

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

def rule : CanonicalRule := { modality := "O", actor := "funding_of_the_program", action := "be_terminated", object := "at_such_time", conditions := ["object_qualifier_asm_the_secretary_determines_plus_reports", "purpose_whichm_programs_arem_undertaken_pursuant", "recipient_congress_thatm_complete_eradication_of_the_insects", "recipient_this_subsection_hasm_beenm_accomplished"], exceptions := [], temporal := [] }

theorem shardTransport1489 :
    readRule rule = ("O", "funding_of_the_program",
      "be_terminated", "at_such_time",
      ["object_qualifier_asm_the_secretary_determines_plus_reports", "purpose_whichm_programs_arem_undertaken_pursuant", "recipient_congress_thatm_complete_eradication_of_the_insects", "recipient_this_subsection_hasm_beenm_accomplished"], [],
      []) := rfl

#print axioms shardTransport1489
end cc0c4ecf4

-- Original draft: clause:sha256:19797999ba562e79d3530631e220c9da4c0130f0dda735f43d1de5ea349be2c3
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c1b5821fd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "reasonable_plus_equitable_indemnification", conditions := ["adjunct_funds_available", "condition_where_special_measures_deemed_essential", "locative_loss_of_production_plus_income", "manner_project_plus_result", "purpose_appropriate_protection_of_the_allotment_acreage_history_plus_average_yield", "purpose_farm", "purpose_project_plus_also_provide", "recipient_achievement_of_the_eradication_objective_arem_taken", "recipient_producer"], exceptions := [], temporal := [] }

theorem shardTransport1486 :
    readRule rule = ("O", "secretary",
      "provide", "reasonable_plus_equitable_indemnification",
      ["adjunct_funds_available", "condition_where_special_measures_deemed_essential", "locative_loss_of_production_plus_income", "manner_project_plus_result", "purpose_appropriate_protection_of_the_allotment_acreage_history_plus_average_yield", "purpose_farm", "purpose_project_plus_also_provide", "recipient_achievement_of_the_eradication_objective_arem_taken", "recipient_producer"], [],
      []) := rfl

#print axioms shardTransport1486
end c1b5821fd

-- Original draft: clause:sha256:6afa6c012f7798f64a002dd4f5ddb1084e62234e5d9d5c37da01646a197b30c7
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c245b39c3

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

def rule : CanonicalRule := { modality := "P", actor := "there_arem_hereby_authorized_toward_be_appropriated_such_sums_non_toward_exceed_10_000_000_annually_asm", action := "be_necessary", object := "necessary", conditions := ["purpose_secretary", "recipient_carry_out_this_special_research_program"], exceptions := [], temporal := [] }

theorem shardTransport1480 :
    readRule rule = ("P", "there_arem_hereby_authorized_toward_be_appropriated_such_sums_non_toward_exceed_10_000_000_annually_asm",
      "be_necessary", "necessary",
      ["purpose_secretary", "recipient_carry_out_this_special_research_program"], [],
      []) := rfl

#print axioms shardTransport1480
end c245b39c3

-- Original draft: clause:sha256:759a31e28ef4a3e52b44eab05d0878baba2ac3dfb6ff1db2d97fd01af52a0a43
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace cfbfca65f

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

def rule : CanonicalRule := { modality := "O", actor := "arrangements", action := "be_made", object := "through_plus", conditions := ["adjunct_secretary_of_state", "locative_consultation", "manner_this_subsection", "purpose_cooperations_authorized"], exceptions := [], temporal := [] }

theorem shardTransport1491 :
    readRule rule = ("O", "arrangements",
      "be_made", "through_plus",
      ["adjunct_secretary_of_state", "locative_consultation", "manner_this_subsection", "purpose_cooperations_authorized"], [],
      []) := rfl

#print axioms shardTransport1491
end cfbfca65f

-- Original draft: clause:sha256:77af4c52ee5bfea598ccfa8ada502f2e4fd5e352e02ff72bcde7ec9064bcd605
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c9d19313b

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

def rule : CanonicalRule := { modality := "O", actor := "insofar_asm_practicable_cotton_producers_plus_other_persons_engaged", action := "be_employed", object := "employed", conditions := ["locative_cotton_production", "locative_eradication_zone", "locative_such_zone", "locative_work_of_the_project", "recipient_participate"], exceptions := [], temporal := [] }

theorem shardTransport1488 :
    readRule rule = ("O", "insofar_asm_practicable_cotton_producers_plus_other_persons_engaged",
      "be_employed", "employed",
      ["locative_cotton_production", "locative_eradication_zone", "locative_such_zone", "locative_work_of_the_project", "recipient_participate"], [],
      []) := rfl

#print axioms shardTransport1488
end c9d19313b

-- Original draft: clause:sha256:af3a2071a6d75cc5bd26d2ede2941b831b2dc789f190be0152e4e010388540a3
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace cb4eb1da6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "technical_plus_related_services", conditions := ["object_qualifier_of_appropriate_federal_state_private_agencies_plus_cotton_organizations", "unclassified_prefix_in_carrying_out_insect_eradication_projects"], exceptions := [], temporal := [] }

theorem shardTransport1482 :
    readRule rule = ("O", "secretary",
      "utilize", "technical_plus_related_services",
      ["object_qualifier_of_appropriate_federal_state_private_agencies_plus_cotton_organizations", "unclassified_prefix_in_carrying_out_insect_eradication_projects"], [],
      []) := rfl

#print axioms shardTransport1482
end cb4eb1da6

-- Original draft: clause:sha256:cc95981104cefe01e3913f4038cc3c4ec436124d23c00486eb1110c070f53533
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c30221064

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

def rule : CanonicalRule := { modality := "P", actor := "there_are_hereby_authorized_to_be_appropriated_to_the_commodity_credit_corporation_such_sums_as_the_congress", action := "from", object := "time_to_time_determine_to_be_necessary_to_carry_out_the_purposes_of_this_subsection", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport1493 :
    readRule rule = ("P", "there_are_hereby_authorized_to_be_appropriated_to_the_commodity_credit_corporation_such_sums_as_the_congress",
      "from", "time_to_time_determine_to_be_necessary_to_carry_out_the_purposes_of_this_subsection",
      [], [],
      []) := rfl

#print axioms shardTransport1493
end c30221064

-- Original draft: clause:sha256:cd56cca10661464a5fb3ae416de595c1d62b6887dcaaa059dc81349b99782161
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c5caf5c3f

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "such_regulations", conditions := ["adjunct_0b84f473fa9c", "adjunct_e938733c2dd1", "manner_ac783bd213f4", "object_qualifier_16b68cd75c20", "recipient_28ea4a0a94e9", "recipient_e9cf0918cd41"], exceptions := [], temporal := [] }

theorem shardTransport1483 :
    readRule rule = ("P", "secretary",
      "issue", "such_regulations",
      ["adjunct_0b84f473fa9c", "adjunct_e938733c2dd1", "manner_ac783bd213f4", "object_qualifier_16b68cd75c20", "recipient_28ea4a0a94e9", "recipient_e9cf0918cd41"], [],
      []) := rfl

#print axioms shardTransport1483
end c5caf5c3f

-- Original draft: clause:sha256:e3092ded34b3f07b8cd9672ba8383049ee91bcb87a5e0a69984243dc10b675ff
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace cc3373698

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

def rule : CanonicalRule := { modality := "O", actor := "producer_s_pro_rata_share", action := "be_deducted", object := "from_his_cotton_payment_under_this_act_alt_otherwisem_collected", conditions := ["actor_quantifier_a9531f640279", "locative_2ab0c88ac4bb", "object_qualifier_937e93f822cc"], exceptions := [], temporal := [] }

theorem shardTransport1487 :
    readRule rule = ("O", "producer_s_pro_rata_share",
      "be_deducted", "from_his_cotton_payment_under_this_act_alt_otherwisem_collected",
      ["actor_quantifier_a9531f640279", "locative_2ab0c88ac4bb", "object_qualifier_937e93f822cc"], [],
      []) := rfl

#print axioms shardTransport1487
end cc3373698

-- Original draft: clause:sha256:e71e621b63c2751d63071d3a89cd0090c0016ea40900f7ff878dc56a3bdf7d68
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c3c620c3f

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

def rule : CanonicalRule := { modality := "F", actor := "commodity_credit_corporation", action := "make", object := "any_expenditures", conditions := ["purpose_carrying_out_the_purposes_of_this_subsection"], exceptions := ["exception_corporation_hasm_received_funds_toward_cover_such_expenditures_3f94a8ee"], temporal := [] }

theorem shardTransport1492 :
    readRule rule = ("F", "commodity_credit_corporation",
      "make", "any_expenditures",
      ["purpose_carrying_out_the_purposes_of_this_subsection"], ["exception_corporation_hasm_received_funds_toward_cover_such_expenditures_3f94a8ee"],
      []) := rfl

#print axioms shardTransport1492
end c3c620c3f

-- Original draft: clause:sha256:ed152b2ca8fbb83cf39caa6e082b84592646869d56b69ababd68fd7e7ad81f1f
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c0127b215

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

def rule : CanonicalRule := { modality := "O", actor := "measure_plus_character", action := "be_such", object := "asm_maym_be_prescribed", conditions := ["actor_qualifier_including_the_expenditure_alt_use_of_funds_made_c51a102b", "actor_qualifier_of_cooperation_carried_out", "adjunct_part_of_the_government_of_mexico", "adjunct_part_of_the_united_states_plus", "cross_reference_this_subsection", "manner_secretary"], exceptions := [], temporal := [] }

theorem shardTransport1490 :
    readRule rule = ("O", "measure_plus_character",
      "be_such", "asm_maym_be_prescribed",
      ["actor_qualifier_including_the_expenditure_alt_use_of_funds_made_c51a102b", "actor_qualifier_of_cooperation_carried_out", "adjunct_part_of_the_government_of_mexico", "adjunct_part_of_the_united_states_plus", "cross_reference_this_subsection", "manner_secretary"], [],
      []) := rfl

#print axioms shardTransport1490
end c0127b215

-- Original draft: clause:sha256:f6df6782a42971d310c65a8fbeb13c1445bbe04f91840247a095a8622413af88
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c5f14f0ef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "appropriateness_of_such_penalty", conditions := ["adjunct_person_s_ability", "condition_in_determining_the_amount_of_the_penalty", "locative_business_plus_the_gravity_of_the_violation", "recipient_continue", "recipient_size_of_the_business_of_the_person_charged_the_effect"], exceptions := [], temporal := [] }

theorem shardTransport1485 :
    readRule rule = ("O", "secretary",
      "consider", "appropriateness_of_such_penalty",
      ["adjunct_person_s_ability", "condition_in_determining_the_amount_of_the_penalty", "locative_business_plus_the_gravity_of_the_violation", "recipient_continue", "recipient_size_of_the_business_of_the_person_charged_the_effect"], [],
      []) := rfl

#print axioms shardTransport1485
end c5f14f0ef

-- Original draft: clause:sha256:f81f1094edb6ab0cf9355bd04b9faa87bbaa3194e92f87c1c2e14a17c9a1f320
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace c7d4e50ea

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "be_assessed", object := "civil_penalty_of_non", conditions := ["actor_qualifier_588e7db11009", "purpose_e95eb6ba0468", "recipient_f028bb695daf"], exceptions := [], temporal := [] }

theorem shardTransport1484 :
    readRule rule = ("P", "any_person",
      "be_assessed", "civil_penalty_of_non",
      ["actor_qualifier_588e7db11009", "purpose_e95eb6ba0468", "recipient_f028bb695daf"], [],
      []) := rfl

#print axioms shardTransport1484
end c7d4e50ea

-- Original draft: clause:sha256:faf4c2c9665f53d67ffb73762bbc11aa73b959ad2debb87a90d8d0bce235749f
-- 7 U.S.C. § 1444a (kernel_status=pass)
namespace ce7aa9667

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "carry", object := "out_the_eradication_programs_authorized", conditions := ["adjunct_commodity_credit_corporation", "manner_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1481 :
    readRule rule = ("O", "secretary",
      "carry", "out_the_eradication_programs_authorized",
      ["adjunct_commodity_credit_corporation", "manner_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1481
end ce7aa9667

-- Registration of usc:us:7:1444a is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1444a
