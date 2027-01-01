-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec1331
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:00a88d09e688442c401d636153993c13cdf575920f3c37bf8424f1e43c2aa2df
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c51d18c76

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

def rule : EnumeratedObligationRule := { preamble := "Report On the basis of each periodic inspection, the General Counsel", verb := "shall, at least once every Congress, prepare and submit a report", items := ["(A) to the Speaker of the House of Representatives, the President pro tempore of the Senate, and the Office of the Architect of the Capitol, or other entity responsible, for correcting the violation of this section uncovered by such inspection", "(B) containing the results of the periodic inspection, describing any steps necessary to correct any violation of this section, assessing any limitations in accessibility to and usability by individuals with disabilities associated with each violation, and the estimated cost and time needed for abatement"], scope := ["(2)"], crossRefs := ["this section"] }

theorem shardTransport115 :
    readEnumerated rule = ("Report On the basis of each periodic inspection, the General Counsel", "shall, at least once every Congress, prepare and submit a report", ["(A) to the Speaker of the House of Representatives, the President pro tempore of the Senate, and the Office of the Architect of the Capitol, or other entity responsible, for correcting the violation of this section uncovered by such inspection", "(B) containing the results of the periodic inspection, describing any steps necessary to correct any violation of this section, assessing any limitations in accessibility to and usability by individuals with disabilities associated with each violation, and the estimated cost and time needed for abatement"], ["(2)"], ["this section"]) := rfl

#print axioms shardTransport115
end c51d18c76

-- Original draft: clause:sha256:67dcf1a295077c6ab5a221a63afce964180e855fd34f50759dcd3029543f7b7f
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace cdb8e90d9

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

def rule : CanonicalRule := { modality := "P", actor := "available_procedures_1_charge", action := "file", object := "charge_against_any_entity_responsible", conditions := ["actor_qualifier_4f03e9014021", "adjunct_2a2eb9441694", "adjunct_c7704753b1fb", "adjunct_fae6646209f7", "locative_42525d4ce5b3", "locative_b228e5486c24", "manner_679025f311f4", "purpose_2404242df7b5", "scope_77cabbc309c4", "temporal_de3a36811881"], exceptions := [], temporal := [] }

theorem shardTransport109 :
    readRule rule = ("P", "available_procedures_1_charge",
      "file", "charge_against_any_entity_responsible",
      ["actor_qualifier_4f03e9014021", "adjunct_2a2eb9441694", "adjunct_c7704753b1fb", "adjunct_fae6646209f7", "locative_42525d4ce5b3", "locative_b228e5486c24", "manner_679025f311f4", "purpose_2404242df7b5", "scope_77cabbc309c4", "temporal_de3a36811881"], [],
      []) := rfl

#print axioms shardTransport109
end cdb8e90d9

-- Original draft: clause:sha256:6c0ef98b4e6103680b48e295771e29b2ad8c997e49f3925c860bbd20b3aaa215
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c99a4f4d3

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

def rule : CanonicalRule := { modality := "P", actor := "judicial_review_a", action := "file", object := "petition", conditions := ["actor_qualifier_charging_individual", "actor_qualifier_whomarker_hasm_intervened_under_paragraph_3_alt_any_46591033", "condition_aggrieved_by_a_final_decision_of_the_board_under_paragraph_3", "locative_united_states_court_of_appeals", "purpose_federal_circuit_pursuant", "purpose_review", "recipient_toward", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport112 :
    readRule rule = ("P", "judicial_review_a",
      "file", "petition",
      ["actor_qualifier_charging_individual", "actor_qualifier_whomarker_hasm_intervened_under_paragraph_3_alt_any_46591033", "condition_aggrieved_by_a_final_decision_of_the_board_under_paragraph_3", "locative_united_states_court_of_appeals", "purpose_federal_circuit_pursuant", "purpose_review", "recipient_toward", "scope_4"], [],
      []) := rfl

#print axioms shardTransport112
end c99a4f4d3

-- Original draft: clause:sha256:83e2fbd336aa383b05fa5f670d87f6849a8b2d1086669ebc38bd8cbc3cd1a47b
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c7378f6e6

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

def rule : CanonicalRule := { modality := "O", actor := "office", action := "assist", object := "office", conditions := ["locative_subsection_a", "manner_arranging", "object_qualifier_of_the_architect_of_the_capitol_plus_other_entities_listed", "purpose_inspections_plus_other_technical_assistance_at_their_request"], exceptions := [], temporal := [] }

theorem shardTransport117 :
    readRule rule = ("O", "office",
      "assist", "office",
      ["locative_subsection_a", "manner_arranging", "object_qualifier_of_the_architect_of_the_capitol_plus_other_entities_listed", "purpose_inspections_plus_other_technical_assistance_at_their_request"], [],
      []) := rfl

#print axioms shardTransport117
end c7378f6e6

-- Original draft: clause:sha256:90b033725a88ee807f2f7a43aee4f53ffc7a80b8f799f72688631012836f6d60
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c00c5a870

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

def rule : CanonicalRule := { modality := "O", actor := "periodic_inspections_report_toward_congress_initial_study_1_periodic_inspections_on_a_regular_basis", action := "inspect", object := "facilities_of_the_entities_listed", conditions := ["actor_coordination_c98503a49c16", "adjunct_ce3d1b132114", "locative_42525d4ce5b3", "recipient_77c6f24d94e8", "scope_e3eebb9cbb21"], exceptions := [], temporal := [] }

theorem shardTransport114 :
    readRule rule = ("O", "periodic_inspections_report_toward_congress_initial_study_1_periodic_inspections_on_a_regular_basis",
      "inspect", "facilities_of_the_entities_listed",
      ["actor_coordination_c98503a49c16", "adjunct_ce3d1b132114", "locative_42525d4ce5b3", "recipient_77c6f24d94e8", "scope_e3eebb9cbb21"], [],
      []) := rfl

#print axioms shardTransport114
end c00c5a870

-- Original draft: clause:sha256:9bae461f15927eb9ff2bbbb6fe892e7594e602a025d5daf9c6f973a7220958d6
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace cafa90e52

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

def rule : CanonicalRule := { modality := "O", actor := "compliance_date_cond_new_appropriated_funds_arem_necessary_toward_comply_with_an_order_requiring_correction", action := "take", object := "place", conditions := ["actor_qualifier_of_a_violation_of_subsection_b_compliance", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_comply_with_168bb3fa", "locative_whichm_the_order_requiring_correction_becomes_final_plus_non", "object_qualifier_asm_soon_asm_possible_but_none_later_thanm_0abf0288", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport113 :
    readRule rule = ("O", "compliance_date_cond_new_appropriated_funds_arem_necessary_toward_comply_with_an_order_requiring_correction",
      "take", "place",
      ["actor_qualifier_of_a_violation_of_subsection_b_compliance", "condition_further_review", "condition_new_appropriated_funds_arem_necessary_toward_comply_with_168bb3fa", "locative_whichm_the_order_requiring_correction_becomes_final_plus_non", "object_qualifier_asm_soon_asm_possible_but_none_later_thanm_0abf0288", "scope_5"], [],
      []) := rfl

#print axioms shardTransport113
end cafa90e52

-- Original draft: clause:sha256:a1c3e68f715b1794f68b062bf395ea4004818ca00268e6e29ab7b7608edc6fe5
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c8768f678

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

def rule : CanonicalRule := { modality := "O", actor := "decision", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_the_hearing_officer", "manner_board_pursuant", "recipient_review", "recipient_toward"], exceptions := [], temporal := [] }

theorem shardTransport111 :
    readRule rule = ("O", "decision",
      "be_subject", "subject",
      ["actor_qualifier_of_the_hearing_officer", "manner_board_pursuant", "recipient_review", "recipient_toward"], [],
      []) := rfl

#print axioms shardTransport111
end c8768f678

-- Original draft: clause:sha256:a702cb6ab4152220298e3aa152debdbd03353cb0cf88935a1569c0de5e3daa49
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c9290bc84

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

def rule : CanonicalRule := { modality := "O", actor := "prior_toward_july_1_1996_the_general_counsel", action := "submit", object := "report_under_paragraph_2", conditions := ["purpose_one_hundred_fourth_congress"], exceptions := [], temporal := [] }

theorem shardTransport119 :
    readRule rule = ("O", "prior_toward_july_1_1996_the_general_counsel",
      "submit", "report_under_paragraph_2",
      ["purpose_one_hundred_fourth_congress"], [],
      []) := rfl

#print axioms shardTransport119
end c9290bc84

-- Original draft: clause:sha256:b91c785cb93af93020639a170817514486afe384240fbe49fbff9fb9edb7021c
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c43fe32cd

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

def rule : ConstitutiveRule := { preamble := "Discrimination in public services and accommodations (1) Rights and protections The rights and protections against discrimination in the provision of public services and accommodations established by sections 201 through 230, 302, 303, and 309 of the Americans with Disabilities Act of 1990 ( 50, 12182, 12183, and 12189)", verb := "shall apply", complement := "to the entities listed in subsection (a)", scope := ["(b)"], crossRefs := [] }

theorem shardTransport108 :
    readConstitutive rule = ("Discrimination in public services and accommodations (1) Rights and protections The rights and protections against discrimination in the provision of public services and accommodations established by sections 201 through 230, 302, 303, and 309 of the Americans with Disabilities Act of 1990 ( 50, 12182, 12183, and 12189)", "shall apply", "to the entities listed in subsection (a)", ["(b)"], []) := rfl

#print axioms shardTransport108
end c43fe32cd

-- Original draft: clause:sha256:bdf36d228dc1636f5b249a3184009c49055e912305d4c48d273f185268212fbe
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c8462009b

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

def rule : CanonicalRule := { modality := "O", actor := "government_accountability_office", action := "be_effective", object := "1_year", conditions := ["actor_coordination_government_publishing_office_plus_library_of_congress_subsection_g", "recipient_congress_of_the_study_under", "scope_2"], exceptions := [], temporal := ["after_transmission"] }

theorem shardTransport120 :
    readRule rule = ("O", "government_accountability_office",
      "be_effective", "1_year",
      ["actor_coordination_government_publishing_office_plus_library_of_congress_subsection_g", "recipient_congress_of_the_study_under", "scope_2"], [],
      ["after_transmission"]) := rfl

#print axioms shardTransport120
end c8462009b

-- Original draft: clause:sha256:c14e3b2ed267c6642096b486770598bf4918d336d1ff56c0b178d6d58ca13c1b
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c11dd9246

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

def rule : CanonicalRule := { modality := "O", actor := "general_counsel", action := "investigate", object := "charge", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport110 :
    readRule rule = ("O", "general_counsel",
      "investigate", "charge",
      [], [],
      []) := rfl

#print axioms shardTransport110
end c11dd9246

-- Original draft: clause:sha256:f4e0b7c8a20ac4dd6c9ffc2b20e2b519c2e70f2f985f23ba0f6a236adeefdcfa
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c53e7282a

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

def rule : EnumeratedObligationRule := { preamble := "Entities subject to this section The requirements of this section", verb := "shall apply to", items := ["(1) each office of the Senate, including each office of a Senator and each committee", "(2) each office of the House of Representatives, including each office of a Member of the House of Representatives and each committee", "(3) each joint committee of the Congress", "(4) the Office of Congressional Accessibility Services", "(5) the Capitol Police", "(6) the Congressional Budget Office", "(7) the Office of the Architect of the Capitol (including the Botanic Garden)", "(8) the Office of the Attending Physician", "(9) the Office of Congressional Workplace Rights", "(10) the Office of Technology Assessment", "(11) the Library of Congress"], scope := ["(a)"], crossRefs := ["this section"] }

theorem shardTransport107 :
    readEnumerated rule = ("Entities subject to this section The requirements of this section", "shall apply to", ["(1) each office of the Senate, including each office of a Senator and each committee", "(2) each office of the House of Representatives, including each office of a Member of the House of Representatives and each committee", "(3) each joint committee of the Congress", "(4) the Office of Congressional Accessibility Services", "(5) the Capitol Police", "(6) the Congressional Budget Office", "(7) the Office of the Architect of the Capitol (including the Botanic Garden)", "(8) the Office of the Attending Physician", "(9) the Office of Congressional Workplace Rights", "(10) the Office of Technology Assessment", "(11) the Library of Congress"], ["(a)"], ["this section"]) := rfl

#print axioms shardTransport107
end c53e7282a

-- Original draft: clause:sha256:fd05b7fd517c59903d7bb82e02f4b9eda33f9d471973b3ac6f47c1f58502b311
-- 2 U.S.C. § 1331 (kernel_status=pass)
namespace c12cb4797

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

def rule : CanonicalRule := { modality := "O", actor := "initial_period", action := "be_available", object := "available", conditions := ["adjunct_january_23_1995", "condition_this_section", "object_qualifier_of_the_architect_of_the_capitol_plus_other_entities", "purpose_study_plus_corrective_action_the_period", "recipient_abate_any_violations", "recipient_determine_the_costs_of_compliance_plus", "recipient_identify_any_violations_of_subsection_b", "recipient_office", "recipient_take_any_necessary_corrective_action", "scope_3"], exceptions := [], temporal := ["until_december_31_1996"] }

theorem shardTransport116 :
    readRule rule = ("O", "initial_period",
      "be_available", "available",
      ["adjunct_january_23_1995", "condition_this_section", "object_qualifier_of_the_architect_of_the_capitol_plus_other_entities", "purpose_study_plus_corrective_action_the_period", "recipient_abate_any_violations", "recipient_determine_the_costs_of_compliance_plus", "recipient_identify_any_violations_of_subsection_b", "recipient_office", "recipient_take_any_necessary_corrective_action", "scope_3"], [],
      ["until_december_31_1996"]) := rfl

#print axioms shardTransport116
end c12cb4797

-- Registration of usc:us:2:1331 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec1331
