-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec247d7g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:055f3744cff2c53f5088e28efb23f860cb2749d79aebe2ec0e66111f086968fa
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c9fd68de5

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

def rule : CanonicalRule := { modality := "O", actor := "definitions_any_term", action := "havem", object := "same_meaning", conditions := ["actor_qualifier_thatm_ism_defined_in_plus_thatm_ism_used_in_this_section", "locative_in", "locative_this_section_asm_such_term_ism_given", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport20212 :
    readRule rule = ("O", "definitions_any_term",
      "havem", "same_meaning",
      ["actor_qualifier_thatm_ism_defined_in_plus_thatm_ism_used_in_this_section", "locative_in", "locative_this_section_asm_such_term_ism_given", "scope_c"], [],
      []) := rfl

#print axioms shardTransport20212
end c9fd68de5

-- Original draft: clause:sha256:373aebcb4e7888d8f5b26fa6f7e335b20bae97287a32466a67cc1932659b074d
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c4b136527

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

def rule : CanonicalRule := { modality := "P", actor := "postal_services_the_board", action := "use", object := "united_states_mails", conditions := ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20207 :
    readRule rule = ("P", "postal_services_the_board",
      "use", "united_states_mails",
      ["locative_same_manner_plus_under_the_same_conditions_asm_d0e7abb4", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20207
end c4b136527

-- Original draft: clause:sha256:44e6ebc898eb61f3fa8e2fd6227ed6f43807b0af024d7d446962a1678667ce65
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace cf8ffabb4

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

def rule : CanonicalRule := { modality := "P", actor := "consecutive_appointments_maximum_terms_a_member", action := "serve", object := "non_more_thanm_2_consecutive_terms", conditions := ["scope_4"], exceptions := [], temporal := [] }

theorem shardTransport20202 :
    readRule rule = ("P", "consecutive_appointments_maximum_terms_a_member",
      "serve", "non_more_thanm_2_consecutive_terms",
      ["scope_4"], [],
      []) := rfl

#print axioms shardTransport20202
end cf8ffabb4

-- Original draft: clause:sha256:700f4e3e8233c55fdf50bab81e8056a8e3f4f3541c842315b2a78352085bb3a5
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace cbca64174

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

def rule : CanonicalRule := { modality := "P", actor := "other_members_a_member", action := "be_compensated", object := "at_a_rate_non", conditions := ["actor_qualifier_3682a3bf6fc3", "actor_qualifier_b39cfd5b10ce", "locative_512f8e14f612", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_22be7f13deb8", "scope_79398e2d8cad"], exceptions := [], temporal := ["during_whichm_the_member_ism_engaged"] }

theorem shardTransport20209 :
    readRule rule = ("P", "other_members_a_member",
      "be_compensated", "at_a_rate_non",
      ["actor_qualifier_3682a3bf6fc3", "actor_qualifier_b39cfd5b10ce", "locative_512f8e14f612", "purpose_12c882697adf", "purpose_c81da18ea4d6", "recipient_22be7f13deb8", "scope_79398e2d8cad"], [],
      ["during_whichm_the_member_ism_engaged"]) := rfl

#print axioms shardTransport20209
end cbca64174

-- Original draft: clause:sha256:71688e4fbb0dd6e3db96d1175fea8167a60869d8f54d95b336b662f41b622d2e
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c4f10e266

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

def rule : CanonicalRule := { modality := "P", actor := "other_working_groups_the_secretary", action := "use", object := "existing_working_group_alt_advisory_committee", conditions := ["adjunct_any_biological_chemical_radiological_alt_nuclear_agent_any_cabe934f", "adjunct_potential", "adjunct_respect", "cross_reference_this_section", "purpose_particular_diseases_plus_conditions_associated", "recipient_1_identify_innovative_research", "recipient_accelerate_animal_model_plus_research_tool_development_plus_6aabbd94", "recipient_be_developed_asm_a_qualified_countermeasure_alt_a_57201507", "recipient_be_safe_plus_effective", "recipient_children_pregnant_women_plus_other_vulnerable_populations_plus_other_issues_regarding_activities", "recipient_qualified_countermeasures_plus_qualified_pandemic_alt_epidemic_products_thatm_arem_likely", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20211 :
    readRule rule = ("P", "other_working_groups_the_secretary",
      "use", "existing_working_group_alt_advisory_committee",
      ["adjunct_any_biological_chemical_radiological_alt_nuclear_agent_any_cabe934f", "adjunct_potential", "adjunct_respect", "cross_reference_this_section", "purpose_particular_diseases_plus_conditions_associated", "recipient_1_identify_innovative_research", "recipient_accelerate_animal_model_plus_research_tool_development_plus_6aabbd94", "recipient_be_developed_asm_a_qualified_countermeasure_alt_a_57201507", "recipient_be_safe_plus_effective", "recipient_children_pregnant_women_plus_other_vulnerable_populations_plus_other_issues_regarding_activities", "recipient_qualified_countermeasures_plus_qualified_pandemic_alt_epidemic_products_thatm_arem_likely", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20211
end c4f10e266

-- Original draft: clause:sha256:750bab7247c394b0eff644dae3a9e6ebf6784a78b1417c2659115ddc50c76e8a
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c0956dd1c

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

def rule : CanonicalRule := { modality := "P", actor := "powers_a_hearings_the_board", action := "hold", object := "such_hearings", conditions := ["object_qualifier_asm_the_board_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_subsection", "scope_9"], exceptions := [], temporal := [] }

theorem shardTransport20206 :
    readRule rule = ("P", "powers_a_hearings_the_board",
      "hold", "such_hearings",
      ["object_qualifier_asm_the_board_considers_advisable", "object_qualifier_plus_receive_such_evidence", "object_qualifier_sit_plus_act_at_such_times_plus_places_take_such_testimony", "recipient_carry_out_this_subsection", "scope_9"], [],
      []) := rfl

#print axioms shardTransport20206
end c0956dd1c

-- Original draft: clause:sha256:7515e8b6ad7a9b0c340ecd634185c1b4f9322f460b92c78521eaa7c4da09362f
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace ca20ff434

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

def rule : CanonicalRule := { modality := "F", actor := "personnel_a_employees", action := "receive", object := "additional_pay_allowances_alt_benefits", conditions := ["actor_qualifier_of_the_federal_government_a_member_of_the_board", "actor_qualifier_thatm_ism_an_employee_of_the_federal_government", "adjunct_board", "manner_reason_of_the_member_s_service", "scope_10"], exceptions := [], temporal := [] }

theorem shardTransport20208 :
    readRule rule = ("F", "personnel_a_employees",
      "receive", "additional_pay_allowances_alt_benefits",
      ["actor_qualifier_of_the_federal_government_a_member_of_the_board", "actor_qualifier_thatm_ism_an_employee_of_the_federal_government", "adjunct_board", "manner_reason_of_the_member_s_service", "scope_10"], [],
      []) := rfl

#print axioms shardTransport20208
end ca20ff434

-- Original draft: clause:sha256:79fdf62e88ef223a7e3b443799284b7d9df9596525702fb8ec62f6cb6a296faa
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c9e765b5a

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

def rule : CanonicalRule := { modality := "O", actor := "chairperson_the_secretary", action := "appoint", object := "chairperson", conditions := ["adjunct_among_the_members_of_the_board", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport20205 :
    readRule rule = ("O", "chairperson_the_secretary",
      "appoint", "chairperson",
      ["adjunct_among_the_members_of_the_board", "scope_8"], [],
      []) := rfl

#print axioms shardTransport20205
end c9e765b5a

-- Original draft: clause:sha256:8df9cd02c880765d4014ca849fcad998b985b6f57eb49bdab59bdc2437353f32
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c740cf134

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

def rule : CanonicalRule := { modality := "O", actor := "term", action := "serve", object := "for_a_term_of_3_years", conditions := ["actor_qualifier_described_in_subparagraph_b_c_alt_d_of_paragraph_2", "actor_qualifier_of_appointment_a_member_of_the_board", "locative_order", "purpose_all_members", "purpose_staggered_term_of_appointment", "recipient_provide", "scope_3"], exceptions := ["exception_secretary_maym_adjust_the_terms_of_the_initial_board_appointees"], temporal := [] }

theorem shardTransport20200 :
    readRule rule = ("O", "term",
      "serve", "for_a_term_of_3_years",
      ["actor_qualifier_described_in_subparagraph_b_c_alt_d_of_paragraph_2", "actor_qualifier_of_appointment_a_member_of_the_board", "locative_order", "purpose_all_members", "purpose_staggered_term_of_appointment", "recipient_provide", "scope_3"], ["exception_secretary_maym_adjust_the_terms_of_the_initial_board_appointees"],
      []) := rfl

#print axioms shardTransport20200
end c740cf134

-- Original draft: clause:sha256:b25a02df3ae5a66aa05a751b459ea411b6f556a8f3536f0213e8f725e216196a
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace ceb4243dc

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_1_establishment_plus_function_the_secretary", action := "establish", object := "national_biodefense_science_board_referred", conditions := ["adjunct_scientific_technical_plus_other_matters_of_special_interest", "locative_this_section_asm_the_board", "recipient_department_of_health_plus_human_services_regarding_current_c410961f", "recipient_provide_expert_advice_plus_guidance", "recipient_secretary", "recipient_toward", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport20199 :
    readRule rule = ("O", "in_general_1_establishment_plus_function_the_secretary",
      "establish", "national_biodefense_science_board_referred",
      ["adjunct_scientific_technical_plus_other_matters_of_special_interest", "locative_this_section_asm_the_board", "recipient_department_of_health_plus_human_services_regarding_current_c410961f", "recipient_provide_expert_advice_plus_guidance", "recipient_secretary", "recipient_toward", "scope_a"], [],
      []) := rfl

#print axioms shardTransport20199
end ceb4243dc

-- Original draft: clause:sha256:d6652a986340d9e3265fc16cb10e09cb67cc050f08e68658ae6410447e603aa4
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c8f939735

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

def rule : CanonicalRule := { modality := "O", actor := "subsequent_meetings_the_board", action := "meet", object := "at_the_call_of_the_secretary_but", conditions := ["locative_none_case_less_thanm_twice_annually", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport20204 :
    readRule rule = ("O", "subsequent_meetings_the_board",
      "meet", "at_the_call_of_the_secretary_but",
      ["locative_none_case_less_thanm_twice_annually", "scope_b"], [],
      []) := rfl

#print axioms shardTransport20204
end c8f939735

-- Original draft: clause:sha256:eac17d22f24bc91fdc605880fe7e62ceea78726e14db4709b51b5e3ca3295b8b
-- 42 U.S.C. § 247d-7g (kernel_status=pass)
namespace c3fdd97d3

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

def rule : EnumeratedObligationRule := { preamble := "Duties The Board", verb := "shall", items := ["(A) advise the Secretary on current and future trends, challenges, and opportunities presented by advances in biological and life sciences, biotechnology, and genetic engineering with respect to threats posed by naturally occurring infectious diseases and chemical, biological, radiological, and nuclear agents", "(B) at the request of the Secretary, review and consider any information and findings received from the working groups established under subsection (b)", "(C) at the request of the Secretary, provide recommendations and findings for expanded, intensified, and coordinated biodefense research and development activities", "(D) provide any recommendation, finding, or report provided to the Secretary under this paragraph to the appropriate committees of Congress"], scope := ["(5)"], crossRefs := [] }

theorem shardTransport20203 :
    readEnumerated rule = ("Duties The Board", "shall", ["(A) advise the Secretary on current and future trends, challenges, and opportunities presented by advances in biological and life sciences, biotechnology, and genetic engineering with respect to threats posed by naturally occurring infectious diseases and chemical, biological, radiological, and nuclear agents", "(B) at the request of the Secretary, review and consider any information and findings received from the working groups established under subsection (b)", "(C) at the request of the Secretary, provide recommendations and findings for expanded, intensified, and coordinated biodefense research and development activities", "(D) provide any recommendation, finding, or report provided to the Secretary under this paragraph to the appropriate committees of Congress"], ["(5)"], []) := rfl

#print axioms shardTransport20203
end c3fdd97d3

-- Registration of usc:us:42:247d-7g is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec247d7g
