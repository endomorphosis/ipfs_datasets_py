-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1397k1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b654af1f8f52331d44e9c7eb46a6dec67e0c8a0be8543d2167096096366dffd
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c6073969e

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

def rule : ConstitutiveRule := { preamble := "Status as permanent advisory committee", verb := "shall not apply", complement := "to the advisory board", scope := ["(j)"], crossRefs := [] }

theorem shardTransport10830 :
    readConstitutive rule = ("Status as permanent advisory committee", "shall not apply", "to the advisory board", ["(j)"], []) := rfl

#print axioms shardTransport10830
end c6073969e

-- Original draft: clause:sha256:2505024803356ed6a6812fef39a12225ff2a65d64808a49e2345b63f41b7bad3
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c59b358b9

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

def rule : CanonicalRule := { modality := "P", actor := "sharing", action := "request", object := "from_any_entity_pursuing_elder_justice_activities_under_the_elder_justice_act", conditions := ["actor_qualifier_of_data_plus_reports_the_advisory_board", "adjunct_such_activities", "locative_connection", "manner_thatm_act_any_data_reports_alt_recommendations_generated", "object_qualifier_made", "object_qualifier_of_2009_alt_an_amendment", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10825 :
    readRule rule = ("P", "sharing",
      "request", "from_any_entity_pursuing_elder_justice_activities_under_the_elder_justice_act",
      ["actor_qualifier_of_data_plus_reports_the_advisory_board", "adjunct_such_activities", "locative_connection", "manner_thatm_act_any_data_reports_alt_recommendations_generated", "object_qualifier_made", "object_qualifier_of_2009_alt_an_amendment", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10825
end c59b358b9

-- Original draft: clause:sha256:2aee90efde888806d716f5e6d27f6920d0f483ee6c8b74693c29394f9cdfe27d
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c6b34f721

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

def rule : CanonicalRule := { modality := "F", actor := "expiration", action := "expire", object := "prior_the_date", conditions := ["actor_qualifier_of_terms_the_term_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10817 :
    readRule rule = ("F", "expiration",
      "expire", "prior_the_date",
      ["actor_qualifier_of_terms_the_term_of_any_member", "adjunct_whichm_the_member_s_successor_takes_office", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10817
end c6b34f721

-- Original draft: clause:sha256:2ba6db5934c239b4d43b26ad866b5d7e23ae98f851d43370d3f7127a04810b05
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace cf1a74409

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_board", action := "elect", object := "its_initial_chair_plus_vice_chair_at_its_initial_meeting", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10819 :
    readRule rule = ("O", "advisory_board",
      "elect", "its_initial_chair_plus_vice_chair_at_its_initial_meeting",
      [], [],
      []) := rfl

#print axioms shardTransport10819
end cf1a74409

-- Original draft: clause:sha256:3b00ad4222c99fc36b70a35d2bf438a14ea8ee1d8fd797c6d114f01c0c1e0fce
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace cc985ef2f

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

def rule : CanonicalRule := { modality := "O", actor := "solicitation", action := "publish", object := "notice", conditions := ["actor_qualifier_of_nominations_the_secretary", "cross_reference_b", "locative_federal_register_soliciting_nominations", "purpose_appointment_of_members_of_the_advisory_board", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10815 :
    readRule rule = ("O", "solicitation",
      "publish", "notice",
      ["actor_qualifier_of_nominations_the_secretary", "cross_reference_b", "locative_federal_register_soliciting_nominations", "purpose_appointment_of_members_of_the_advisory_board", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10815
end cc985ef2f

-- Original draft: clause:sha256:3c888cb85da59f1fba7044c8941d71fa9a4add601a0e43531c9baab2beea1f1c
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c1bf15db0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "accept", object := "voluntary_plus_uncompensated_services", conditions := ["object_qualifier_of_the_members_of_the_advisory_board"], exceptions := ["exception_despite"], temporal := [] }

theorem shardTransport10829 :
    readRule rule = ("P", "secretary",
      "accept", "voluntary_plus_uncompensated_services",
      ["object_qualifier_of_the_members_of_the_advisory_board"], ["exception_despite"],
      []) := rfl

#print axioms shardTransport10829
end c1bf15db0

-- Original draft: clause:sha256:425c046d839215faddc5de7fe571410b76d069e8d4ba6d7260fd3e049254f389
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c0eb7e956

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

def rule : CanonicalRule := { modality := "O", actor := "composition_the_advisory_board", action := "be_composed", object := "of_27_members_appointed", conditions := ["adjunct_among_members_of_the_general_public_whomarker_arem_individuals", "adjunct_experience_plus_expertise", "locative_elder_abuse_neglect_plus_exploitation_prevention_detection_treatment_intervention_alt_prosecution", "manner_secretary", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10814 :
    readRule rule = ("O", "composition_the_advisory_board",
      "be_composed", "of_27_members_appointed",
      ["adjunct_among_members_of_the_general_public_whomarker_arem_individuals", "adjunct_experience_plus_expertise", "locative_elder_abuse_neglect_plus_exploitation_prevention_detection_treatment_intervention_alt_prosecution", "manner_secretary", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10814
end c0eb7e956

-- Original draft: clause:sha256:5ee75253adc02f4be61114631331939f38ca8d85a6c15b551e1c2804ad5786b9
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c1b61879e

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

def rule : CanonicalRule := { modality := "O", actor := "collaborative_efforts_toward_develop_consensus_around_the_management", action := "establish", object := "multidisciplinary_panels", conditions := ["actor_qualifier_of_certain_quality_related_factors_a_in_general_the_advisory_board", "adjunct_subjects_relating", "recipient_address_plus_develop_consensus", "recipient_improving_the_quality_of_long_term_care", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport10821 :
    readRule rule = ("O", "collaborative_efforts_toward_develop_consensus_around_the_management",
      "establish", "multidisciplinary_panels",
      ["actor_qualifier_of_certain_quality_related_factors_a_in_general_the_advisory_board", "adjunct_subjects_relating", "recipient_address_plus_develop_consensus", "recipient_improving_the_quality_of_long_term_care", "scope_2"], [],
      []) := rfl

#print axioms shardTransport10821
end c1b61879e

-- Original draft: clause:sha256:6f8545508b3e6ce752f4680c63735de81ea29dc0de3f4986a30b74442d3a01f7
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace cb165cf88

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_advisory_board", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport10826 :
    readRule rule = ("P", "postal_services_the_advisory_board",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_3"], [],
      []) := rfl

#print axioms shardTransport10826
end cb165cf88

-- Original draft: clause:sha256:73582000853291712f39edda98b2152a58708cbfdff0dce16871f830249afa04
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace cb6c5915e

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

def rule : CanonicalRule := { modality := "O", actor := "activities_conducted_the_multidisciplinary_panels_established_under_subparagraph_a", action := "examine", object := "relevant_research_plus_data_identify_best_practices", conditions := ["adjunct_respect", "adjunct_such_subject", "locative_practical_plus_feasible_manner_plus_determine_an_effective_manner_of_distributing_information", "recipient_carry_out_those_best_practices", "recipient_subject_of_the_panel_determine_the_best_way", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10822 :
    readRule rule = ("O", "activities_conducted_the_multidisciplinary_panels_established_under_subparagraph_a",
      "examine", "relevant_research_plus_data_identify_best_practices",
      ["adjunct_respect", "adjunct_such_subject", "locative_practical_plus_feasible_manner_plus_determine_an_effective_manner_of_distributing_information", "recipient_carry_out_those_best_practices", "recipient_subject_of_the_panel_determine_the_best_way", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10822
end cb6c5915e

-- Original draft: clause:sha256:7c21bfa7f768d80ce59e077fdca79dd4388a1ac227899f0cde03737a9796aeda
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c0e382cc0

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

def rule : CanonicalRule := { modality := "F", actor := "travel_expenses_the_members", action := "receive", object := "compensation", conditions := ["actor_qualifier_of_the_advisory_board", "purpose_advisory_board", "purpose_performance_of_services", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport10827 :
    readRule rule = ("F", "travel_expenses_the_members",
      "receive", "compensation",
      ["actor_qualifier_of_the_advisory_board", "purpose_advisory_board", "purpose_performance_of_services", "scope_h"], [],
      []) := rfl

#print axioms shardTransport10827
end c0e382cc0

-- Original draft: clause:sha256:ce699ce9b3a9ab9cd4600cadc6dd5dec2ac8a59385a695f54daf18b73155fcc8
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c7fdd011a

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "furnish", object := "such_information", conditions := ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chair_of_the_advisory_board", "recipient_advisory_board"], exceptions := [], temporal := [] }

theorem shardTransport10824 :
    readRule rule = ("O", "head",
      "furnish", "such_information",
      ["actor_qualifier_of_such_department_alt_agency", "condition_upon_request_of_the_chair_of_the_advisory_board", "recipient_advisory_board"], [],
      []) := rfl

#print axioms shardTransport10824
end c7fdd011a

-- Original draft: clause:sha256:cffee92f1041ed2885ce66d9dffc758345e55cf75792f13b8338212a7446b02f
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c02db37fd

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

def rule : CanonicalRule := { modality := "O", actor := "election", action := "elect", object := "chair_plus_vice_chair", conditions := ["actor_qualifier_of_officers_the_advisory_board", "adjunct_among_its_members", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport10818 :
    readRule rule = ("O", "election",
      "elect", "chair_plus_vice_chair",
      ["actor_qualifier_of_officers_the_advisory_board", "adjunct_among_its_members", "scope_e"], [],
      []) := rfl

#print axioms shardTransport10818
end c02db37fd

-- Original draft: clause:sha256:d0b439f5cba045ddf68eef79f8efe3da0f6338d584f2325d67deae7c3f276098
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace cda5a94ed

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

def rule : CanonicalRule := { modality := "O", actor := "members", action := "be_allowed", object := "travel_expenses", conditions := ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "purpose_ad854b916ee4", "purpose_c827a468c5d5", "purpose_ee8fbb4a3751", "recipient_4f811117f81e"], exceptions := [], temporal := [] }

theorem shardTransport10828 :
    readRule rule = ("O", "members",
      "be_allowed", "travel_expenses",
      ["adjunct_a26f6c5a37de", "locative_3a7826460a10", "locative_eeae00620e0c", "purpose_ad854b916ee4", "purpose_c827a468c5d5", "purpose_ee8fbb4a3751", "recipient_4f811117f81e"], [],
      []) := rfl

#print axioms shardTransport10828
end cda5a94ed

-- Original draft: clause:sha256:d55f81073712c77250e6236bf8ca7657f94f2aeb084ea9c65c8f013f51139495
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c32eda392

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

def rule : CanonicalRule := { modality := "P", actor := "powers", action := "secure", object := "directly", conditions := ["actor_qualifier_of_the_advisory_board_1_information_from_federal_agencies", "adjunct_any_federal_department_alt_agency_such_information_asm_56ea258d", "condition_requirements_of_the_advisory_board", "recipient_carry_out_this_section", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport10823 :
    readRule rule = ("P", "powers",
      "secure", "directly",
      ["actor_qualifier_of_the_advisory_board_1_information_from_federal_agencies", "adjunct_any_federal_department_alt_agency_such_information_asm_56ea258d", "condition_requirements_of_the_advisory_board", "recipient_carry_out_this_section", "scope_g"], [],
      []) := rfl

#print axioms shardTransport10823
end c32eda392

-- Original draft: clause:sha256:d5ec787f46f27cca7bb15069b85a1c3ed3e88d52ac649e2597d08f3322383ec6
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c5104aef9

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

def rule : CanonicalRule := { modality := "O", actor := "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy", action := "be", object := "appointed_for_the_unexpired_term_of_the_member_replaced", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport10816 :
    readRule rule = ("O", "filling_unexpired_term_an_individual_chosen_to_fill_a_vacancy",
      "be", "appointed_for_the_unexpired_term_of_the_member_replaced",
      [], [],
      []) := rfl

#print axioms shardTransport10816
end c5104aef9

-- Original draft: clause:sha256:d66fd714e5d35f9b47143194e206f4caf485605ea4b04d64afe3977bb28b3b1d
-- 42 U.S.C. § 1397k-1 (kernel_status=pass)
namespace c9c8b5c51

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

def rule : CanonicalRule := { modality := "O", actor := "duties_1_enhance_communication_on_promoting_quality_of", action := "develop", object := "collaborative_plus_innovative_approaches", conditions := ["actor_coordination_plus_preventing_abuse_neglect_plus_exploitation_in_long_0afe409c", "locative_long_term_care", "recipient_improve_the_quality_of_including_preventing_abuse_neglect_plus_exploitation", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport10820 :
    readRule rule = ("O", "duties_1_enhance_communication_on_promoting_quality_of",
      "develop", "collaborative_plus_innovative_approaches",
      ["actor_coordination_plus_preventing_abuse_neglect_plus_exploitation_in_long_0afe409c", "locative_long_term_care", "recipient_improve_the_quality_of_including_preventing_abuse_neglect_plus_exploitation", "scope_f"], [],
      []) := rfl

#print axioms shardTransport10820
end c9c8b5c51

-- Registration of usc:us:42:1397k-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1397k1
