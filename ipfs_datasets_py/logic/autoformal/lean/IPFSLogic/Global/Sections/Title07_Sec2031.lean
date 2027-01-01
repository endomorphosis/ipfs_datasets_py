-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec2031
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0854ce92e078dee1dd824410f5a6e126d6c03081b1b3cd73f610173347f28550
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c181bec4a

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

def rule : CanonicalRule := { modality := "O", actor := "waiver", action := "waive", object := "compliance", conditions := ["adjunct_any_requirement_contained", "adjunct_carrying_out_the_project_alt_effectively_achieving_its_purpose", "adjunct_respect", "condition_applied", "condition_applied_wouldm_prevent_the_state", "locative_this_chapter", "recipient_project_the_secretary", "scope_e"], exceptions := ["exception_this_section_thatm"], temporal := [] }

theorem shardTransport4467 :
    readRule rule = ("O", "waiver",
      "waive", "compliance",
      ["adjunct_any_requirement_contained", "adjunct_carrying_out_the_project_alt_effectively_achieving_its_purpose", "adjunct_respect", "condition_applied", "condition_applied_wouldm_prevent_the_state", "locative_this_chapter", "recipient_project_the_secretary", "scope_e"], ["exception_this_section_thatm"],
      []) := rfl

#print axioms shardTransport4467
end c181bec4a

-- Original draft: clause:sha256:0afd684fb30dc0d22ddc52ee86fdec3ad0225f4e11cfc0ab9ca8df1218f34192
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c769ece08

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "carry", object := "out_the_project", conditions := ["adjunct_date_the_first_family_receives_assistance_under_the_project", "scope_14", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["during_a_five_year_period_beginning"] }

theorem shardTransport4460 :
    readRule rule = ("O", "state",
      "carry", "out_the_project",
      ["adjunct_date_the_first_family_receives_assistance_under_the_project", "scope_14", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["during_a_five_year_period_beginning"]) := rfl

#print axioms shardTransport4460
end c769ece08

-- Original draft: clause:sha256:15cbda04230dbb715f32259820c867ad8ce4601fcc08693320e8e957916935a6
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c3b9c0fdc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "periodically", object := "adjust_payments", conditions := ["adjunct_state", "adjunct_state_plus_b_the_cost_of_benefits_issued", "locative_excess_of_the_amount_thatm_wouldm_havem_beenm_issued", "locative_subsection_b_3_d_iii", "locative_subsection_b_3_e", "object_qualifier_made", "purpose_project_specified", "recipient_families_exercising_the_option_specified", "recipient_individuals_ineligible", "recipient_reflect_a_the_cost_of_benefits_issued", "recipient_secretary", "recipient_state_under_paragraph_1", "recipient_such_individuals_had_the_project_non_beenm_implemented_11bb4990", "scope_2"], exceptions := [], temporal := ["after_negotiations"] }

theorem shardTransport4466 :
    readRule rule = ("O", "secretary",
      "periodically", "adjust_payments",
      ["adjunct_state", "adjunct_state_plus_b_the_cost_of_benefits_issued", "locative_excess_of_the_amount_thatm_wouldm_havem_beenm_issued", "locative_subsection_b_3_d_iii", "locative_subsection_b_3_e", "object_qualifier_made", "purpose_project_specified", "recipient_families_exercising_the_option_specified", "recipient_individuals_ineligible", "recipient_reflect_a_the_cost_of_benefits_issued", "recipient_secretary", "recipient_state_under_paragraph_1", "recipient_such_individuals_had_the_project_non_beenm_implemented_11bb4990", "scope_2"], [],
      ["after_negotiations"]) := rfl

#print axioms shardTransport4466
end c3b9c0fdc

-- Original draft: clause:sha256:2558525a5b72e04405bac511cc36d2023d97e6c17ca44e16e432a43b223e6750
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c84b368fc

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

def rule : CanonicalRule := { modality := "O", actor := "family_alt_family_member", action := "be_notified", object := "of", conditions := ["actor_qualifier_154e606a35ef", "actor_quantifier_a9531f640279", "object_qualifier_322ace4338cd"], exceptions := [], temporal := [] }

theorem shardTransport4459 :
    readRule rule = ("O", "family_alt_family_member",
      "be_notified", "of",
      ["actor_qualifier_154e606a35ef", "actor_quantifier_a9531f640279", "object_qualifier_322ace4338cd"], [],
      []) := rfl

#print axioms shardTransport4459
end c84b368fc

-- Original draft: clause:sha256:276dc44fccc526fdb3ec7db0c7de291c0906dd83775bb9b3b078ec4d8b548cc0
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c5cef917d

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

def rule : CanonicalRule := { modality := "O", actor := "quality_control_participating_families", action := "be_excluded", object := "from_any_sample_taken", conditions := ["purpose_purposes_of_making_any_determination_under", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport4469 :
    readRule rule = ("O", "quality_control_participating_families",
      "be_excluded", "from_any_sample_taken",
      ["purpose_purposes_of_making_any_determination_under", "scope_h"], [],
      []) := rfl

#print axioms shardTransport4469
end c5cef917d

-- Original draft: clause:sha256:33e314d65dad26a8f6d2a2615cc0a0a5a3f81ef71d089350cefa63bb2cdda476
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c739a4bbe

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

def rule : CanonicalRule := { modality := "F", actor := "value", action := "be_less", object := "thanm_the_aggregate_value", conditions := ["actor_qualifier_of_assistance_provided_toward_participating_families", "condition_subject_toward_the_provisions_of_this_paragraph_plus_17b01646", "condition_such_families_did_non_participate", "condition_such_families_did_non_participate_in_the_project", "locative_project", "object_qualifier_of_the_assistance_such_families_couldm_receive_under_b3d1f9f1", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4448 :
    readRule rule = ("F", "value",
      "be_less", "thanm_the_aggregate_value",
      ["actor_qualifier_of_assistance_provided_toward_participating_families", "condition_subject_toward_the_provisions_of_this_paragraph_plus_17b01646", "condition_such_families_did_non_participate", "condition_such_families_did_non_participate_in_the_project", "locative_project", "object_qualifier_of_the_assistance_such_families_couldm_receive_under_b3d1f9f1", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4448
end c739a4bbe

-- Original draft: clause:sha256:36a18b9555849cfa1e57c6f87b2c42a97baa6e085dfaba250cda0cf747213adf
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c85482351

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

def rule : EnumeratedObligationRule := { preamble := "Project audits The Comptroller General of the United States", verb := "shall", items := ["(1) conduct periodic audits of the operation of the Project to verify the amounts payable to the State from time to time under subsection (d)", "(2) submit to the Secretary, the Secretary of Health and Human Services, the Committee on Agriculture of the House of Representatives, and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report describing the results of each such audit"], scope := ["(f)"], crossRefs := [] }

theorem shardTransport4468 :
    readEnumerated rule = ("Project audits The Comptroller General of the United States", "shall", ["(1) conduct periodic audits of the operation of the Project to verify the amounts payable to the State from time to time under subsection (d)", "(2) submit to the Secretary, the Secretary of Health and Human Services, the Committee on Agriculture of the House of Representatives, and the Committee on Agriculture, Nutrition, and Forestry of the Senate a report describing the results of each such audit"], ["(f)"], []) := rfl

#print axioms shardTransport4468
end c85482351

-- Original draft: clause:sha256:3ca350af0a61c0082cce72c525748a956cbd87eb2f8aa30ff5100b8d78420da3
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cb0747503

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "provide", object := "family_alt_family_member_whose_participation", conditions := ["adjunct_ab2e2bef8e2b", "locative_0f811f3c32f6", "object_quantifier_bec1687971e3", "purpose_e7d5f0c9f99e", "recipient_9350975e1a57", "scope_2e5b320c4307", "scope_6c2d89f668f6"], exceptions := [], temporal := [] }

theorem shardTransport4455 :
    readRule rule = ("O", "state",
      "provide", "family_alt_family_member_whose_participation",
      ["adjunct_ab2e2bef8e2b", "locative_0f811f3c32f6", "object_quantifier_bec1687971e3", "purpose_e7d5f0c9f99e", "recipient_9350975e1a57", "scope_2e5b320c4307", "scope_6c2d89f668f6"], [],
      []) := rfl

#print axioms shardTransport4455
end cb0747503

-- Original draft: clause:sha256:52f4ef03f2a9ccc4c2412cc739705d29d09c4e1e2a6c901b5442514b5ed25639
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c34ab14bd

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

def rule : CanonicalRule := { modality := "O", actor := "individuals_ineligible", action := "havem", object := "their_eligibility", conditions := ["actor_qualifier_055f788551f1", "locative_eb68e0ce129a", "purpose_cb89cbeecb05", "purpose_ee7759d853a5", "scope_272ab01808c9", "scope_cf725bc17907"], exceptions := ["exception_d03178abc126"], temporal := [] }

theorem shardTransport4452 :
    readRule rule = ("O", "individuals_ineligible",
      "havem", "their_eligibility",
      ["actor_qualifier_055f788551f1", "locative_eb68e0ce129a", "purpose_cb89cbeecb05", "purpose_ee7759d853a5", "scope_272ab01808c9", "scope_cf725bc17907"], ["exception_d03178abc126"],
      []) := rfl

#print axioms shardTransport4452
end c34ab14bd

-- Original draft: clause:sha256:53d607f3505f001f15579f75a77780509f03df41d6e015bde1ed4713f1749ef7
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c0c86fd67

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

def rule : CanonicalRule := { modality := "O", actor := "food_benefits", action := "be_provided", object := "provided", conditions := ["adjunct_project_under_this_clause_whomarker_arem_determined_eligible", "purpose_supplemental_nutrition_assistance_program_retroactive", "recipient_date_of_the_determination_of_eligibility", "recipient_families_plus_individuals_excluded"], exceptions := [], temporal := [] }

theorem shardTransport4457 :
    readRule rule = ("O", "food_benefits",
      "be_provided", "provided",
      ["adjunct_project_under_this_clause_whomarker_arem_determined_eligible", "purpose_supplemental_nutrition_assistance_program_retroactive", "recipient_date_of_the_determination_of_eligibility", "recipient_families_plus_individuals_excluded"], [],
      []) := rfl

#print axioms shardTransport4457
end c0c86fd67

-- Original draft: clause:sha256:54fbe689a6a4dbed71742c2ed4c0b30592b8d1447cd6e909a22dc9f6d5612df8
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cf4dfd770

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "select", object := "families", conditions := ["adjunct_submission_plus_approval_of_an_application", "locative_program_authorized", "locative_project", "locative_project_alt", "manner_assigning", "manner_part_a_of_title_iv_of_the_social_478f8eee", "purpose_alt_arem_participating", "purpose_participation", "recipient_project_families_thatm_arem_determined_eligible", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport4453 :
    readRule rule = ("P", "state",
      "select", "families",
      ["adjunct_submission_plus_approval_of_an_application", "locative_program_authorized", "locative_project", "locative_project_alt", "manner_assigning", "manner_part_a_of_title_iv_of_the_social_478f8eee", "purpose_alt_arem_participating", "purpose_participation", "recipient_project_families_thatm_arem_determined_eligible", "scope_5"], [],
      []) := rfl

#print axioms shardTransport4453
end cf4dfd770

-- Original draft: clause:sha256:5576d1257f879fa2829980b2f687489459ae7eea810a0355ab385223a327a445
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cbf041b20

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

def rule : CanonicalRule := { modality := "O", actor := "following_the_standards", action := "ensure", object := "benefits_under_the_supplemental_nutrition_assistance_program", conditions := ["actor_qualifier_c18ab7ef68bc", "condition_6fdb82f43375", "condition_f6c92333b19a", "locative_172069bf2c7f", "locative_bc3b9f1277c8", "object_qualifier_4352e5cdc549", "purpose_443fcd57820a", "purpose_67582b29e5d5", "recipient_7c720f973122", "recipient_d212afb952ce", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport4456 :
    readRule rule = ("O", "following_the_standards",
      "ensure", "benefits_under_the_supplemental_nutrition_assistance_program",
      ["actor_qualifier_c18ab7ef68bc", "condition_6fdb82f43375", "condition_f6c92333b19a", "locative_172069bf2c7f", "locative_bc3b9f1277c8", "object_qualifier_4352e5cdc549", "purpose_443fcd57820a", "purpose_67582b29e5d5", "recipient_7c720f973122", "recipient_d212afb952ce", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport4456
end cbf041b20

-- Original draft: clause:sha256:61fe3dadb81a497e830484a2c5bd588979d8ff6d5b69c763955a8c3d49fd4340
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c5e00bbac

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

def rule : CanonicalRule := { modality := "F", actor := "state", action := "require", object := "any_parent_of_a_child_under_six_years_of_age", conditions := ["adjunct_only_one_parent", "locative_education_alt_employment_plus_training_services", "locative_participating_family", "purpose_more_thanm_twenty_hours_a_week", "recipient_be_employed_alt_participate", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4463 :
    readRule rule = ("F", "state",
      "require", "any_parent_of_a_child_under_six_years_of_age",
      ["adjunct_only_one_parent", "locative_education_alt_employment_plus_training_services", "locative_participating_family", "purpose_more_thanm_twenty_hours_a_week", "recipient_be_employed_alt_participate", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4463
end c5e00bbac

-- Original draft: clause:sha256:687342133d364d6a9270d25a242d23498ed36c72949e6bab5298e84ecc0086b3
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c30537f07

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

def rule : DefinitionRule := { terms := ["State"], verb := "means", body := "the State of Minnesota", scope := ["(4)"], crossRefs := [] }

theorem shardTransport4477 :
    readDefinition rule = (["State"], "means", "the State of Minnesota", ["(4)"], []) := rfl

#print axioms shardTransport4477
end c30537f07

-- Original draft: clause:sha256:8255ef6c0dbcdc14a15f27ab77281b18f6f625f55f1fd3e655cfc75530cb45ec
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c811fcea5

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

def rule : CanonicalRule := { modality := "O", actor := "assistance_provided_under_the_project", action := "be", object := "reduced_to_reflect_the_pro_rata_value_of_any_benefits_received_under_the_supplemental_nutrition_assistance_program_for_the_same_period", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport4454 :
    readRule rule = ("O", "assistance_provided_under_the_project",
      "be", "reduced_to_reflect_the_pro_rata_value_of_any_benefits_received_under_the_supplemental_nutrition_assistance_program_for_the_same_period",
      [], [],
      []) := rfl

#print axioms shardTransport4454
end c811fcea5

-- Original draft: clause:sha256:9645a6063736028787dd8f00e381ecead776a52914c3ce40ac429c69302cab16
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c51b5ec23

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

def rule : CanonicalRule := { modality := "P", actor := "amount", action := "be_reduced", object := "reduced", conditions := ["actor_qualifier_of_assistance_toward_the_family_under_the_project", "adjunct_good_cause", "adjunct_none_income", "adjunct_project", "adjunct_requirement_imposed", "locative_education_employment_alt_training_requirements_fails", "manner_amount_non_more_thanm_10_percent", "manner_state_under_paragraph_1", "object_qualifier_of_the_assistance_the_family_wouldm_be_eligible", "purpose_for", "recipient_comply", "recipient_participate", "scope_3", "scope_for_any_period_throughout_whichm_an_individual_required"], exceptions := ["exception_thatm"], temporal := [] }

theorem shardTransport4464 :
    readRule rule = ("P", "amount",
      "be_reduced", "reduced",
      ["actor_qualifier_of_assistance_toward_the_family_under_the_project", "adjunct_good_cause", "adjunct_none_income", "adjunct_project", "adjunct_requirement_imposed", "locative_education_employment_alt_training_requirements_fails", "manner_amount_non_more_thanm_10_percent", "manner_state_under_paragraph_1", "object_qualifier_of_the_assistance_the_family_wouldm_be_eligible", "purpose_for", "recipient_comply", "recipient_participate", "scope_3", "scope_for_any_period_throughout_whichm_an_individual_required"], ["exception_thatm"],
      []) := rfl

#print axioms shardTransport4464
end c51b5ec23

-- Original draft: clause:sha256:a0d0a0592d31e343f84658d388fbae9cdb61a4de155414374ef76565a35bdee3
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace ceb9f6520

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

def rule : CanonicalRule := { modality := "P", actor := "state", action := "provide", object := "cash_payments_under_the_project", conditions := ["condition_paragraph_2_thatm_replace_assistance_otherwisem_available_under_9b78ecef", "condition_plus_under_part_a_of_title_iv_of_the_social_security_act"], exceptions := [], temporal := [] }

theorem shardTransport4447 :
    readRule rule = ("P", "state",
      "provide", "cash_payments_under_the_project",
      ["condition_paragraph_2_thatm_replace_assistance_otherwisem_available_under_9b78ecef", "condition_plus_under_part_a_of_title_iv_of_the_social_security_act"], [],
      []) := rfl

#print axioms shardTransport4447
end ceb9f6520

-- Original draft: clause:sha256:a30de7f6198e5438e505d30e37b2c1a4310a17cef09bb4055d13844172e06415
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cde955d2c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "pay", object := "toward_the_state_the_value_of_the_benefits", conditions := ["adjunct_date_of_termination", "adjunct_project", "locative_absence_of_food_assistance_payments_under_this_clause", "purpose_whichm_such_families_plus_individuals_wouldm_havem_beenm_eligible", "recipient_date_benefits_arem_provided"], exceptions := [], temporal := [] }

theorem shardTransport4458 :
    readRule rule = ("O", "secretary",
      "pay", "toward_the_state_the_value_of_the_benefits",
      ["adjunct_date_of_termination", "adjunct_project", "locative_absence_of_food_assistance_payments_under_this_clause", "purpose_whichm_such_families_plus_individuals_wouldm_havem_beenm_eligible", "recipient_date_benefits_arem_provided"], [],
      []) := rfl

#print axioms shardTransport4458
end cde955d2c

-- Original draft: clause:sha256:a4c184771befba9104bd623f3fccbea141839c16241c14dfdf7e83954cd08b53
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c63b125ab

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

def rule : EnumeratedObligationRule := { preamble := "Funding (1) If an application submitted under subsection (a) complies with the requirements specified in subsection (b), then the Secretary", verb := "shall", items := ["(A) approve such application", "(B) subject to subsection (b)(12) from the funds appropriated under this chapter provide grant awards and pay the State each calendar quarter for— (i) the cost of food assistance provided under the Project equal to the amount that would have otherwise been issued in the form of benefits under the supplemental nutrition assistance program had the Project not been implemented, as estimated under a methodology satisfactory to the Secretary after negotiations with the State", "(ii) the administrative costs incurred by the State to provide food assistance under the Project that are authorized under subsections (a), (g), (h)(2), and (h)(3) of equal to the amount that otherwise would have been paid under such subsections had the Project not been implemented, as estimated under a methodology satisfactory to the Secretary after negotiations with the State: Provided , That payments made under subsection (g) of shall equal payments that would have been made if the Project had not been implemented"], scope := ["(d)"], crossRefs := ["this chapter"] }

theorem shardTransport4465 :
    readEnumerated rule = ("Funding (1) If an application submitted under subsection (a) complies with the requirements specified in subsection (b), then the Secretary", "shall", ["(A) approve such application", "(B) subject to subsection (b)(12) from the funds appropriated under this chapter provide grant awards and pay the State each calendar quarter for— (i) the cost of food assistance provided under the Project equal to the amount that would have otherwise been issued in the form of benefits under the supplemental nutrition assistance program had the Project not been implemented, as estimated under a methodology satisfactory to the Secretary after negotiations with the State", "(ii) the administrative costs incurred by the State to provide food assistance under the Project that are authorized under subsections (a), (g), (h)(2), and (h)(3) of equal to the amount that otherwise would have been paid under such subsections had the Project not been implemented, as estimated under a methodology satisfactory to the Secretary after negotiations with the State: Provided , That payments made under subsection (g) of shall equal payments that would have been made if the Project had not been implemented"], ["(d)"], ["this chapter"]) := rfl

#print axioms shardTransport4465
end c63b125ab

-- Original draft: clause:sha256:a5e53ae1dd28422d22ab3ceae807a3d3d45c8923f5f199d33c1470ca93bca1ee
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace ceb477d36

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

def rule : CanonicalRule := { modality := "P", actor := "project", action := "be_terminated", object := "terminated", conditions := ["adjunct_8aef3550f6f6", "manner_8a1c87f7170e", "manner_9dc7051e879b", "purpose_41f939e7e035", "recipient_15c6bd867f13", "recipient_20d75394ac5e", "recipient_662eeb06e6e1", "recipient_c6462f72c13d", "scope_272ab01808c9", "scope_79398e2d8cad"], exceptions := [], temporal := ["after_notice_plus_an_opportunity", "after_the_secretary", "after_the_state_gives_notice"] }

theorem shardTransport4461 :
    readRule rule = ("P", "project",
      "be_terminated", "terminated",
      ["adjunct_8aef3550f6f6", "manner_8a1c87f7170e", "manner_9dc7051e879b", "purpose_41f939e7e035", "recipient_15c6bd867f13", "recipient_20d75394ac5e", "recipient_662eeb06e6e1", "recipient_c6462f72c13d", "scope_272ab01808c9", "scope_79398e2d8cad"], [],
      ["after_notice_plus_an_opportunity", "after_the_secretary", "after_the_state_gives_notice"]) := rfl

#print axioms shardTransport4461
end ceb477d36

-- Original draft: clause:sha256:ab3be14ace22b053e580579297e66065bc61df41ff530829b75be658e3133fab
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c2b886620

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "periodically", object := "allow_participating_families_the_option", conditions := ["locative_form_of_benefits", "recipient_receive_such_food_assistance", "scope_iii"], exceptions := [], temporal := [] }

theorem shardTransport4451 :
    readRule rule = ("O", "state",
      "periodically", "allow_participating_families_the_option",
      ["locative_form_of_benefits", "recipient_receive_such_food_assistance", "scope_iii"], [],
      []) := rfl

#print axioms shardTransport4451
end c2b886620

-- Original draft: clause:sha256:b35b14b374c47e6fad4898014e092cab4838fe6cb353a018b9c437c512e7e484
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c0b976f5b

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plan", action := "take", object := "into_consideration_the_evaluation_requirements_plus_administrative_obligations", conditions := ["object_qualifier_of_the_state"], exceptions := [], temporal := [] }

theorem shardTransport4473 :
    readRule rule = ("O", "evaluation_plan",
      "take", "into_consideration_the_evaluation_requirements_plus_administrative_obligations",
      ["object_qualifier_of_the_state"], [],
      []) := rfl

#print axioms shardTransport4473
end c0b976f5b

-- Original draft: clause:sha256:bac189755f2c65c195678aea1b0808c7e4e1c385d6d92a49345fbbf494162a1c
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace ccaf00c9a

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_1_the_state", action := "develop", object := "plus_implement_a_plan", conditions := ["adjunct_d82f09f2fbf9", "purpose_c026e85a8f62", "recipient_a6fc33903ed3", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport4471 :
    readRule rule = ("O", "evaluation_1_the_state",
      "develop", "plus_implement_a_plan",
      ["adjunct_d82f09f2fbf9", "purpose_c026e85a8f62", "recipient_a6fc33903ed3", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport4471
end ccaf00c9a

-- Original draft: clause:sha256:bfb48d5b4c44b7f7f3e5397c04ffe35e1fbeddb31d1e1aa539c87159c3784d8d
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c7dbbdf6d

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_plan", action := "satisfy", object := "evaluation_concerns_of_the_secretary_of_agriculture_such", conditions := ["adjunct_benefits", "adjunct_household_expenditures_plus_food_consumption", "locative_total_assistance_payments_plus_the_consequences_of_cash_payments", "locative_welfare_dependency_any_reduction", "object_qualifier_asm_effects", "recipient_participants_costs_of_the_project_payment_accuracy_administrative_consequences_any_reduction"], exceptions := [], temporal := [] }

theorem shardTransport4472 :
    readRule rule = ("O", "evaluation_plan",
      "satisfy", "evaluation_concerns_of_the_secretary_of_agriculture_such",
      ["adjunct_benefits", "adjunct_household_expenditures_plus_food_consumption", "locative_total_assistance_payments_plus_the_consequences_of_cash_payments", "locative_welfare_dependency_any_reduction", "object_qualifier_asm_effects", "recipient_participants_costs_of_the_project_payment_accuracy_administrative_consequences_any_reduction"], [],
      []) := rfl

#print axioms shardTransport4472
end c7dbbdf6d

-- Original draft: clause:sha256:c56c91406c843572fa32eebdc1c1bc698356a9e4f977d3efd98ae2f264d7f88f
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c772a7d35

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

def rule : ConstitutiveRule := { preamble := "For purposes of establishing the total value of allotments under , benefits and the amount of federal liability for food assistance provided under the Project as limited by subsection (b)(12) of this section", verb := "shall be treated", complement := "as allotments issued under the supplemental nutrition assistance program", scope := [], crossRefs := ["this section"] }

theorem shardTransport4470 :
    readConstitutive rule = ("For purposes of establishing the total value of allotments under , benefits and the amount of federal liability for food assistance provided under the Project as limited by subsection (b)(12) of this section", "shall be treated", "as allotments issued under the supplemental nutrition assistance program", [], ["this section"]) := rfl

#print axioms shardTransport4470
end c772a7d35

-- Original draft: clause:sha256:c5ce5eba345171e5c0761e96125b3898b0ea693cf10a260af9a9334cc425ac69
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cc3862e98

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation", action := "measure", object := "effects_of_the_project", conditions := ["locative_regard", "recipient_goals_of_increasing_family_income_prevention_of_long_0503ccf9"], exceptions := [], temporal := [] }

theorem shardTransport4474 :
    readRule rule = ("O", "evaluation",
      "measure", "effects_of_the_project",
      ["locative_regard", "recipient_goals_of_increasing_family_income_prevention_of_long_0503ccf9"], [],
      []) := rfl

#print axioms shardTransport4474
end cc3862e98

-- Original draft: clause:sha256:ca763675e34b46b5065911db32accd8d9f2728b8071dc5b9755f32389f6eb63b
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c4d16adf8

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "designate", object := "standardized_amounts_of_assistance_provided", conditions := ["object_qualifier_d6e2be76b9be", "scope_272ab01808c9", "scope_bf97bdceb17f"], exceptions := [], temporal := [] }

theorem shardTransport4449 :
    readRule rule = ("O", "state",
      "designate", "standardized_amounts_of_assistance_provided",
      ["object_qualifier_d6e2be76b9be", "scope_272ab01808c9", "scope_bf97bdceb17f"], [],
      []) := rfl

#print axioms shardTransport4449
end c4d16adf8

-- Original draft: clause:sha256:d5041235e017383006421f23a4f9090cec895dfdb4367a34f99c316f983f6452
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c6980c3ce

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

def rule : DefinitionRule := { terms := ["caregiver"], verb := "means", body := "a minor child’s natural or adoptive parent or parents who live in the home with the minor child", scope := ["(3)"], crossRefs := [] }

theorem shardTransport4476 :
    readDefinition rule = (["caregiver"], "means", "a minor child’s natural or adoptive parent or parents who live in the home with the minor child", ["(3)"], []) := rfl

#print axioms shardTransport4476
end c6980c3ce

-- Original draft: clause:sha256:ef282f41ab0afdabb06929eb6f39e8dbc5e9f07b189c5b7160207a9917e2f497
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c7435c5e1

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

def rule : CanonicalRule := { modality := "F", actor := "provisions", action := "require", object := "state_make_individual_determinations", conditions := ["actor_qualifier_of_this_subparagraph", "object_qualifier_asm", "recipient_amount_of_assistance_under_the_project_designated_asm_food_assistance"], exceptions := [], temporal := [] }

theorem shardTransport4450 :
    readRule rule = ("F", "provisions",
      "require", "state_make_individual_determinations",
      ["actor_qualifier_of_this_subparagraph", "object_qualifier_asm", "recipient_amount_of_assistance_under_the_project_designated_asm_food_assistance"], [],
      []) := rfl

#print axioms shardTransport4450
end c7435c5e1

-- Original draft: clause:sha256:f12292f282f0460c4b2eed61a140adcd43a3ea6b211121622607046fb185a150
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace cc6bdc816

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

def rule : CanonicalRule := { modality := "P", actor := "non_more_thanm_six_thousand_families", action := "participate", object := "in_the_project_simultaneously", conditions := ["scope_15"], exceptions := [], temporal := [] }

theorem shardTransport4462 :
    readRule rule = ("P", "non_more_thanm_six_thousand_families",
      "participate", "in_the_project_simultaneously",
      ["scope_15"], [],
      []) := rfl

#print axioms shardTransport4462
end cc6bdc816

-- Original draft: clause:sha256:faa29ba4db8ba834c779a83964edba1e7195571b3e2a57834875bfa12567047d
-- 7 U.S.C. § 2031 (kernel_status=pass)
namespace c0edfcfdd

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

def rule : DefinitionRule := { terms := ["contract"], verb := "means", body := "a plan to help a family pursue self-sufficiency, based on the State’s assessment of the family’s needs and abilities and developed with a parental caregiver", scope := ["(2)"], crossRefs := [] }

theorem shardTransport4475 :
    readDefinition rule = (["contract"], "means", "a plan to help a family pursue self-sufficiency, based on the State’s assessment of the family’s needs and abilities and developed with a parental caregiver", ["(2)"], []) := rfl

#print axioms shardTransport4475
end c0edfcfdd

-- Registration of usc:us:7:2031 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec2031
