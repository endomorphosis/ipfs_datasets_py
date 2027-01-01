-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1561
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:040abef7478125c535883bd123280929786cc8fbdb9742b822140842551267af
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c065248cb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing contained in this chapter", verb := "shall be construed", complement := "to limit the power of the legislature herein provided to enact laws for the protection of life, the public health, or the public safety", scope := [], crossRefs := ["this chapter"] }

theorem shardTransport223 :
    readConstitutive rule = ("Nothing contained in this chapter", "shall be construed", "to limit the power of the legislature herein provided to enact laws for the protection of life, the public health, or the public safety", [], ["this chapter"]) := rfl

#print axioms shardTransport223
end c065248cb

-- Original draft: clause:sha256:520b02011627be5ca4686e6a3129901925e630743481955673d6c90a6e81452b
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace ca2016d14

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

def rule : CanonicalRule := { modality := "O", actor := "all_persons", action := "be_bailable", object := "bailable", conditions := ["condition_criminal_offenses", "condition_proof_ism_evident_alt_the_presumption_great", "manner_sufficient_sureties", "purpose_first_degree_murder_alt_any_capital_offense"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport214 :
    readRule rule = ("O", "all_persons",
      "be_bailable", "bailable",
      ["condition_criminal_offenses", "condition_proof_ism_evident_alt_the_presumption_great", "manner_sufficient_sureties", "purpose_first_degree_murder_alt_any_capital_offense"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport214
end ca2016d14

-- Original draft: clause:sha256:5e2b7ac793f6e72257f14b92cf7827a89c95cad726f22ff6704f705d4329230a
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c2c77d090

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

def rule : CanonicalRule := { modality := "F", actor := "law", action := "be_made", object := "respecting_an_establishment", conditions := ["object_qualifier_of_religion_alt_prohibiting_the_free_exercise_thereof"], exceptions := [], temporal := [] }

theorem shardTransport220 :
    readRule rule = ("F", "law",
      "be_made", "respecting_an_establishment",
      ["object_qualifier_of_religion_alt_prohibiting_the_free_exercise_thereof"], [],
      []) := rfl

#print axioms shardTransport220
end c2c77d090

-- Original draft: clause:sha256:69f626a2403f21e9ba9e87dc28f01050745706ede453e18b4d4868b2f2eeda8a
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace cf1518e9a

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

def rule : CanonicalRule := { modality := "F", actor := "warrant", action := "issue", object := "but_upon_probable_cause_supported", conditions := ["manner_oath_alt_affirmation_plus_particularly_describing_the_place", "purpose_arrest_alt_search", "recipient_be_searched_plus_the_persons_alt_things", "recipient_be_seized"], exceptions := [], temporal := [] }

theorem shardTransport217 :
    readRule rule = ("F", "warrant",
      "issue", "but_upon_probable_cause_supported",
      ["manner_oath_alt_affirmation_plus_particularly_describing_the_place", "purpose_arrest_alt_search", "recipient_be_searched_plus_the_persons_alt_things", "recipient_be_seized"], [],
      []) := rfl

#print axioms shardTransport217
end cf1518e9a

-- Original draft: clause:sha256:785044742ff5c3a2704d662986c04176ff77fcc06b1c3f8a0fe15f2ce397e04c
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace ccb258b02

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

def rule : CanonicalRule := { modality := "F", actor := "private_property", action := "be_taken", object := "taken", conditions := ["locative_manner_provided", "manner_law", "purpose_public_use"], exceptions := ["exception_upon_payment_of_just_compensation_ascertained"], temporal := [] }

theorem shardTransport216 :
    readRule rule = ("F", "private_property",
      "be_taken", "taken",
      ["locative_manner_provided", "manner_law", "purpose_public_use"], ["exception_upon_payment_of_just_compensation_ascertained"],
      []) := rfl

#print axioms shardTransport216
end ccb258b02

-- Original draft: clause:sha256:7b6dd2f6f850c6b3efec107c1ec5172fee2f127d1746b36f4a9d1a72fbedb627
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace cf7f23245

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

def rule : CanonicalRule := { modality := "F", actor := "slavery", action := "exist", object := "in_the_virgin_islands", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport218 :
    readRule rule = ("F", "slavery",
      "exist", "in_the_virgin_islands",
      [], [],
      []) := rfl

#print axioms shardTransport218
end cf7f23245

-- Original draft: clause:sha256:8c22f96f0ef1bb74f15a192adccaa15879c639db7f4073bc287c16962a6e3cac
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c66c03b11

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

def rule : CanonicalRule := { modality := "F", actor := "money", action := "be_paid", object := "out_of_the_virgin_islands_treasury", conditions := ["adjunct_warrant_drawn", "manner_act_of_congress_alt_money_bill_of_the_legislature_plus", "manner_proper_officer"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport222 :
    readRule rule = ("F", "money",
      "be_paid", "out_of_the_virgin_islands_treasury",
      ["adjunct_warrant_drawn", "manner_act_of_congress_alt_money_bill_of_the_legislature_plus", "manner_proper_officer"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport222
end c66c03b11

-- Original draft: clause:sha256:ac54c81afff8820dc569ba7096e31c4fb2d203288326054666269c661a621ed6
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c1fe9ac41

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

def rule : CanonicalRule := { modality := "F", actor := "excessive_bail", action := "be_required", object := "nor_excessive_fines_imposed_nor_cruel_plus_unusual_punishment_inflicted", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport215 :
    readRule rule = ("F", "excessive_bail",
      "be_required", "nor_excessive_fines_imposed_nor_cruel_plus_unusual_punishment_inflicted",
      [], [],
      []) := rfl

#print axioms shardTransport215
end c1fe9ac41

-- Original draft: clause:sha256:b7acfb68817ca1a793a11e4d5dbeb3c83916af3ffa159114ad7183a1009864db
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c33a944c6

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

def rule : CanonicalRule := { modality := "F", actor := "political_alt_religious_test_other_thanm_an_oath_toward_support_the_constitution_plus_the_laws", action := "be_required", object := "asm_a_qualification", conditions := ["actor_coordination_plus_the_laws_of_the_virgin_islands", "actor_qualifier_of_the_united_states_applicable_toward_the_virgin_islands", "recipient_any_office_alt_public_trust_under_the_government_of_the_virgin_islands"], exceptions := [], temporal := [] }

theorem shardTransport224 :
    readRule rule = ("F", "political_alt_religious_test_other_thanm_an_oath_toward_support_the_constitution_plus_the_laws",
      "be_required", "asm_a_qualification",
      ["actor_coordination_plus_the_laws_of_the_virgin_islands", "actor_qualifier_of_the_united_states_applicable_toward_the_virgin_islands", "recipient_any_office_alt_public_trust_under_the_government_of_the_virgin_islands"], [],
      []) := rfl

#print axioms shardTransport224
end c33a944c6

-- Original draft: clause:sha256:ccb96c7daa2cc4fad0c4cd342b8bf9a63a0be7c4726ff513e43e70f09cda0b55
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace cccdc494b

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

def rule : CanonicalRule := { modality := "O", actor := "in_all_criminal_prosecutions_the_accused", action := "enjoy", object := "right", conditions := ["adjunct_witnesses_against_him_plus", "locative_his_favor", "manner_counsel", "purpose_his_defense", "purpose_obtaining_witnesses", "recipient_be_confronted", "recipient_be_informed_of_the_nature_plus_cause_of_the_accusation", "recipient_be_represented", "recipient_havem_a_copy_thereof", "recipient_havem_a_speedy_plus_public_trial", "recipient_havem_compulsory_process"], exceptions := [], temporal := [] }

theorem shardTransport213 :
    readRule rule = ("O", "in_all_criminal_prosecutions_the_accused",
      "enjoy", "right",
      ["adjunct_witnesses_against_him_plus", "locative_his_favor", "manner_counsel", "purpose_his_defense", "purpose_obtaining_witnesses", "recipient_be_confronted", "recipient_be_informed_of_the_nature_plus_cause_of_the_accusation", "recipient_be_represented", "recipient_havem_a_copy_thereof", "recipient_havem_a_speedy_plus_public_trial", "recipient_havem_compulsory_process"], [],
      []) := rfl

#print axioms shardTransport213
end cccdc494b

-- Original draft: clause:sha256:e419772cd1faedfd95b584eb9537155124c0a38a1772494e2a4c9f2c8fb2e119
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace c15e4e780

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

def rule : CanonicalRule := { modality := "F", actor := "law", action := "be_passed", object := "abridging_the_freedom", conditions := ["object_qualifier_of_speech_alt_of_the_press_alt_the_060d8c0f", "purpose_redress_of_grievances", "recipient_assembly_plus_petition_the_government"], exceptions := [], temporal := [] }

theorem shardTransport219 :
    readRule rule = ("F", "law",
      "be_passed", "abridging_the_freedom",
      ["object_qualifier_of_speech_alt_of_the_press_alt_the_060d8c0f", "purpose_redress_of_grievances", "recipient_assembly_plus_petition_the_government"], [],
      []) := rfl

#print axioms shardTransport219
end c15e4e780

-- Original draft: clause:sha256:fcc21cf3c2fcc0b67510d4dd2ea3cbb6ca08f0085a3092dfde331d8910cfc8d6
-- 48 U.S.C. § 1561 (kernel_status=pass)
namespace cddc8e1ec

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

def rule : CanonicalRule := { modality := "F", actor := "person", action := "be_qualified", object := "qualified", conditions := ["actor_qualifier_whomarker_advocates_alt_whomarker_aids_alt_belongs", "manner_force_alt_violence_of_the_government_of_the_b099f43c", "object_qualifier_of_trust_alt_profit_under_the_government_of_the_virgin_islands", "recipient_any_party_organization_alt_association_whichm_advocates_the_overthrow", "recipient_hold_any_office"], exceptions := [], temporal := [] }

theorem shardTransport221 :
    readRule rule = ("F", "person",
      "be_qualified", "qualified",
      ["actor_qualifier_whomarker_advocates_alt_whomarker_aids_alt_belongs", "manner_force_alt_violence_of_the_government_of_the_b099f43c", "object_qualifier_of_trust_alt_profit_under_the_government_of_the_virgin_islands", "recipient_any_party_organization_alt_association_whichm_advocates_the_overthrow", "recipient_hold_any_office"], [],
      []) := rfl

#print axioms shardTransport221
end cddc8e1ec

-- Registration of usc:us:48:1561 is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1561
