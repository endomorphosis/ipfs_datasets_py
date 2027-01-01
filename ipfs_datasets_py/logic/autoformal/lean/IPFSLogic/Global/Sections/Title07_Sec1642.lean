-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1642
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:12319f5220a3d464653750d67ce19e1641d6d1207f64ff6488d12d46a167cc80
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace cf449f73f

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

def rule : CanonicalRule := { modality := "P", actor := "any_criminal_proceeding", action := "be_brought", object := "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport2492 :
    readRule rule = ("P", "any_criminal_proceeding",
      "be_brought", "in_the_district_wherein_any_act_alt_transaction_constituting_the_violation_occurred",
      [], [],
      []) := rfl

#print axioms shardTransport2492
end cf449f73f

-- Original draft: clause:sha256:1e29d7eb23982375d4c0714ad5834293a59cba20ad84445da648842812b30961
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace c9ff92527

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

def rule : CanonicalRule := { modality := "O", actor := "exclusion", action := "be_excluded", object := "from_the_operation_of_the_administrative_procedure_act", conditions := ["adjunct_5f276bb8b1bc", "recipient_a3eb9ac34104", "scope_272ab01808c9"], exceptions := ["exception_28277ea4c67e"], temporal := [] }

theorem shardTransport2496 :
    readRule rule = ("O", "exclusion",
      "be_excluded", "from_the_operation_of_the_administrative_procedure_act",
      ["adjunct_5f276bb8b1bc", "recipient_a3eb9ac34104", "scope_272ab01808c9"], ["exception_28277ea4c67e"],
      []) := rfl

#print axioms shardTransport2496
end c9ff92527

-- Original draft: clause:sha256:5d20fcadfe14a767c476cd45fb71f4ef89d771c32c625e5ccec7541e456c79a5
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace c69fba45f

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

def rule : CanonicalRule := { modality := "P", actor := "any_suit_alt_action_toward_enforce_any_liability_alt_duty_created_by_this_chapter_alt_rules_plus_regulations_thereunder_alt_toward_enjoin_any_violation", action := "be_brought", object := "in_any_such_district_wherein_the_defendant", conditions := ["actor_qualifier_of_such_chapter_alt_rules_plus_regulations", "object_qualifier_ism_found_alt_ism_a_resident_alt_transacts_business"], exceptions := [], temporal := [] }

theorem shardTransport2493 :
    readRule rule = ("P", "any_suit_alt_action_toward_enforce_any_liability_alt_duty_created_by_this_chapter_alt_rules_plus_regulations_thereunder_alt_toward_enjoin_any_violation",
      "be_brought", "in_any_such_district_wherein_the_defendant",
      ["actor_qualifier_of_such_chapter_alt_rules_plus_regulations", "object_qualifier_ism_found_alt_ism_a_resident_alt_transacts_business"], [],
      []) := rfl

#print axioms shardTransport2493
end c69fba45f

-- Original draft: clause:sha256:9969d5fa516dc9e461299b9e93828c76473c6e0f1acd8f767d481cf515327eb5
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace ca2ce53df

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

def rule : CanonicalRule := { modality := "O", actor := "rules_alt_regulations_the_president_ism_further_authorized_toward_take_such_other_action", action := "havem", object := "force_plus_effect_of_law", conditions := ["actor_qualifier_including_prohibiting_alt_restricting_the_importation_alt_exportation_f425b4e4", "locative_his_judgment", "locative_implementation_of_the_international_wheat_agreement", "object_qualifier_asm_maym_be_necessary", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2490 :
    readRule rule = ("O", "rules_alt_regulations_the_president_ism_further_authorized_toward_take_such_other_action",
      "havem", "force_plus_effect_of_law",
      ["actor_qualifier_including_prohibiting_alt_restricting_the_importation_alt_exportation_f425b4e4", "locative_his_judgment", "locative_implementation_of_the_international_wheat_agreement", "object_qualifier_asm_maym_be_necessary", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2490
end ca2ce53df

-- Original draft: clause:sha256:a502e3da3244b620d6cbccee8954978730f8d030110c095d29cc2e669f2cdf34
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace cd8f2a045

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

def rule : CanonicalRule := { modality := "O", actor := "jurisdiction_plus_venue", action := "havem", object := "jurisdiction", conditions := ["actor_coordination_fines_plus_forfeitures_asm_additional_the_district_courts_of_the_united_states", "actor_qualifier_of_actions_remedies", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_the_rules_plus_regulations_thereunder", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_7f1b74c2", "recipient_enforce_any_liability_alt_duty_created", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2491 :
    readRule rule = ("O", "jurisdiction_plus_venue",
      "havem", "jurisdiction",
      ["actor_coordination_fines_plus_forfeitures_asm_additional_the_district_courts_of_the_united_states", "actor_qualifier_of_actions_remedies", "locative_equity_plus_actions_at_law_brought", "manner_this_chapter_alt_the_rules_plus_regulations_thereunder", "object_qualifier_of_violations_of_this_chapter_alt_the_rules_7f1b74c2", "recipient_enforce_any_liability_alt_duty_created", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2491
end cd8f2a045

-- Original draft: clause:sha256:b959be062a0c7f003278cc4cfd6dd4ffaeafa36dc4219bb67e4f30c975b50f9b
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace c82e616c6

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

def rule : CanonicalRule := { modality := "O", actor := "remedies", action := "be_in", object := "addition", conditions := ["actor_coordination_fines_plus_forfeitures_provided_for_in_this_chapter", "recipient_plus_non_exclusive_of_any_of_the_remedies_9cd74330"], exceptions := [], temporal := [] }

theorem shardTransport2494 :
    readRule rule = ("O", "remedies",
      "be_in", "addition",
      ["actor_coordination_fines_plus_forfeitures_provided_for_in_this_chapter", "recipient_plus_non_exclusive_of_any_of_the_remedies_9cd74330"], [],
      []) := rfl

#print axioms shardTransport2494
end c82e616c6

-- Original draft: clause:sha256:e08cc36529854a6cbf0ef65327a7508a52d067ef6cb00d73b9e3de4780a3b9ce
-- 7 U.S.C. § 1642 (kernel_status=pass)
namespace c2c05828e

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_administration_of_the_international_wheat_agreement", "locative_connection", "object_qualifier_including_the_necessary_expenses_plus_contributions_of_the_united_states", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2495 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_of_appropriations_there_arem_authorized_toward_be_appropriated_such_sums_asm", "adjunct_administration_of_the_international_wheat_agreement", "locative_connection", "object_qualifier_including_the_necessary_expenses_plus_contributions_of_the_united_states", "object_qualifier_of_this_section", "recipient_carry_out_the_provisions", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2495
end c2c05828e

-- Registration of usc:us:7:1642 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1642
