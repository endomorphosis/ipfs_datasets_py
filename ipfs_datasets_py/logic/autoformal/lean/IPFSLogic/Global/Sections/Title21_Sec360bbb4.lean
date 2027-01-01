-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec360bbb4
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2427aa873444d4add6363502ff07cedf4f2aa28ef02dfb972e8f9e49bdef9d2d
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace ca7a369e8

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

def rule : CanonicalRule := { modality := "P", actor := "authority_toward_extend_deadline_the_secretary", action := "extend", object := "deadline", conditions := ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_status_of_such_guidance", "manner_non_more_thanm_6_months_upon_submission", "manner_secretary_of_a_report", "purpose_providing_final_guidance_under_paragraph_1", "recipient_committee", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2083 :
    readRule rule = ("P", "authority_toward_extend_deadline_the_secretary",
      "extend", "deadline",
      ["adjunct_energy_plus_commerce_of_the_house_of_representatives_plus_the_committee", "adjunct_health_education_labor_plus_pensions_of_the_senate", "adjunct_status_of_such_guidance", "manner_non_more_thanm_6_months_upon_submission", "manner_secretary_of_a_report", "purpose_providing_final_guidance_under_paragraph_1", "recipient_committee", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2083
end ca7a369e8

-- Original draft: clause:sha256:25740936051c9dfc532ece2ad3e1e2996a65ed12141395c1da7790e94be77c89
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace cdb38be7a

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

def rule : EnumeratedObligationRule := { preamble := "Milestones and performance targets The developmental milestones described in paragraph (5)(A) and the performance targets and goals described in paragraph (5)(B)", verb := "shall include", items := ["(A) feedback from the Secretary regarding the data required to support the approval, clearance, or licensure of the eligible countermeasure involved", "(B) feedback from the Secretary regarding the data necessary to inform any authorization under", "(C) feedback from the Secretary regarding the data necessary to support the positioning and delivery of the eligible countermeasure, including to the Strategic National Stockpile", "(D) feedback from the Secretary regarding the data necessary to support the submission of protocols for review under", "(E) feedback from the Secretary regarding any gaps in scientific knowledge that will need resolution prior to approval, licensure, or clearance of the eligible countermeasure and plans for conducting the necessary scientific research", "(F) identification of the population for which the countermeasure sponsor or applicant seeks approval, licensure, or clearance and the population for which desired labeling would not be appropriate, if known", "(G) as necessary and appropriate, and to the extent practicable, a plan for demonstrating safety and effectiveness in pediatric populations, and for developing pediatric dosing, formulation, and administration with respect to the eligible countermeasure, provided that such plan would not delay authorization under , approval, licensure, or clearance for adults"], scope := ["(6)"], crossRefs := [] }

theorem shardTransport2092 :
    readEnumerated rule = ("Milestones and performance targets The developmental milestones described in paragraph (5)(A) and the performance targets and goals described in paragraph (5)(B)", "shall include", ["(A) feedback from the Secretary regarding the data required to support the approval, clearance, or licensure of the eligible countermeasure involved", "(B) feedback from the Secretary regarding the data necessary to inform any authorization under", "(C) feedback from the Secretary regarding the data necessary to support the positioning and delivery of the eligible countermeasure, including to the Strategic National Stockpile", "(D) feedback from the Secretary regarding the data necessary to support the submission of protocols for review under", "(E) feedback from the Secretary regarding any gaps in scientific knowledge that will need resolution prior to approval, licensure, or clearance of the eligible countermeasure and plans for conducting the necessary scientific research", "(F) identification of the population for which the countermeasure sponsor or applicant seeks approval, licensure, or clearance and the population for which desired labeling would not be appropriate, if known", "(G) as necessary and appropriate, and to the extent practicable, a plan for demonstrating safety and effectiveness in pediatric populations, and for developing pediatric dosing, formulation, and administration with respect to the eligible countermeasure, provided that such plan would not delay authorization under , approval, licensure, or clearance for adults"], ["(6)"], []) := rfl

#print axioms shardTransport2092
end cdb38be7a

-- Original draft: clause:sha256:3a6a001a385b34612de4cd999b7c0cabf39974dde985e7576bd9ffb0e0abfa49
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c317a6300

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

def rule : CanonicalRule := { modality := "O", actor := "publication_the_secretary", action := "make", object := "available", conditions := ["adjunct_internet_website_of_the_food_plus_drug_administration_0c4b7f6a", "locative_such_plans_plus_e_contact_information", "manner_whichm_an_applicant_maym_submit_a_request", "manner_whichm_the_secretary_ism_required", "purpose_beginning_the_regulatory_management_plan_process", "purpose_regulatory_management_plan_b_the_timeframe", "purpose_submission_of_such_request_d_a_description_of_380c8b72", "recipient_respond", "recipient_such_request_c_the_information_required", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport2086 :
    readRule rule = ("O", "publication_the_secretary",
      "make", "available",
      ["adjunct_internet_website_of_the_food_plus_drug_administration_0c4b7f6a", "locative_such_plans_plus_e_contact_information", "manner_whichm_an_applicant_maym_submit_a_request", "manner_whichm_the_secretary_ism_required", "purpose_beginning_the_regulatory_management_plan_process", "purpose_regulatory_management_plan_b_the_timeframe", "purpose_submission_of_such_request_d_a_description_of_380c8b72", "recipient_respond", "recipient_such_request_c_the_information_required", "scope_3"], [],
      []) := rfl

#print axioms shardTransport2086
end c317a6300

-- Original draft: clause:sha256:5487eab4d599b5a5a52505e74af5599ace23c647b1aa8f0f041ea949e40284b7
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c5436bf0f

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

def rule : ConstitutiveRule := { preamble := "Plan The content of a regulatory management plan agreed to by the Secretary and a sponsor or applicant", verb := "shall include", complement := "— (A) an agreement between the Secretary and the sponsor or applicant regarding developmental milestones that will trigger responses by the Secretary as described in subparagraph (B); (B) performance targets and goals for timely and appropriate responses by the Secretary to the triggers described under subparagraph (A), including meetings between the Secretary and the sponsor or applicant, written feedback, decisions by the Secretary, and other activities carried out as part of the development and review process; and (C) an agreement on how the plan shall be modified, if needed", scope := ["(5)"], crossRefs := [] }

theorem shardTransport2091 :
    readConstitutive rule = ("Plan The content of a regulatory management plan agreed to by the Secretary and a sponsor or applicant", "shall include", "— (A) an agreement between the Secretary and the sponsor or applicant regarding developmental milestones that will trigger responses by the Secretary as described in subparagraph (B); (B) performance targets and goals for timely and appropriate responses by the Secretary to the triggers described under subparagraph (A), including meetings between the Secretary and the sponsor or applicant, written feedback, decisions by the Secretary, and other activities carried out as part of the development and review process; and (C) an agreement on how the plan shall be modified, if needed", ["(5)"], []) := rfl

#print axioms shardTransport2091
end c5436bf0f

-- Original draft: clause:sha256:57509d24717d454df4c6cd3620b6b213305180341850a2272abaaec4eeb5a393
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace cc74d66ec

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

def rule : CanonicalRule := { modality := "O", actor := "prioritization_a_plans", action := "establish", object := "regulatory_management_plans", conditions := ["purpose_all_security_countermeasures", "purpose_security_countermeasures_the_secretary", "purpose_whichm_a_request_ism_submitted_under_paragraph_4_a", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2093 :
    readRule rule = ("O", "prioritization_a_plans",
      "establish", "regulatory_management_plans",
      ["purpose_all_security_countermeasures", "purpose_security_countermeasures_the_secretary", "purpose_whichm_a_request_ism_submitted_under_paragraph_4_a", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2093
end cc74d66ec

-- Original draft: clause:sha256:7acecb47542ca1bee8d08958633eaee66d9a48344790b86e08fdef5a07a444ce
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c3c5bd810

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

def rule : CanonicalRule := { modality := "O", actor := "plans", action := "determine", object := "whether_resources", conditions := ["object_qualifier_arem_available", "purpose_eligible_countermeasures_thatm_arem_non_security_countermeasures", "purpose_other_eligible_countermeasures_the_secretary", "recipient_establish_regulatory_management_plans", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2094 :
    readRule rule = ("O", "plans",
      "determine", "whether_resources",
      ["object_qualifier_arem_available", "purpose_eligible_countermeasures_thatm_arem_non_security_countermeasures", "purpose_other_eligible_countermeasures_the_secretary", "recipient_establish_regulatory_management_plans", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2094
end c3c5bd810

-- Original draft: clause:sha256:861de3079d6d1f24ba1afe6d2b18e4d862719557288abfa143fc5832c35d618f
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c0823174e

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

def rule : CanonicalRule := { modality := "O", actor := "regulatory_management_plan_process_the_secretary", action := "establish", object := "formal_process", conditions := ["adjunct_assistant_secretary", "locative_consultation", "manner_facilitating_the_development_of_written_regulatory_management_plans", "manner_this_subsection", "purpose_obtaining_scientific_feedback_plus_interactions_regarding_the_development_1bab640a", "purpose_preparedness_plus_response_plus_the_director_of_the_9fd10aaf", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2085 :
    readRule rule = ("O", "regulatory_management_plan_process_the_secretary",
      "establish", "formal_process",
      ["adjunct_assistant_secretary", "locative_consultation", "manner_facilitating_the_development_of_written_regulatory_management_plans", "manner_this_subsection", "purpose_obtaining_scientific_feedback_plus_interactions_regarding_the_development_1bab640a", "purpose_preparedness_plus_response_plus_the_director_of_the_9fd10aaf", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2085
end c0823174e

-- Original draft: clause:sha256:8aa026b06865d492243019798f9a45ebc08301d5a1f0a6b1fc0d38a95b9dff63
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c26038d58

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

def rule : CanonicalRule := { modality := "P", actor := "submission", action := "initiate", object := "process", conditions := ["actor_qualifier_of_request_plus_proposed_plan_by_sponsor_alt_a0e205bb", "object_qualifier_described_under_paragraph_2_upon_submission_of_a_written_request", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2087 :
    readRule rule = ("P", "submission",
      "initiate", "process",
      ["actor_qualifier_of_request_plus_proposed_plan_by_sponsor_alt_a0e205bb", "object_qualifier_described_under_paragraph_2_upon_submission_of_a_written_request", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2087
end c26038d58

-- Original draft: clause:sha256:aae2e27c88d9126374facb3b1f87e41ec560b0264650690b7e92dabbaa42d0f1
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace ccf27dac5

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

def rule : ConstitutiveRule := { preamble := "Limitation of effect Nothing in this subsection", verb := "shall be construed", complement := "to require the Secretary to grant, or take any other action related to, a request of a sponsor to expedite the development and review of a countermeasure for approval, licensure, clearance, or authorization under paragraph (1)", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2095 :
    readConstitutive rule = ("Limitation of effect Nothing in this subsection", "shall be construed", "to require the Secretary to grant, or take any other action related to, a request of a sponsor to expedite the development and review of a countermeasure for approval, licensure, clearance, or authorization under paragraph (1)", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2095
end ccf27dac5

-- Original draft: clause:sha256:af225707a2cce3eaff35059434671c210bf2fd06d205ca6ae351f4a9d3dd1f6a
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace ce7234f3f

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

def rule : EnumeratedObligationRule := { preamble := "General duties In order to accelerate the development, stockpiling, approval, licensure, and clearance of qualified countermeasures, security countermeasures, and qualified pandemic or epidemic products, the Secretary, in consultation with the Assistant Secretary for Preparedness and Response,", verb := "shall", items := ["(1) ensure the appropriate involvement of Food and Drug Administration personnel in interagency activities related to countermeasure advanced research and development, consistent with sections 247d–6, 247d–6a, 247d–6b, 247d–6d, 247d–7e, and 300hh–10 of title 42", "(2) ensure the appropriate involvement and consultation of Food and Drug Administration personnel in any flexible manufacturing activities carried out under , including with respect to meeting regulatory requirements set forth in this chapter", "(3) promote countermeasure expertise within the Food and Drug Administration by— (A) ensuring that Food and Drug Administration personnel involved in reviewing countermeasures for approval, licensure, or clearance are informed by the Assistant Secretary for Preparedness and Response on the material threat assessment conducted under for the agent or agents for which the countermeasure under review is intended", "(B) training Food and Drug Administration personnel regarding review of countermeasures for approval, licensure, or clearance", "(C) holding public meetings at least twice annually to encourage the exchange of scientific ideas", "(D) establishing protocols to ensure that countermeasure reviewers have sufficient training or experience with countermeasures", "(4) maintain teams, composed of Food and Drug Administration personnel with expertise on countermeasures, including specific countermeasures, populations with special clinical needs (including children and pregnant women that may use countermeasures, as applicable and appropriate), classes or groups of countermeasures, or other countermeasure-related technologies and capabilities, that shall— (A) consult with countermeasure experts, including countermeasure sponsors and applicants, to identify and help resolve scientific issues related to the approval, licensure, or clearance of countermeasures, through workshops or public meetings", "(B) improve and advance the science relating to the development of new tools, standards, and approaches to assessing and evaluating countermeasures— (i) in order to inform the process for countermeasure approval, clearance, and licensure", "(ii) with respect to the development of countermeasures for populations with special clinical needs, including children and pregnant women, in order to meet the needs of such populations, as necessary and appropriate", "(5) establish within the Food and Drug Administration a team of experts on manufacturing and regulatory activities (including compliance with current Good Manufacturing Practice) to provide both off-site and on-site technical assistance to the manufacturers of qualified countermeasures (as defined in ), security countermeasures (as defined in ), or vaccines, at the request of such a manufacturer and at the discretion of the Secretary, if the Secretary determines that a shortage or potential shortage may occur in the United States in the supply of such vaccines or countermeasures and that the provision of such assistance would be beneficial in helping alleviate or avert such shortage"], scope := ["(b)"], crossRefs := ["this chapter", "title 42"] }

theorem shardTransport2082 :
    readEnumerated rule = ("General duties In order to accelerate the development, stockpiling, approval, licensure, and clearance of qualified countermeasures, security countermeasures, and qualified pandemic or epidemic products, the Secretary, in consultation with the Assistant Secretary for Preparedness and Response,", "shall", ["(1) ensure the appropriate involvement of Food and Drug Administration personnel in interagency activities related to countermeasure advanced research and development, consistent with sections 247d–6, 247d–6a, 247d–6b, 247d–6d, 247d–7e, and 300hh–10 of title 42", "(2) ensure the appropriate involvement and consultation of Food and Drug Administration personnel in any flexible manufacturing activities carried out under , including with respect to meeting regulatory requirements set forth in this chapter", "(3) promote countermeasure expertise within the Food and Drug Administration by— (A) ensuring that Food and Drug Administration personnel involved in reviewing countermeasures for approval, licensure, or clearance are informed by the Assistant Secretary for Preparedness and Response on the material threat assessment conducted under for the agent or agents for which the countermeasure under review is intended", "(B) training Food and Drug Administration personnel regarding review of countermeasures for approval, licensure, or clearance", "(C) holding public meetings at least twice annually to encourage the exchange of scientific ideas", "(D) establishing protocols to ensure that countermeasure reviewers have sufficient training or experience with countermeasures", "(4) maintain teams, composed of Food and Drug Administration personnel with expertise on countermeasures, including specific countermeasures, populations with special clinical needs (including children and pregnant women that may use countermeasures, as applicable and appropriate), classes or groups of countermeasures, or other countermeasure-related technologies and capabilities, that shall— (A) consult with countermeasure experts, including countermeasure sponsors and applicants, to identify and help resolve scientific issues related to the approval, licensure, or clearance of countermeasures, through workshops or public meetings", "(B) improve and advance the science relating to the development of new tools, standards, and approaches to assessing and evaluating countermeasures— (i) in order to inform the process for countermeasure approval, clearance, and licensure", "(ii) with respect to the development of countermeasures for populations with special clinical needs, including children and pregnant women, in order to meet the needs of such populations, as necessary and appropriate", "(5) establish within the Food and Drug Administration a team of experts on manufacturing and regulatory activities (including compliance with current Good Manufacturing Practice) to provide both off-site and on-site technical assistance to the manufacturers of qualified countermeasures (as defined in ), security countermeasures (as defined in ), or vaccines, at the request of such a manufacturer and at the discretion of the Secretary, if the Secretary determines that a shortage or potential shortage may occur in the United States in the supply of such vaccines or countermeasures and that the provision of such assistance would be beneficial in helping alleviate or avert such shortage"], ["(b)"], ["this chapter", "title 42"]) := rfl

#print axioms shardTransport2082
end ce7234f3f

-- Original draft: clause:sha256:b715c1eac18beb443860ebeecd6af1dacc512e2494486af3c5661a96b768081f
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c50ec668c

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

def rule : CanonicalRule := { modality := "O", actor := "review_plus_approval", action := "take", object := "into_account_the_material_threat_posed", conditions := ["actor_qualifier_of_countermeasures_1_material_threat_when_evaluating_an_e0f01ef6", "condition_evaluating_an_application_alt_submission_for_approval", "manner_chemical_biological_radiological_alt_nuclear_agent_alt_agents_identified_under", "purpose_whichm_the_countermeasure_under_review_ism_intended", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport2084 :
    readRule rule = ("O", "review_plus_approval",
      "take", "into_account_the_material_threat_posed",
      ["actor_qualifier_of_countermeasures_1_material_threat_when_evaluating_an_e0f01ef6", "condition_evaluating_an_application_alt_submission_for_approval", "manner_chemical_biological_radiological_alt_nuclear_agent_alt_agents_identified_under", "purpose_whichm_the_countermeasure_under_review_ism_intended", "scope_e"], [],
      []) := rfl

#print axioms shardTransport2084
end c50ec668c

-- Original draft: clause:sha256:bc6473899d5262681d1d4070659fb191e5c5f9ba3b86792682f0c573706f90d7
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace ca0672c36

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "toward_the_sponsor_alt_applicant", conditions := ["condition_cond_the_secretary_determines_thatm_none_plan_canm_be_agreed_upon", "locative_writing_the_scientific_alt_regulatory_rationale_why_such_agreement_cannot_be_reached"], exceptions := [], temporal := [] }

theorem shardTransport2090 :
    readRule rule = ("O", "secretary",
      "provide", "toward_the_sponsor_alt_applicant",
      ["condition_cond_the_secretary_determines_thatm_none_plan_canm_be_agreed_upon", "locative_writing_the_scientific_alt_regulatory_rationale_why_such_agreement_cannot_be_reached"], [],
      []) := rfl

#print axioms shardTransport2090
end ca0672c36

-- Original draft: clause:sha256:c53cece32fa86bfd1c43f41a3f5a27eb6b97ca400c72e09fd44c81759a330c92
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c236d261e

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

def rule : CanonicalRule := { modality := "O", actor := "requirements_regarding_evaluations_plus_recommendations_a", action := "consider", object := "plus_document_whether_the_relevant_criteria", conditions := ["actor_coordination_accuracy_plus_reliability_of_in_vitro_diagnostic_products_6ad1611c", "actor_qualifier_making_recommendations_toward_the_secretary_regarding_the_validity", "adjunct_respect", "cross_reference_c_2_of", "locative_evaluating_plus", "locative_general", "locative_vitro_diagnostic_product", "purpose_issuance_of_authorization_under_such_section_arem_met", "recipient_the", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2096 :
    readRule rule = ("O", "requirements_regarding_evaluations_plus_recommendations_a",
      "consider", "plus_document_whether_the_relevant_criteria",
      ["actor_coordination_accuracy_plus_reliability_of_in_vitro_diagnostic_products_6ad1611c", "actor_qualifier_making_recommendations_toward_the_secretary_regarding_the_validity", "adjunct_respect", "cross_reference_c_2_of", "locative_evaluating_plus", "locative_general", "locative_vitro_diagnostic_product", "purpose_issuance_of_authorization_under_such_section_arem_met", "recipient_the", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2096
end c236d261e

-- Original draft: clause:sha256:c7ab9a2b0a543bfac2051e30d3f7e7f315da2612c8e4039c1aa97966d3bfc676
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c0ba9a954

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

def rule : CanonicalRule := { modality := "P", actor := "timing", action := "submit", object := "written_request_under_subparagraph_a", conditions := ["actor_qualifier_of_submission_a_sponsor_alt_applicant", "locative_effect", "scope_b"], exceptions := [], temporal := ["after_the_eligible_countermeasure_hasm_an_investigational_new_drug_alt_investigational_device_exemption"] }

theorem shardTransport2088 :
    readRule rule = ("P", "timing",
      "submit", "written_request_under_subparagraph_a",
      ["actor_qualifier_of_submission_a_sponsor_alt_applicant", "locative_effect", "scope_b"], [],
      ["after_the_eligible_countermeasure_hasm_an_investigational_new_drug_alt_investigational_device_exemption"]) := rfl

#print axioms shardTransport2088
end c0ba9a954

-- Original draft: clause:sha256:d05e1f78f48ef00dc8b69a5cf157cb2fddd4bf2af104e62fcdecd8ddac4d0f3c
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c48566fdd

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

def rule : CanonicalRule := { modality := "O", actor := "response_by_secretary_the_secretary", action := "direct", object := "food_plus_drug_administration", conditions := ["adjunct_regulatory_management_plan", "adjunct_sponsor_alt_applicant", "manner_sponsor_alt_applicant_under_subparagraph_a", "object_qualifier_upon_submission_of_a_written_request", "recipient_agree", "recipient_exceed_90_days", "recipient_work", "scope_c"], exceptions := [], temporal := ["within_a_reasonable_time_non"] }

theorem shardTransport2089 :
    readRule rule = ("O", "response_by_secretary_the_secretary",
      "direct", "food_plus_drug_administration",
      ["adjunct_regulatory_management_plan", "adjunct_sponsor_alt_applicant", "manner_sponsor_alt_applicant_under_subparagraph_a", "object_qualifier_upon_submission_of_a_written_request", "recipient_agree", "recipient_exceed_90_days", "recipient_work", "scope_c"], [],
      ["within_a_reasonable_time_non"]) := rfl

#print axioms shardTransport2089
end c48566fdd

-- Original draft: clause:sha256:da96a5a1a3d9de708e84cd9fb8611b55c1667c35d776d1638096b31830d9222e
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c897b21ed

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

def rule : ConstitutiveRule := { preamble := "Rule of construction Nothing in this subsection", verb := "shall be construed", complement := "to require the Secretary to consult with, or enter into cooperative agreements or contracts with, persons as described in paragraph (1) for purposes of authorizing an in vitro diagnostic product or otherwise affecting the emergency use authorization authorities under this section or", scope := ["(3)"], crossRefs := ["this section", "this subsection"] }

theorem shardTransport2097 :
    readConstitutive rule = ("Rule of construction Nothing in this subsection", "shall be construed", "to require the Secretary to consult with, or enter into cooperative agreements or contracts with, persons as described in paragraph (1) for purposes of authorizing an in vitro diagnostic product or otherwise affecting the emergency use authorization authorities under this section or", ["(3)"], ["this section", "this subsection"]) := rfl

#print axioms shardTransport2097
end c897b21ed

-- Original draft: clause:sha256:defc2b49b8df3d60fdbe19a0e8e3a1833bc34d1ed45901896a02491a928d0efe
-- 21 U.S.C. § 360bbb-4 (kernel_status=pass)
namespace c2495d1f4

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

def rule : DefinitionRule := { terms := ["countermeasure"], verb := "means", body := "a qualified countermeasure, a security countermeasure, and a qualified pandemic or epidemic product; (2) the term “qualified countermeasure” has the meaning given such term in ; (3) the term “security countermeasure” has the meaning given such term in ; and (4) the term “qualified pandemic or epidemic product” means a product that meets the definition given such term in and— (A) that has been identified by the Department of Health and Human Services or the Department of Defense as receiving funding directly related to addressing chemical, biological, radiological, or nuclear threats, including pandemic influenza; or (B) is included under this paragraph pursuant to a determination by the Secretary", scope := ["(a)", "Definitions In this section—", "(1)"], crossRefs := [] }

theorem shardTransport2081 :
    readDefinition rule = (["countermeasure"], "means", "a qualified countermeasure, a security countermeasure, and a qualified pandemic or epidemic product; (2) the term “qualified countermeasure” has the meaning given such term in ; (3) the term “security countermeasure” has the meaning given such term in ; and (4) the term “qualified pandemic or epidemic product” means a product that meets the definition given such term in and— (A) that has been identified by the Department of Health and Human Services or the Department of Defense as receiving funding directly related to addressing chemical, biological, radiological, or nuclear threats, including pandemic influenza; or (B) is included under this paragraph pursuant to a determination by the Secretary", ["(a)", "Definitions In this section—", "(1)"], []) := rfl

#print axioms shardTransport2081
end c2495d1f4

-- Registration of usc:us:21:360bbb-4 is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec360bbb4
