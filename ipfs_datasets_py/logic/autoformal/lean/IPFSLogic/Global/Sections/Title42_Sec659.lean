-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec659
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1a6c151fef5d51cefff404b0ac3d5ff9f6e43b7e08c8c202ee091a6e8fc0ab69
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c2c4f6ca6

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

def rule : CanonicalRule := { modality := "F", actor := "requirement_toward_vary_pay_cycles_a_governmental_entity", action := "be_required", object := "required", conditions := ["actor_qualifier_thatm_ism_affected_by_legal_process_served_for_ccdfd695", "adjunct_legal_process", "locative_order", "recipient_comply", "recipient_vary_its_normal_pay_plus_disbursement_cycle", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport33067 :
    readRule rule = ("F", "requirement_toward_vary_pay_cycles_a_governmental_entity",
      "be_required", "required",
      ["actor_qualifier_thatm_ism_affected_by_legal_process_served_for_ccdfd695", "adjunct_legal_process", "locative_order", "recipient_comply", "recipient_vary_its_normal_pay_plus_disbursement_cycle", "scope_e"], [],
      []) := rfl

#print axioms shardTransport33067
end c2c4f6ca6

-- Original draft: clause:sha256:31e7fe5783180895f823223c1135ad69bc16e0af0f5e4d37c3f8764b610306fe
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c589471e0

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

def rule : CanonicalRule := { modality := "O", actor := "consent_toward_support_enforcement_despite_any_other_provision", action := "be_subject", object := "in_like_manner_plus", conditions := ["actor_qualifier_of_law_including_plus_effective_january_1_1975_moneys_the_entitlement_toward", "actor_qualifier_whichm_ism_based_upon_remuneration", "adjunct_alt_payable", "condition_united_states_alt_the_district_of_columbia_werem_a_private_person", "manner_individual_obligee", "manner_state_agency_administering_a_program_under_a_state_56108543", "manner_state_law_enacted_pursuant", "manner_the_united_states_alt_the_district_of_columbia_7e0c2316", "purpose_employment_due", "recipient_any_individual_including_members_of_the_armed_forces_of_the_united_states", "recipient_any_other_legal_process_brought", "recipient_enforce_the_legal_obligation_of_the_individual", "recipient_provide_child_support_alt_alimony", "recipient_same_extent_asm", "recipient_subsections_a_1_plus_b_of_plus_regulations_b4e05c4d", "recipient_withholding", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport33064 :
    readRule rule = ("O", "consent_toward_support_enforcement_despite_any_other_provision",
      "be_subject", "in_like_manner_plus",
      ["actor_qualifier_of_law_including_plus_effective_january_1_1975_moneys_the_entitlement_toward", "actor_qualifier_whichm_ism_based_upon_remuneration", "adjunct_alt_payable", "condition_united_states_alt_the_district_of_columbia_werem_a_private_person", "manner_individual_obligee", "manner_state_agency_administering_a_program_under_a_state_56108543", "manner_state_law_enacted_pursuant", "manner_the_united_states_alt_the_district_of_columbia_7e0c2316", "purpose_employment_due", "recipient_any_individual_including_members_of_the_armed_forces_of_the_united_states", "recipient_any_other_legal_process_brought", "recipient_enforce_the_legal_obligation_of_the_individual", "recipient_provide_child_support_alt_alimony", "recipient_same_extent_asm", "recipient_subsections_a_1_plus_b_of_plus_regulations_b4e05c4d", "recipient_withholding", "scope_a"], [],
      []) := rfl

#print axioms shardTransport33064
end c589471e0

-- Original draft: clause:sha256:5a197c0adf339d816d36b19cbdb0bd1d261ea3e14f57ee05c0ee6b13df1f4699
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c6a2cee78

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

def rule : EnumeratedObligationRule := { preamble := "Designation of agent; response to notice or process (1) Designation of agent The head of each agency subject to this section", verb := "shall", items := ["(A) designate an agent or agents to receive orders and accept service of process in matters relating to child support or alimony", "(B) annually publish in the Federal Register the designation of the agent or agents, identified by title or position, mailing address, and telephone number"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport33066 :
    readEnumerated rule = ("Designation of agent; response to notice or process (1) Designation of agent The head of each agency subject to this section", "shall", ["(A) designate an agent or agents to receive orders and accept service of process in matters relating to child support or alimony", "(B) annually publish in the Federal Register the designation of the agent or agents, identified by title or position, mailing address, and telephone number"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport33066
end c6a2cee78

-- Original draft: clause:sha256:6fe80a741eb3cd77e6a453a9a6c25a24f32d9840c6aaec1adf287d7892829bde
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c38ab9f74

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

def rule : CanonicalRule := { modality := "O", actor := "consent_toward_requirements_applicable_toward_private_person", action := "be_subject", object := "subject", conditions := ["adjunct_respect", "condition_entity_werem_a_private_person", "condition_order_alt_process_contains_alt_ism_accompanied", "condition_order_alt_process_contains_alt_ism_accompanied_by_3b39d1d5", "locative_subsection_a", "locative_this_section", "manner_sufficient_data", "object_qualifier_asm_wouldm_apply", "recipient_enforce_support_obligations_against_an_individual", "recipient_notice", "recipient_permit_prompt_identification_of_the_individual_plus_the_43a6b1c9", "recipient_same_requirements", "recipient_subsection_a_1_alt_b_of_alt_any_other_order_alt_process", "recipient_withhold_income_pursuant", "scope_b"], exceptions := ["exception_asm_otherwisem_provided"], temporal := [] }

theorem shardTransport33065 :
    readRule rule = ("O", "consent_toward_requirements_applicable_toward_private_person",
      "be_subject", "subject",
      ["adjunct_respect", "condition_entity_werem_a_private_person", "condition_order_alt_process_contains_alt_ism_accompanied", "condition_order_alt_process_contains_alt_ism_accompanied_by_3b39d1d5", "locative_subsection_a", "locative_this_section", "manner_sufficient_data", "object_qualifier_asm_wouldm_apply", "recipient_enforce_support_obligations_against_an_individual", "recipient_notice", "recipient_permit_prompt_identification_of_the_individual_plus_the_43a6b1c9", "recipient_same_requirements", "recipient_subsection_a_1_alt_b_of_alt_any_other_order_alt_process", "recipient_withhold_income_pursuant", "scope_b"], ["exception_asm_otherwisem_provided"],
      []) := rfl

#print axioms shardTransport33065
end c38ab9f74

-- Original draft: clause:sha256:f606e07d7e9046cd294d6c97cc2322720c0de3c8fa5c942acd25bcf9e35280a7
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c4f1dec5b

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

def rule : CanonicalRule := { modality := "F", actor := "federal_employee_whose_duties_include_taking_actions_necessary_toward_comply_with_the_requirements", action := "be_subject", object := "under_any_law", conditions := ["actor_qualifier_of_subsection_a_with_regard_toward_any_individual", "adjunct_account_of_any_disclosure_of_information_made", "adjunct_carrying_out_of_such_actions", "locative_connection", "manner_employee", "purpose_alt", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport33068 :
    readRule rule = ("F", "federal_employee_whose_duties_include_taking_actions_necessary_toward_comply_with_the_requirements",
      "be_subject", "under_any_law",
      ["actor_qualifier_of_subsection_a_with_regard_toward_any_individual", "adjunct_account_of_any_disclosure_of_information_made", "adjunct_carrying_out_of_such_actions", "locative_connection", "manner_employee", "purpose_alt", "recipient_any_disciplinary_action_alt_civil_alt_criminal_liability_alt_penalty", "scope_2"], [],
      []) := rfl

#print axioms shardTransport33068
end c4f1dec5b

-- Original draft: clause:sha256:fa2b1f9a494d698772504687ef9c5611445139223a9f0226f44a975017901975
-- 42 U.S.C. § 659 (kernel_status=pass)
namespace c050effe7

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

def rule : EnumeratedObligationRule := { preamble := "Regulations Authority to promulgate regulations for the implementation of this section", verb := "shall, insofar as this section applies to moneys due from (or payable by)", items := ["(1) the United States (other than the legislative or judicial branches of the Federal Government) or the government of the District of Columbia, be vested in the President (or the designee of the President)", "(2) the legislative branch of the Federal Government, be vested jointly in the President pro tempore of the Senate and the Speaker of the House of Representatives (or their designees), and (3) the judicial branch of the Federal Government, be vested in the Chief Justice of the United States (or the designee of the Chief Justice)"], scope := ["(g)"], crossRefs := ["this section"] }

theorem shardTransport33069 :
    readEnumerated rule = ("Regulations Authority to promulgate regulations for the implementation of this section", "shall, insofar as this section applies to moneys due from (or payable by)", ["(1) the United States (other than the legislative or judicial branches of the Federal Government) or the government of the District of Columbia, be vested in the President (or the designee of the President)", "(2) the legislative branch of the Federal Government, be vested jointly in the President pro tempore of the Senate and the Speaker of the House of Representatives (or their designees), and (3) the judicial branch of the Federal Government, be vested in the Chief Justice of the United States (or the designee of the Chief Justice)"], ["(g)"], ["this section"]) := rfl

#print axioms shardTransport33069
end c050effe7

-- Registration of usc:us:42:659 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec659
