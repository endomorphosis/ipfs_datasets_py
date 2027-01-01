-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6272
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:01a1b36a2e6427abce0990fa68693bf622ea040e258069a7aecab16ed062e23b
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cf8dc22f0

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution", action := "be_referred", object := "in_the_senate_immediately", conditions := ["adjunct_energy_plus_natural_resources_of_the_senate", "condition_upon_introduction_in_the_senate", "recipient_committee"], exceptions := [], temporal := [] }

theorem shardTransport31792 :
    readRule rule = ("O", "joint_resolution",
      "be_referred", "in_the_senate_immediately",
      ["adjunct_energy_plus_natural_resources_of_the_senate", "condition_upon_introduction_in_the_senate", "recipient_committee"], [],
      []) := rfl

#print axioms shardTransport31792
end cf8dc22f0

-- Original draft: clause:sha256:0813e5357a82f789a8aa25aebb6671b6af9ebbf9b4535acdc9d331619752c611
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c75771a83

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

def rule : CanonicalRule := { modality := "O", actor := "persons_developing_alt_carrying_out_voluntary_agreements_plus_plans", action := "maintain", object := "such_records", conditions := ["actor_qualifier_of_action_authorized_pursuant_toward_this_section", "manner_rules_promulgated_under_paragraph_2", "object_qualifier_asm_arem_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport31780 :
    readRule rule = ("O", "persons_developing_alt_carrying_out_voluntary_agreements_plus_plans",
      "maintain", "such_records",
      ["actor_qualifier_of_action_authorized_pursuant_toward_this_section", "manner_rules_promulgated_under_paragraph_2", "object_qualifier_asm_arem_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport31780
end c75771a83

-- Original draft: clause:sha256:2de6fcf54e5da47414793619e9d8b288a41417d1c99eba246a301cc7423b0fa3
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c019179f7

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

def rule : CanonicalRule := { modality := "O", actor := "participation", action := "participate", object := "from_the_beginning", conditions := ["actor_qualifier_of_attorney_general_plus_federal_trade_commission", "condition_practicable", "cross_reference_this_section", "locative_carrying_out_of_voluntary_agreements_plus_plans_of_action_authorized", "locative_development_plus", "locative_development_plus_carrying_out_of_voluntary_agreements_plus_475e2fc4", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport31772 :
    readRule rule = ("O", "participation",
      "participate", "from_the_beginning",
      ["actor_qualifier_of_attorney_general_plus_federal_trade_commission", "condition_practicable", "cross_reference_this_section", "locative_carrying_out_of_voluntary_agreements_plus_plans_of_action_authorized", "locative_development_plus", "locative_development_plus_carrying_out_of_voluntary_agreements_plus_475e2fc4", "scope_d"], [],
      []) := rfl

#print axioms shardTransport31772
end c019179f7

-- Original draft: clause:sha256:3d9f51eda1071312a3285cf6d48d1ddcee6108cfec8f4402c016571f614cb7d6
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cf7883f2c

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

def rule : CanonicalRule := { modality := "F", actor := "voluntary_agreement_alt_plan", action := "be_carried", object := "out", conditions := ["actor_qualifier_of_action", "adjunct_federal_trade_commission", "cross_reference_this_section", "manner_attorney_general"], exceptions := ["exception_approved", "exception_approved_by_the_attorney_general"], temporal := ["after_consultation"] }

theorem shardTransport31773 :
    readRule rule = ("F", "voluntary_agreement_alt_plan",
      "be_carried", "out",
      ["actor_qualifier_of_action", "adjunct_federal_trade_commission", "cross_reference_this_section", "manner_attorney_general"], ["exception_approved", "exception_approved_by_the_attorney_general"],
      ["after_consultation"]) := rfl

#print axioms shardTransport31773
end cf7883f2c

-- Original draft: clause:sha256:3f9b3124edb662dcddc01aefd4937071c36cebcd0055654f24dbc791fad41529
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c07d54d80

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

def rule : CanonicalRule := { modality := "F", actor := "plan_of_action", action := "be_approved", object := "approved", conditions := ["cross_reference_this_subsection", "locative_its_description_of_proposed_substantive_actions_asm_ism_reasonable", "locative_light_of_circumstances_known_at_the_time_of_approval", "manner_attorney_general", "scope_3"], exceptions := ["exception_such_plan_a_describes_the_types_of_substantive_594f0833", "exception_such_plan_a_describes_the_types_of_substantive_actions"], temporal := [] }

theorem shardTransport31777 :
    readRule rule = ("F", "plan_of_action",
      "be_approved", "approved",
      ["cross_reference_this_subsection", "locative_its_description_of_proposed_substantive_actions_asm_ism_reasonable", "locative_light_of_circumstances_known_at_the_time_of_approval", "manner_attorney_general", "scope_3"], ["exception_such_plan_a_describes_the_types_of_substantive_594f0833", "exception_such_plan_a_describes_the_types_of_substantive_actions"],
      []) := rfl

#print axioms shardTransport31777
end c07d54d80

-- Original draft: clause:sha256:41af251408d711e79f30adb7c64f5cfb6780d48af04f19e4f7835a632ec83f91
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cf1bb54a5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "withdraw", object := "plan_of_action_at_any_time_prior", conditions := ["locative_subsection_n_3", "manner_either_house_of_congress", "recipient_adoption_of_a_joint_resolution_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31789 :
    readRule rule = ("P", "secretary",
      "withdraw", "plan_of_action_at_any_time_prior",
      ["locative_subsection_n_3", "manner_either_house_of_congress", "recipient_adoption_of_a_joint_resolution_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31789
end cf1bb54a5

-- Original draft: clause:sha256:494202ecfd5f6ee154f0fc3867d90c3e2fce4640462301aba5b424bbaf359695
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c635257da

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "promulgate", object := "rules_concerning_the_maintenance_of_necessary_plus_appropriate_records_related", conditions := ["adjunct_federal_trade_commission_plus", "condition_in_addition_toward_any_requirement_specified_under_subsections_ed1192cd", "locative_consultation", "locative_order", "recipient_carry_out_the_purposes_of_this_section_the_attorney_general", "recipient_development_plus_carrying_out_of_voluntary_agreements_plus_9a6a5ce0", "recipient_this_section", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport31779 :
    readRule rule = ("P", "secretary",
      "promulgate", "rules_concerning_the_maintenance_of_necessary_plus_appropriate_records_related",
      ["adjunct_federal_trade_commission_plus", "condition_in_addition_toward_any_requirement_specified_under_subsections_ed1192cd", "locative_consultation", "locative_order", "recipient_carry_out_the_purposes_of_this_section_the_attorney_general", "recipient_development_plus_carrying_out_of_voluntary_agreements_plus_9a6a5ce0", "recipient_this_section", "scope_2"], [],
      []) := rfl

#print axioms shardTransport31779
end c635257da

-- Original draft: clause:sha256:49d47b991e4c954e2ad616ef3369677bac9a27c6f29fc14093047355241c000d
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c6aa753cb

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

def rule : CanonicalRule := { modality := "O", actor := "joint_resolution_disapproving_the_transmission", action := "read", object := "asm_follows", conditions := ["adjunct_date_plus_year_of_receipt", "adjunct_respect", "adjunct_the_blank_space_therein_being_filled", "cross_reference_m", "cross_reference_section_252", "locative_subsection_m", "manner_congress_of_the_plan_of_action_transmitted_asm_described", "manner_secretary_of_energy", "recipient_congress", "recipient_type_1_activities_under_the_plan_of_action_submitted", "scope_3"], exceptions := [], temporal := ["after_the_resolving_clause_thatm_the_congress_of_the_united_states_disapproves_the_availability_of_the_defenses"] }

theorem shardTransport31793 :
    readRule rule = ("O", "joint_resolution_disapproving_the_transmission",
      "read", "asm_follows",
      ["adjunct_date_plus_year_of_receipt", "adjunct_respect", "adjunct_the_blank_space_therein_being_filled", "cross_reference_m", "cross_reference_section_252", "locative_subsection_m", "manner_congress_of_the_plan_of_action_transmitted_asm_described", "manner_secretary_of_energy", "recipient_congress", "recipient_type_1_activities_under_the_plan_of_action_submitted", "scope_3"], [],
      ["after_the_resolving_clause_thatm_the_congress_of_the_united_states_disapproves_the_availability_of_the_defenses"]) := rfl

#print axioms shardTransport31793
end c6aa753cb

-- Original draft: clause:sha256:4c1b61f7b427147fd8b5017e50c7ff0d2e0f45b103d49eba9cf3fe2649af0539
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c4a7976c9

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

def rule : CanonicalRule := { modality := "P", actor := "joint_resolution", action := "be_introduced", object := "in_either_house_of_the_congress", conditions := ["actor_qualifier_of_disapproval", "condition_later_receipt_by_the_congress_of_such_plan_of_action", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport31791 :
    readRule rule = ("P", "joint_resolution",
      "be_introduced", "in_either_house_of_the_congress",
      ["actor_qualifier_of_disapproval", "condition_later_receipt_by_the_congress_of_such_plan_of_action", "scope_b"], [],
      []) := rfl

#print axioms shardTransport31791
end c4a7976c9

-- Original draft: clause:sha256:51a268684b2e2f14e53dd36f524908dbe1ef01eb7d97841f5581aa828100adca
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c44c51dbd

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

def rule : CanonicalRule := { modality := "F", actor := "meetings", action := "be_held", object := "held", conditions := ["cross_reference_this_section", "object_qualifier_of_action", "recipient_develop_alt_carry_out_a_voluntary_agreement_alt_plan", "scope_b"], exceptions := ["exception_regular_full_time_federal_employee_ism_present"], temporal := [] }

theorem shardTransport31768 :
    readRule rule = ("F", "meetings",
      "be_held", "held",
      ["cross_reference_this_section", "object_qualifier_of_action", "recipient_develop_alt_carry_out_a_voluntary_agreement_alt_plan", "scope_b"], ["exception_regular_full_time_federal_employee_ism_present"],
      []) := rfl

#print axioms shardTransport31768
end c44c51dbd

-- Original draft: clause:sha256:5726f8cc88b99a9eeea2476a1cf4bf7bc29fda2c5d8fbfb00f858312d07b9d86
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c9b89dcd5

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

def rule : CanonicalRule := { modality := "O", actor := "defense_toward_civil_alt_criminal_antitrust_actions_1_there", action := "be_available", object := "asm_a_defense", conditions := ["adjunct_200a97e143ba", "condition_5615fc7a7a97", "condition_8a326c045628", "locative_48f78a1635af", "locative_5a19527339b1", "locative_5bc860f48cb0", "manner_c505c3d202e8", "manner_ee991f1b4451", "purpose_032f370c4415", "recipient_3599538e2426", "recipient_72df2d109e00", "recipient_918ec620fd75", "recipient_abc9cf40134a", "recipient_de6e74c13810", "recipient_e82711381299", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport31782 :
    readRule rule = ("O", "defense_toward_civil_alt_criminal_antitrust_actions_1_there",
      "be_available", "asm_a_defense",
      ["adjunct_200a97e143ba", "condition_5615fc7a7a97", "condition_8a326c045628", "locative_48f78a1635af", "locative_5a19527339b1", "locative_5bc860f48cb0", "manner_c505c3d202e8", "manner_ee991f1b4451", "purpose_032f370c4415", "recipient_3599538e2426", "recipient_72df2d109e00", "recipient_918ec620fd75", "recipient_abc9cf40134a", "recipient_de6e74c13810", "recipient_e82711381299", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport31782
end c9b89dcd5

-- Original draft: clause:sha256:64fedfc75220a486d387ba5819d2decf81d9ca96a7b7e420d2dc14d76cb2d7f7
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cc66d98ff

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

def rule : CanonicalRule := { modality := "O", actor := "monitoring", action := "monitor", object := "development_plus_carrying_out", conditions := ["actor_qualifier_of_development_plus_carrying_out_of_voluntary_agreements_plus_plans_of_action", "cross_reference_this_section", "locative_order", "manner_attorney_general_plus_federal_trade_commission_1_the_b1a6b521", "object_qualifier_of_voluntary_agreements_plus_plans_of_action_authorized", "recipient_prevent_anticompetitive_practices_plus_effects_while_achieving_substantially_cc2424b0", "recipient_promote_competition_plus", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport31778 :
    readRule rule = ("O", "monitoring",
      "monitor", "development_plus_carrying_out",
      ["actor_qualifier_of_development_plus_carrying_out_of_voluntary_agreements_plus_plans_of_action", "cross_reference_this_section", "locative_order", "manner_attorney_general_plus_federal_trade_commission_1_the_b1a6b521", "object_qualifier_of_voluntary_agreements_plus_plans_of_action_authorized", "recipient_prevent_anticompetitive_practices_plus_effects_while_achieving_substantially_cc2424b0", "recipient_promote_competition_plus", "scope_e"], [],
      []) := rfl

#print axioms shardTransport31778
end cc66d98ff

-- Original draft: clause:sha256:82c2f48df2d4b552c857fc885dd23fb6adaa4e625fd40524a54f214516dee576
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace ca9891863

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

def rule : ConstitutiveRule := { preamble := "Applicability of Defense Production Act of 1950", verb := "shall not apply", complement := "to any agreement or action undertaken for the purpose of developing or carrying out— (1) the international energy program; or (2) any allocation, price control, or similar program with respect to petroleum products under this chapter", scope := ["(h)"], crossRefs := ["this chapter"] }

theorem shardTransport31785 :
    readConstitutive rule = ("Applicability of Defense Production Act of 1950", "shall not apply", "to any agreement or action undertaken for the purpose of developing or carrying out— (1) the international energy program; or (2) any allocation, price control, or similar program with respect to petroleum products under this chapter", ["(h)"], ["this chapter"]) := rfl

#print axioms shardTransport31785
end ca9891863

-- Original draft: clause:sha256:866ed1d534c205cef7380febef637b577c85325d63b54d8be08c9b32aca7d233
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c7e33aa7f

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

def rule : CanonicalRule := { modality := "O", actor := "defense_provided", action := "be_available", object := "available", conditions := ["condition_only", "condition_person_asserting_the_defense_demonstrates", "condition_person_asserting_the_defense_demonstrates_thatm_the_actions_werem_specified_in", "locative_alt", "locative_this_subsection", "object_qualifier_thatm_the_actions_werem_specified", "scope_2"], exceptions := ["exception_exceptm_in_the_case_of_actions_taken_toward_ccfbc1a7"], temporal := ["within_the_reasonable_contemplation_of_an_approved_voluntary_agreement_alt_plan_of_action"] }

theorem shardTransport31783 :
    readRule rule = ("O", "defense_provided",
      "be_available", "available",
      ["condition_only", "condition_person_asserting_the_defense_demonstrates", "condition_person_asserting_the_defense_demonstrates_thatm_the_actions_werem_specified_in", "locative_alt", "locative_this_subsection", "object_qualifier_thatm_the_actions_werem_specified", "scope_2"], ["exception_exceptm_in_the_case_of_actions_taken_toward_ccfbc1a7"],
      ["within_the_reasonable_contemplation_of_an_approved_voluntary_agreement_alt_plan_of_action"]) := rfl

#print axioms shardTransport31783
end c7e33aa7f

-- Original draft: clause:sha256:94d1f26b4168df9330d9ba61816d73728af73d36e36509a222fcd58302ce4c43
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c35550d91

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

def rule : CanonicalRule := { modality := "F", actor := "provision_of_this_section", action := "be_exercised", object := "so", conditions := ["adjunct_attending_meetings", "adjunct_having_access", "cross_reference_this_section", "object_qualifier_asm", "recipient_any_transcripts_records_plus_agreements_kept_alt_made", "recipient_prevent_representatives_of_committees_of_congress", "recipient_whichm_this_section_applies_alt", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport31771 :
    readRule rule = ("F", "provision_of_this_section",
      "be_exercised", "so",
      ["adjunct_attending_meetings", "adjunct_having_access", "cross_reference_this_section", "object_qualifier_asm", "recipient_any_transcripts_records_plus_agreements_kept_alt_made", "recipient_prevent_representatives_of_committees_of_congress", "recipient_whichm_this_section_applies_alt", "scope_4"], [],
      []) := rfl

#print axioms shardTransport31771
end c35550d91

-- Original draft: clause:sha256:98ac082bee475ba0ba4c286248db93cb8d27817ee879adc651b2d6d0b7a7e0c7
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c6bbc4937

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

def rule : CanonicalRule := { modality := "O", actor := "defense", action := "be_available", object := "asm_a_defense", conditions := ["locative_any_action", "locative_any_federal_alt_state_court", "locative_breach_of_contract_actions", "manner_action_taken", "manner_this_section", "object_qualifier_thatm_the_alleged_breach_of_contract_wasm_caused_predominantly", "purpose_breach_of_contract_there", "recipient_carry_out_a_voluntary_agreement_alt_plan_of_action_authorized_plus_approved", "scope_j"], exceptions := [], temporal := ["during_an_international_energy_supply_emergency"] }

theorem shardTransport31786 :
    readRule rule = ("O", "defense",
      "be_available", "asm_a_defense",
      ["locative_any_action", "locative_any_federal_alt_state_court", "locative_breach_of_contract_actions", "manner_action_taken", "manner_this_section", "object_qualifier_thatm_the_alleged_breach_of_contract_wasm_caused_predominantly", "purpose_breach_of_contract_there", "recipient_carry_out_a_voluntary_agreement_alt_plan_of_action_authorized_plus_approved", "scope_j"], [],
      ["during_an_international_energy_supply_emergency"]) := rfl

#print axioms shardTransport31786
end c6bbc4937

-- Original draft: clause:sha256:99779c0e316f8a975cc5c5e97a38069ac6bc7ae5e6efc2da439e7b10fe0e40d5
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace ce78814e6

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["joint resolution"], verb := "means", body := "only a joint resolution of either House of the Congress as described in paragraph (3)", scope := ["For the purpose of this subsection"], crossRefs := [] }

theorem shardTransport31790 :
    readDefinition rule = (["joint resolution"], "means", "only a joint resolution of either House of the Congress as described in paragraph (3)", ["For the purpose of this subsection"], []) := rfl

#print axioms shardTransport31790
end ce78814e6

-- Original draft: clause:sha256:9be6a49bca9061773a2393c27f5dc14260da18b32ca27e4b036be30f0db21361
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cd0d136e5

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

def rule : CanonicalRule := { modality := "O", actor := "any_determination_respecting_the_beginning_alt_end", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_of_any_such_period"], exceptions := [], temporal := [] }

theorem shardTransport31787 :
    readRule rule = ("O", "any_determination_respecting_the_beginning_alt_end",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_of_any_such_period"], [],
      []) := rfl

#print axioms shardTransport31787
end cd0d136e5

-- Original draft: clause:sha256:9e85303355e60d906971b4faf804397608b08d3f692a0d5fdac62e40fdb7e15d
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c74adeb23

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general", action := "havem", object := "right", conditions := ["actor_coordination_in_consultation_with_the_federal_trade_commission_the_37cf432a", "adjunct_alt_plan_of_action_at_any_time_plus", "adjunct_his_own_motion_alt_upon_the_request_of_95424e80", "condition_revoked", "condition_revoked_thereby_withdraw_prospectively_any_immunity_whichm_maym_be_conferred", "manner_subsection_f_alt_j", "recipient_review_amend_modify_disapprove_alt_revoke"], exceptions := [], temporal := [] }

theorem shardTransport31776 :
    readRule rule = ("O", "attorney_general",
      "havem", "right",
      ["actor_coordination_in_consultation_with_the_federal_trade_commission_the_37cf432a", "adjunct_alt_plan_of_action_at_any_time_plus", "adjunct_his_own_motion_alt_upon_the_request_of_95424e80", "condition_revoked", "condition_revoked_thereby_withdraw_prospectively_any_immunity_whichm_maym_be_conferred", "manner_subsection_f_alt_j", "recipient_review_amend_modify_disapprove_alt_revoke"], [],
      []) := rfl

#print axioms shardTransport31776
end c74adeb23

-- Original draft: clause:sha256:a2e1043c540a6e28b8f9f5ad3a7e11e23c430f5def356313bff6c0635954725a
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c48b72d13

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

def rule : CanonicalRule := { modality := "F", actor := "applicability", action := "extend", object := "toward_the_international_allocation_of_petroleum_products", conditions := ["actor_qualifier_of_antitrust_defense_the_antitrust_defense", "cross_reference_f", "scope_l"], exceptions := ["exception_allocation_ism_required_by_chapters_iii_plus_iv_ce3b8de9"], temporal := [] }

theorem shardTransport31788 :
    readRule rule = ("F", "applicability",
      "extend", "toward_the_international_allocation_of_petroleum_products",
      ["actor_qualifier_of_antitrust_defense_the_antitrust_defense", "cross_reference_f", "scope_l"], ["exception_allocation_ism_required_by_chapters_iii_plus_iv_ce3b8de9"],
      []) := rfl

#print axioms shardTransport31788
end c48b72d13

-- Original draft: clause:sha256:a52c782854c420c5f06d0a623d72c5d7588b5f53c1476ce5485dc357ce9f08aa
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cc50dcd4b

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_the_expiration", action := "publish", object := "such_views", conditions := ["actor_qualifier_determined_under_paragraph_2_the_federal_trade_commission", "actor_qualifier_of_the_period", "locative_federal_register"], exceptions := [], temporal := [] }

theorem shardTransport31775 :
    readRule rule = ("O", "prior_toward_the_expiration",
      "publish", "such_views",
      ["actor_qualifier_determined_under_paragraph_2_the_federal_trade_commission", "actor_qualifier_of_the_period", "locative_federal_register"], [],
      []) := rfl

#print axioms shardTransport31775
end cc50dcd4b

-- Original draft: clause:sha256:b38dae37cab36c8c6a0bf6c2b813f1f9f73bc0c837a2cfe4ae0db9e9e585d030
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace cb0893ea7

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

def rule : CanonicalRule := { modality := "O", actor := "attorney_general_plus_the_federal_trade_commission", action := "havem", object := "access", conditions := ["recipient_copy_such_records_at_reasonable_times_plus_upon_reasonable_notice", "recipient_plus_the_right"], exceptions := [], temporal := [] }

theorem shardTransport31781 :
    readRule rule = ("O", "attorney_general_plus_the_federal_trade_commission",
      "havem", "access",
      ["recipient_copy_such_records_at_reasonable_times_plus_upon_reasonable_notice", "recipient_plus_the_right"], [],
      []) := rfl

#print axioms shardTransport31781
end cb0893ea7

-- Original draft: clause:sha256:b71f08fd7bd41939ee31a529927c1b5fe38ede6d5043d03d2e6cfe9344cb71c9
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c0915fcd6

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

def rule : CanonicalRule := { modality := "O", actor := "exclusiveness", action := "be_the", object := "sole_procedures_applicable", conditions := ["actor_qualifier_of_section_s_requirements_effective_90_days_later_01acbfae", "adjunct_antitrust_laws", "adjunct_respect", "recipient_1_the_development_alt_carrying_out_of_voluntary_894b5298", "recipient_development_alt_carrying_out_of_such_voluntary_agreements_plus_plans_of_action", "recipient_implement_the_international_emergency_response_provisions_plus_2_the_availability_of_immunity", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport31767 :
    readRule rule = ("O", "exclusiveness",
      "be_the", "sole_procedures_applicable",
      ["actor_qualifier_of_section_s_requirements_effective_90_days_later_01acbfae", "adjunct_antitrust_laws", "adjunct_respect", "recipient_1_the_development_alt_carrying_out_of_voluntary_894b5298", "recipient_development_alt_carrying_out_of_such_voluntary_agreements_plus_plans_of_action", "recipient_implement_the_international_emergency_response_provisions_plus_2_the_availability_of_immunity", "scope_a"], [],
      []) := rfl

#print axioms shardTransport31767
end c0915fcd6

-- Original draft: clause:sha256:be4090797c6f66b0bc6c68f454f3833ed79896f36193b20c5987ebc1dd524386
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c9f23cfbb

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

def rule : ConstitutiveRule := { preamble := "Acts or practices occurring prior to date of enactment of chapter or subsequent to its expiration or repeal No provision of this section", verb := "shall be construed", complement := "as granting immunity for, or as limiting or in any way affecting any remedy or penalty which may result from any legal action or proceeding arising from, any act or practice which occurred prior to the date of enactment of this chapter or subsequent to its expiration or repeal", scope := ["(g)"], crossRefs := ["this chapter", "this section"] }

theorem shardTransport31784 :
    readConstitutive rule = ("Acts or practices occurring prior to date of enactment of chapter or subsequent to its expiration or repeal No provision of this section", "shall be construed", "as granting immunity for, or as limiting or in any way affecting any remedy or penalty which may result from any legal action or proceeding arising from, any act or practice which occurred prior to the date of enactment of this chapter or subsequent to its expiration or repeal", ["(g)"], ["this chapter", "this section"]) := rfl

#print axioms shardTransport31784
end c9f23cfbb

-- Original draft: clause:sha256:d720495dcab0b00811683a01964f4203d684504f79703d846300b838eb3360c6
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c782643cc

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

def rule : CanonicalRule := { modality := "F", actor := "motion_further_to_limit_debate", action := "be", object := "debatable", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport31794 :
    readRule rule = ("F", "motion_further_to_limit_debate",
      "be", "debatable",
      [], [],
      []) := rfl

#print axioms shardTransport31794
end c782643cc

-- Original draft: clause:sha256:e6a401eaa324b103a567ddd92e1462d847d650f8efdfb6bc733fd22781efc15e
-- 42 U.S.C. § 6272 (kernel_status=pass)
namespace c3fa95b64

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

def rule : CanonicalRule := { modality := "O", actor := "such_record_alt_transcript", action := "be_available", object := "available", conditions := ["recipient_attorney_general_plus_the_federal_trade_commission"], exceptions := [], temporal := [] }

theorem shardTransport31770 :
    readRule rule = ("O", "such_record_alt_transcript",
      "be_available", "available",
      ["recipient_attorney_general_plus_the_federal_trade_commission"], [],
      []) := rfl

#print axioms shardTransport31770
end c3fa95b64

-- Registration of usc:us:42:6272 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6272
