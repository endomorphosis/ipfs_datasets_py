-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec3515a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2b1a8c2852d7581ca5f7eabfe61036d73162ea06f5bfd3cee21667c2b2ef9111
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c0ea67046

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

def rule : CanonicalRule := { modality := "O", actor := "destruction_the_director", action := "destroy", object := "any_records_alt_materials_maintained_under_paragraph_2_at_the_end", conditions := ["locative_such_paragraph", "object_qualifier_of_the_period_specified", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2260 :
    readRule rule = ("O", "destruction_the_director",
      "destroy", "any_records_alt_materials_maintained_under_paragraph_2_at_the_end",
      ["locative_such_paragraph", "object_qualifier_of_the_period_specified", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2260
end c0ea67046

-- Original draft: clause:sha256:30ba104207c04f195e03115a90c4b6cb2921decde2d9fa37c30211e10f7489a0
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c59419269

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

def rule : CanonicalRule := { modality := "F", actor := "commencement", action := "carry", object := "out_subsection_a", conditions := ["actor_qualifier_of_authority_the_director", "adjunct_whichm_the_director_hasm_made_available_the_first_list", "cross_reference_d_1", "locative_subsection_b_1", "manner_taking_an_action_described", "scope_k"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport2268 :
    readRule rule = ("F", "commencement",
      "carry", "out_subsection_a",
      ["actor_qualifier_of_authority_the_director", "adjunct_whichm_the_director_hasm_made_available_the_first_list", "cross_reference_d_1", "locative_subsection_b_1", "manner_taking_an_action_described", "scope_k"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport2268
end c59419269

-- Original draft: clause:sha256:3504c77e8aa326fa97fd297d48f0d5d35df5e0b9a00e698c17c7397d76014d4b
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace cb1934a6e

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

def rule : CanonicalRule := { modality := "P", actor := "emergency_updates_cond_the_director_determines", action := "update", object := "list", conditions := ["actor_qualifier_thatm_adding_an_area_thatm_meets_the_criteria_described", "condition_director_determines_thatm_adding_an_area_thatm_meets_the_criteria_described", "condition_director_makes_available", "condition_director_makes_available_toward_the_congressional_intelligence_committees_plus_the_recipients_specified", "locative_paragraph_4", "locative_paragraph_5_information_regarding_thatm_area", "manner_by", "manner_this_section", "recipient_congressional_intelligence_committees_plus_the_recipients_specified", "recipient_include_thatm_area_asm_a_specially_designated_area_covered", "recipient_list_under_paragraph_1_ism_necessary", "recipient_mitigate_a_credible_threat", "recipient_safety_alt_security", "recipient_safety_alt_security_the_director", "scope_3"], exceptions := [], temporal := ["after_making_such_determination", "within_7_days"] }

theorem shardTransport2258 :
    readRule rule = ("P", "emergency_updates_cond_the_director_determines",
      "update", "list",
      ["actor_qualifier_thatm_adding_an_area_thatm_meets_the_criteria_described", "condition_director_determines_thatm_adding_an_area_thatm_meets_the_criteria_described", "condition_director_makes_available", "condition_director_makes_available_toward_the_congressional_intelligence_committees_plus_the_recipients_specified", "locative_paragraph_4", "locative_paragraph_5_information_regarding_thatm_area", "manner_by", "manner_this_section", "recipient_congressional_intelligence_committees_plus_the_recipients_specified", "recipient_include_thatm_area_asm_a_specially_designated_area_covered", "recipient_list_under_paragraph_1_ism_necessary", "recipient_mitigate_a_credible_threat", "recipient_safety_alt_security", "recipient_safety_alt_security_the_director", "scope_3"], [],
      ["after_making_such_determination", "within_7_days"]) := rfl

#print axioms shardTransport2258
end cb1934a6e

-- Original draft: clause:sha256:400407f9b559da7a216e5460442232243208ffd1e8aee433bd5b380a11cbfca0
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c2b001a81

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

def rule : CanonicalRule := { modality := "P", actor := "limitation_on_actions_a_duration", action := "take", object := "action", conditions := ["adjunct_f_of_paragraph_1_only", "locative_carrying_out_subsection_a_the_director", "locative_subparagraphs_b", "locative_subsection_a", "object_qualifier_described", "purpose_period_necessary", "recipient_mitigate_a_credible_threat", "recipient_safety_alt_security_identified", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2251 :
    readRule rule = ("P", "limitation_on_actions_a_duration",
      "take", "action",
      ["adjunct_f_of_paragraph_1_only", "locative_carrying_out_subsection_a_the_director", "locative_subparagraphs_b", "locative_subsection_a", "object_qualifier_described", "purpose_period_necessary", "recipient_mitigate_a_credible_threat", "recipient_safety_alt_security_identified", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2251
end c2b001a81

-- Original draft: clause:sha256:458773fa464cf44816065159e3ebda7ce49b01eae5c2fe6f4cbb043ef0b2959e
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c6763f1e0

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

def rule : CanonicalRule := { modality := "P", actor := "director", action := "delegate", object := "authority", conditions := ["condition_f905b19542ed", "recipient_b4958500e672", "recipient_bc235f238f3a"], exceptions := [], temporal := [] }

theorem shardTransport2263 :
    readRule rule = ("P", "director",
      "delegate", "authority",
      ["condition_f905b19542ed", "recipient_b4958500e672", "recipient_bc235f238f3a"], [],
      []) := rfl

#print axioms shardTransport2263
end c6763f1e0

-- Original draft: clause:sha256:52022ef509d2e818594432ab381d110d2d4bacfff2acf2fc1b4d882f7d6f9d2b
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace cd5a9c1d8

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

def rule : ConstitutiveRule := { preamble := "Application The requirements for civil, criminal, or administrative forfeiture under applicable law or regulation", verb := "shall apply", complement := "to any forfeiture conducted under subparagraph (A)", scope := ["(B)"], crossRefs := [] }

theorem shardTransport2265 :
    readConstitutive rule = ("Application The requirements for civil, criminal, or administrative forfeiture under applicable law or regulation", "shall apply", "to any forfeiture conducted under subparagraph (A)", ["(B)"], []) := rfl

#print axioms shardTransport2265
end cd5a9c1d8

-- Original draft: clause:sha256:55e41bdca1994ddce035e803abaf8dff7fc6b2de28680727b8b2a4faa7e28f6e
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace cceac9d9e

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

def rule : CanonicalRule := { modality := "O", actor := "updates_on_an_annual_basis_the_director", action := "review", object := "guidance_developed_under_paragraph_1_plus_make_any_necessary_updates", conditions := ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "locative_coordination", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2256 :
    readRule rule = ("O", "updates_on_an_annual_basis_the_director",
      "review", "guidance_developed_under_paragraph_1_plus_make_any_necessary_updates",
      ["adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "locative_coordination", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2256
end cceac9d9e

-- Original draft: clause:sha256:787156c799ac2fc0caa4d24601fc0bcd75fe4dc663d09e6ed2bc46a4b2abf286
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c30aebba2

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

def rule : CanonicalRule := { modality := "F", actor := "transfer_a_authorized_disclosure_records_alt_materials_maintained", action := "be_disclosed", object := "outside_of_the_agency_alt_department_of_justice", conditions := ["actor_qualifier_under_paragraph_2", "adjunct_another_provision_of_federal_law_alt_iv_ism_necessary", "adjunct_authority", "adjunct_obligation", "recipient_comply", "recipient_investigate_alt_prosecute_a_violation_of_federal_law", "recipient_investigate_alt_prosecute_a_violation_of_federal_law_ii_ism_necessary", "recipient_mitigate_the_threat_of_unmanned_aircraft_systems_iii_ism_necessary", "recipient_preserve_materials", "recipient_support_the_counter_unmanned_aircraft_systems_activities_of_b0f2a505", "scope_4"], exceptions := ["exception_director_alt_attorney_general_determine_thatm_the_disclosure_75c42a3d"], temporal := ["during_the_course_of_litigation"] }

theorem shardTransport2261 :
    readRule rule = ("F", "transfer_a_authorized_disclosure_records_alt_materials_maintained",
      "be_disclosed", "outside_of_the_agency_alt_department_of_justice",
      ["actor_qualifier_under_paragraph_2", "adjunct_another_provision_of_federal_law_alt_iv_ism_necessary", "adjunct_authority", "adjunct_obligation", "recipient_comply", "recipient_investigate_alt_prosecute_a_violation_of_federal_law", "recipient_investigate_alt_prosecute_a_violation_of_federal_law_ii_ism_necessary", "recipient_mitigate_the_threat_of_unmanned_aircraft_systems_iii_ism_necessary", "recipient_preserve_materials", "recipient_support_the_counter_unmanned_aircraft_systems_activities_of_b0f2a505", "scope_4"], ["exception_director_alt_attorney_general_determine_thatm_the_disclosure_75c42a3d"],
      ["during_the_course_of_litigation"]) := rfl

#print axioms shardTransport2261
end c30aebba2

-- Original draft: clause:sha256:7dbe7bdc41cd08e9e0f40fdcb547dd971d79505c7d4787955a59b68962ed7d32
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c1c7c1dd6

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

def rule : CanonicalRule := { modality := "O", actor := "guidance_1_coordination_plus_consultation_a_coordination_the_director", action := "develop", object := "guidance", conditions := ["adjunct_safety_plus_efficiency_of_the_national_airspace_system", "adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "cross_reference_e", "locative_coordination", "purpose_carrying_out_subsection_a_plus", "purpose_conducting_research_testing_training_plus_evaluation", "recipient_ensure_thatm_any_such_actions_alt_research_testing_5c3bdbfd", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2253 :
    readRule rule = ("O", "guidance_1_coordination_plus_consultation_a_coordination_the_director",
      "develop", "guidance",
      ["adjunct_safety_plus_efficiency_of_the_national_airspace_system", "adjunct_secretary_of_transportation_plus_the_administrator_of_the_federal_aviation_administration", "cross_reference_e", "locative_coordination", "purpose_carrying_out_subsection_a_plus", "purpose_conducting_research_testing_training_plus_evaluation", "recipient_ensure_thatm_any_such_actions_alt_research_testing_5c3bdbfd", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2253
end c1c7c1dd6

-- Original draft: clause:sha256:84a4c5b122a2c0a1989ed19e0c34e9c79fd6ef35b0550d19e63630bc4998635f
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c8b7230c2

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

def rule : CanonicalRule := { modality := "O", actor := "budget_together_with_the_budget_requests", action := "submit", object := "toward_the_congressional_intelligence_committees_plus_the_committees", conditions := ["actor_qualifier_7376dde75443", "actor_qualifier_747d3c5357a0", "adjunct_ee68e8a918cd", "purpose_2df47e18f1fe", "recipient_41a1836e7dec", "scope_e6a8a42ff0b7"], exceptions := [], temporal := [] }

theorem shardTransport2267 :
    readRule rule = ("O", "budget_together_with_the_budget_requests",
      "submit", "toward_the_congressional_intelligence_committees_plus_the_committees",
      ["actor_qualifier_7376dde75443", "actor_qualifier_747d3c5357a0", "adjunct_ee68e8a918cd", "purpose_2df47e18f1fe", "recipient_41a1836e7dec", "scope_e6a8a42ff0b7"], [],
      []) := rfl

#print axioms shardTransport2267
end c8b7230c2

-- Original draft: clause:sha256:8b8c63898efa4998ef4cd006fad087d4947dcc3d678f8b79189475e76aeb6bd8
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace ce246cbfc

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

def rule : CanonicalRule := { modality := "O", actor := "specially_designated_areas_1_list_the_director", action := "make", object := "available", conditions := ["locative_7efba580fb77", "locative_9e0d236be3fd", "locative_efda9247cf6f", "purpose_c3b268a74669", "recipient_d24dbb3400b3", "scope_77cabbc309c4"], exceptions := [], temporal := [] }

theorem shardTransport2257 :
    readRule rule = ("O", "specially_designated_areas_1_list_the_director",
      "make", "available",
      ["locative_7efba580fb77", "locative_9e0d236be3fd", "locative_efda9247cf6f", "purpose_c3b268a74669", "recipient_d24dbb3400b3", "scope_77cabbc309c4"], [],
      []) := rfl

#print axioms shardTransport2257
end ce246cbfc

-- Original draft: clause:sha256:8d51cd5cfa0ab9a0973cf3c54e3163feaea889c8056e3e5614ebebfa1d4e0fa8
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c418757d6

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

def rule : CanonicalRule := { modality := "F", actor := "suspension", action := "carry", object := "out_subsection_a", conditions := ["actor_qualifier_of_authority_cond_the_director_fails_toward_make_43eee946", "adjunct_whichm_the_director_makes_available_such_updated_list", "condition_director_fails_toward_make_available_the_updated_list_abc43889", "cross_reference_d_2_the_director", "locative_subsection_b_1", "manner_taking_an_action_described", "scope_l"], exceptions := [], temporal := ["until_the_date"] }

theorem shardTransport2269 :
    readRule rule = ("F", "suspension",
      "carry", "out_subsection_a",
      ["actor_qualifier_of_authority_cond_the_director_fails_toward_make_43eee946", "adjunct_whichm_the_director_makes_available_such_updated_list", "condition_director_fails_toward_make_available_the_updated_list_abc43889", "cross_reference_d_2_the_director", "locative_subsection_b_1", "manner_taking_an_action_described", "scope_l"], [],
      ["until_the_date"]) := rfl

#print axioms shardTransport2269
end c418757d6

-- Original draft: clause:sha256:af45d8c332d5ce1d948ac47156e86ad94e2daa0185cb710a349a579d9912c2fc
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace cad4f6034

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

def rule : CanonicalRule := { modality := "O", actor := "compliance", action := "comply", object := "with_the_guidance_developed", conditions := ["cross_reference_c", "locative_carrying_out_this_section_the_director", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2252 :
    readRule rule = ("O", "compliance",
      "comply", "with_the_guidance_developed",
      ["cross_reference_c", "locative_carrying_out_this_section_the_director", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2252
end cad4f6034

-- Original draft: clause:sha256:bcd3450ab9438a6175adeec6b08db4aa41f7f7decc8f8a528fd6c19a3d382d53
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c43dbfcef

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

def rule : CanonicalRule := { modality := "O", actor := "consultation", action := "request", object := "consultation", conditions := ["actor_coordination_testing_training_plus_evaluation_under_subsection_e_the_director", "locative_developing_guidance", "manner_secretary_of_commerce_plus_the_chairman_of_the_federal_communications_commission", "purpose_carrying_out_subsection_a_plus", "purpose_conducting_research", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2254 :
    readRule rule = ("O", "consultation",
      "request", "consultation",
      ["actor_coordination_testing_training_plus_evaluation_under_subsection_e_the_director", "locative_developing_guidance", "manner_secretary_of_commerce_plus_the_chairman_of_the_federal_communications_commission", "purpose_carrying_out_subsection_a_plus", "purpose_conducting_research", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2254
end c43dbfcef

-- Original draft: clause:sha256:c0ac54286a8a01d79f11222f06d14c6287cbe6a612a457393e084a31308374de
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace ce6c73575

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

def rule : ConstitutiveRule := { preamble := "Tort claims Chapter 171 of title 28", verb := "shall apply", complement := "to any claims for loss of property, injury, or death pursuant to actions taken pursuant to this section", scope := ["(2)"], crossRefs := ["chapter 171", "this section", "title 28"] }

theorem shardTransport2266 :
    readConstitutive rule = ("Tort claims Chapter 171 of title 28", "shall apply", "to any claims for loss of property, injury, or death pursuant to actions taken pursuant to this section", ["(2)"], ["chapter 171", "this section", "title 28"]) := rfl

#print axioms shardTransport2266
end ce6c73575

-- Original draft: clause:sha256:dd4dd29a512a094250bb2a509aeae32f7a57a428adf3bb1b967420539e922a49
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c428bae53

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirements The guidance under paragraph (1)", verb := "shall include requirements that", items := ["(A) the Administrator of the Federal Aviation Administration advise on the types of activities covered by subsection (b)(1)", "(B) the Director contact the Administrator of the Federal Aviation Administration through the appropriate channel if practicable before, or otherwise as soon as practicable after (but not later than 24 hours after), carrying out an action described in subparagraphs (B) through (F) of subsection (b)(1)", "(C) the Director contact the Administrator of the Federal Aviation Administration through the appropriate channel before conducting research, testing, training, and evaluation under subsection (e)", "(D) when taking an action described in subsection (b)(1), all due consideration is given to— (i) mitigating effects on privacy and civil liberties under the first and fourth amendments to the Constitution of the United States", "(ii) mitigating damage to, or loss of, real and personal property", "(iii) mitigating any risk of personal injury or death"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2255 :
    readEnumerated rule = ("Requirements The guidance under paragraph (1)", "shall include requirements that", ["(A) the Administrator of the Federal Aviation Administration advise on the types of activities covered by subsection (b)(1)", "(B) the Director contact the Administrator of the Federal Aviation Administration through the appropriate channel if practicable before, or otherwise as soon as practicable after (but not later than 24 hours after), carrying out an action described in subparagraphs (B) through (F) of subsection (b)(1)", "(C) the Director contact the Administrator of the Federal Aviation Administration through the appropriate channel before conducting research, testing, training, and evaluation under subsection (e)", "(D) when taking an action described in subsection (b)(1), all due consideration is given to— (i) mitigating effects on privacy and civil liberties under the first and fourth amendments to the Constitution of the United States", "(ii) mitigating damage to, or loss of, real and personal property", "(iii) mitigating any risk of personal injury or death"], ["(2)"], []) := rfl

#print axioms shardTransport2255
end c428bae53

-- Original draft: clause:sha256:e9fa2b3411ca24d9377b2ceab68765410d9b9f8429ceef485b5e27c6cdf25274
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c836b76bf

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Privacy protections (1) Requirement Any interception or acquisition of, or access to, or maintenance or use of, information or communications to or from an unmanned aircraft system under this section", verb := "shall be conducted", items := ["(A) in a manner consistent with the first and fourth amendments to the Constitution of the United States and applicable provisions of Federal law", "(B) only to the extent necessary to support an action described in subsection (b)(1) taken to carry out the authority provided in subsection (a)"], scope := ["(f)"], crossRefs := ["this section"] }

theorem shardTransport2259 :
    readEnumerated rule = ("Privacy protections (1) Requirement Any interception or acquisition of, or access to, or maintenance or use of, information or communications to or from an unmanned aircraft system under this section", "shall be conducted", ["(A) in a manner consistent with the first and fourth amendments to the Constitution of the United States and applicable provisions of Federal law", "(B) only to the extent necessary to support an action described in subsection (b)(1) taken to carry out the authority provided in subsection (a)"], ["(f)"], ["this section"]) := rfl

#print axioms shardTransport2259
end c836b76bf

-- Original draft: clause:sha256:fefd9b701828c39b2fbbf39feace2a7c631d73696bd4f03f625f95d1af41ff6a
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace c275116ca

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

def rule : ConstitutiveRule := { preamble := "Forfeiture and tort claims (1) Forfeiture (A) Subject to forfeiture Any unmanned aircraft system described in subsection (a) that is seized by the Director", verb := "is subject to", complement := "forfeiture to the United States", scope := ["(h)"], crossRefs := [] }

theorem shardTransport2264 :
    readConstitutive rule = ("Forfeiture and tort claims (1) Forfeiture (A) Subject to forfeiture Any unmanned aircraft system described in subsection (a) that is seized by the Director", "is subject to", "forfeiture to the United States", ["(h)"], []) := rfl

#print axioms shardTransport2264
end c275116ca

-- Original draft: clause:sha256:ffa8fd9c365234d3bbf99e46804c16dce5cfa8b251f78ae29f74f3963bf6488c
-- 50 U.S.C. § 3515a (kernel_status=pass)
namespace cb6c3e0d3

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Requirement for recipient agency The recipient of records or materials pursuant to subparagraph (A)", verb := "shall", items := ["(i) maintain the records or materials only for the purpose authorized under such subparagraph", "(ii) disclose the records or materials only for a purpose authorized under such subparagraph", "(iii) destroy the records or parts or materials once such purpose no longer applies"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2262 :
    readEnumerated rule = ("Requirement for recipient agency The recipient of records or materials pursuant to subparagraph (A)", "shall", ["(i) maintain the records or materials only for the purpose authorized under such subparagraph", "(ii) disclose the records or materials only for a purpose authorized under such subparagraph", "(iii) destroy the records or parts or materials once such purpose no longer applies"], ["(B)"], []) := rfl

#print axioms shardTransport2262
end cb6c3e0d3

-- Registration of usc:us:50:3515a is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec3515a
