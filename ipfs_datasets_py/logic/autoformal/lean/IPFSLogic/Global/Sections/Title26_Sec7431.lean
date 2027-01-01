-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7431
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0952cef4edf6f49e627a9dd7f2a1b66ac3001038e9775db54a5f70bfb7cbc649
-- 26 U.S.C. § 7431 (kernel_status=pass)
namespace c56f44155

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

def rule : CanonicalRule := { modality := "P", actor := "such_taxpayer", action := "bring", object := "civil_action", conditions := ["adjunct_respect", "condition_any_officer_alt_employee_of_the_united_states_knowingly", "condition_any_officer_alt_employee_of_the_united_states_knowingly_alt", "locative_district_court_of_the_united_states", "locative_violation_of_any_provision_of_section_6103", "manner_employee_of_united_states", "manner_reason_of_negligence_inspects_alt_discloses_any_return_alt_return_information", "purpose_damages_against_the_united_states", "recipient_taxpayer", "scope_a", "unclassified_prefix_in_general_1_inspection_alt_disclosure"], exceptions := [], temporal := [] }

theorem shardTransport9866 :
    readRule rule = ("P", "such_taxpayer",
      "bring", "civil_action",
      ["adjunct_respect", "condition_any_officer_alt_employee_of_the_united_states_knowingly", "condition_any_officer_alt_employee_of_the_united_states_knowingly_alt", "locative_district_court_of_the_united_states", "locative_violation_of_any_provision_of_section_6103", "manner_employee_of_united_states", "manner_reason_of_negligence_inspects_alt_discloses_any_return_alt_return_information", "purpose_damages_against_the_united_states", "recipient_taxpayer", "scope_a", "unclassified_prefix_in_general_1_inspection_alt_disclosure"], [],
      []) := rfl

#print axioms shardTransport9866
end c56f44155

-- Original draft: clause:sha256:29653ade78899e9332bf9a661c0fa197f3f60156e9b0596feb125410a22fd868
-- 26 U.S.C. § 7431 (kernel_status=pass)
namespace c7800db23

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "such_taxpayer", conditions := ["adjunct_employee_s_unauthorized_inspection_alt_disclosure_of_the_d3dad25e", "condition_internal_revenue_service_alt_a_federal_alt_state_agency_upon_notice", "discourse_also", "manner_such_federal_alt_state_agency_proposes_an_administrative_determination_asm", "recipient_disciplinary_alt_adverse_action_against_an_employee_arising", "recipient_secretary"], exceptions := [], temporal := [] }

theorem shardTransport9868 :
    readRule rule = ("O", "secretary",
      "notify", "such_taxpayer",
      ["adjunct_employee_s_unauthorized_inspection_alt_disclosure_of_the_d3dad25e", "condition_internal_revenue_service_alt_a_federal_alt_state_agency_upon_notice", "discourse_also", "manner_such_federal_alt_state_agency_proposes_an_administrative_determination_asm", "recipient_disciplinary_alt_adverse_action_against_an_employee_arising", "recipient_secretary"], [],
      []) := rfl

#print axioms shardTransport9868
end c7800db23

-- Original draft: clause:sha256:2ac57de15cd2f234dd5f13a4efa99736c32bfb3966f3b6bdd2e5ca71f35041a4
-- 26 U.S.C. § 7431 (kernel_status=pass)
namespace ce667d4bf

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

def rule : ConstitutiveRule := { preamble := "Special rule for information obtained under section 6103(k)(9) For purposes of this section, any reference to section 6103", verb := "shall be treated", complement := "as including a reference to section 6311(e)", scope := ["(h)"], crossRefs := ["section 6103", "section 6103(k)(9)", "section 6311(e)", "this section"] }

theorem shardTransport9870 :
    readConstitutive rule = ("Special rule for information obtained under section 6103(k)(9) For purposes of this section, any reference to section 6103", "shall be treated", "as including a reference to section 6311(e)", ["(h)"], ["section 6103", "section 6103(k)(9)", "section 6311(e)", "this section"]) := rfl

#print axioms shardTransport9870
end ce667d4bf

-- Original draft: clause:sha256:92c25518a9ce833cd3d3cffa0c6c7a8d6ef86d57ab69ba6a16a1cfefe39cfe3f
-- 26 U.S.C. § 7431 (kernel_status=pass)
namespace c1098e948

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

def rule : CanonicalRule := { modality := "O", actor := "notification", action := "notify", object := "such_taxpayer", conditions := ["actor_qualifier_charged_by_indictment_alt_information", "actor_qualifier_of_unlawful_inspection_plus_disclosure_cond_any_person_ism_criminally", "adjunct_inspection_alt_disclosure_of_a_taxpayer_s_return_alt_return_information", "condition_any_person_ism_criminally_charged", "locative_alt_3_subparagraph_b_of_united_states_code_the_secretary", "locative_violation_of_1_paragraph_1_alt_2_of_737f792e", "locative_violation_of_1_paragraph_1_alt_2_of_section_7213_a", "manner_indictment_alt_information", "object_qualifier_asm_soon_asm_practicable_of_such_inspection_alt_disclosure", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport9867 :
    readRule rule = ("O", "notification",
      "notify", "such_taxpayer",
      ["actor_qualifier_charged_by_indictment_alt_information", "actor_qualifier_of_unlawful_inspection_plus_disclosure_cond_any_person_ism_criminally", "adjunct_inspection_alt_disclosure_of_a_taxpayer_s_return_alt_return_information", "condition_any_person_ism_criminally_charged", "locative_alt_3_subparagraph_b_of_united_states_code_the_secretary", "locative_violation_of_1_paragraph_1_alt_2_of_737f792e", "locative_violation_of_1_paragraph_1_alt_2_of_section_7213_a", "manner_indictment_alt_information", "object_qualifier_asm_soon_asm_practicable_of_such_inspection_alt_disclosure", "scope_e"], [],
      []) := rfl

#print axioms shardTransport9867
end c1098e948

-- Original draft: clause:sha256:a228a9adcaaf6cccaeafd69ffe71f2c26f22b9eb086d4bf9cd6a0ea2a2cb17e2
-- 26 U.S.C. § 7431 (kernel_status=pass)
namespace cdf78013d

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

def rule : ConstitutiveRule := { preamble := "For purposes of subsection (b), the reference to section 6103", verb := "shall be treated", complement := "as including a reference to section 3406", scope := [], crossRefs := ["section 3406", "section 6103"] }

theorem shardTransport9869 :
    readConstitutive rule = ("For purposes of subsection (b), the reference to section 6103", "shall be treated", "as including a reference to section 3406", [], ["section 3406", "section 6103"]) := rfl

#print axioms shardTransport9869
end cdf78013d

-- Registration of usc:us:26:7431 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7431
