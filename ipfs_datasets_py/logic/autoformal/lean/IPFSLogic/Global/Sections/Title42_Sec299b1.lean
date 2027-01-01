-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec299b1
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1203306d278ecb43b8ea9125e0c5cf6963bcd09e98524b7f0df9bbd682a78611
-- 42 U.S.C. § 299b-1 (kernel_status=pass)
namespace cfac7ecc3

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

def rule : CanonicalRule := { modality := "P", actor := "support", action := "provide", object := "scientific_plus_technical_support", conditions := ["adjunct_quality_1_scientific_plus_technical_support", "locative_its_role_asm_the_principal_agency", "purpose_efforts", "purpose_health_care_research_plus_quality_the_agency", "purpose_private_plus_public_efforts", "recipient_develop_information", "recipient_improve_health_care_quality_including_the_activities_of_accrediting_organizations", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport24286 :
    readRule rule = ("P", "support",
      "provide", "scientific_plus_technical_support",
      ["adjunct_quality_1_scientific_plus_technical_support", "locative_its_role_asm_the_principal_agency", "purpose_efforts", "purpose_health_care_research_plus_quality_the_agency", "purpose_private_plus_public_efforts", "recipient_develop_information", "recipient_improve_health_care_quality_including_the_activities_of_accrediting_organizations", "scope_a"], [],
      []) := rfl

#print axioms shardTransport24286
end cfac7ecc3

-- Original draft: clause:sha256:58c412635580aceba4f982708d08aa2b92a795108d280ee222714eafb3a71051
-- 42 U.S.C. § 299b-1 (kernel_status=pass)
namespace c389d9257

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

def rule : CanonicalRule := { modality := "O", actor := "centers", action := "establish", object := "program", conditions := ["adjunct_commissioner_of_food_plus_drugs", "adjunct_director_plus", "adjunct_therapeutics_1", "locative_consultation", "locative_general_the_secretary_acting", "locative_paragraph_2", "purpose_education_plus_research", "purpose_establishment_plus_operation_of_one_alt_more_centers", "purpose_purpose_of_making_one_alt_more_grants", "recipient_carry_out_the_activities_specified", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport24288 :
    readRule rule = ("O", "centers",
      "establish", "program",
      ["adjunct_commissioner_of_food_plus_drugs", "adjunct_director_plus", "adjunct_therapeutics_1", "locative_consultation", "locative_general_the_secretary_acting", "locative_paragraph_2", "purpose_education_plus_research", "purpose_establishment_plus_operation_of_one_alt_more_centers", "purpose_purpose_of_making_one_alt_more_grants", "recipient_carry_out_the_activities_specified", "scope_b"], [],
      []) := rfl

#print axioms shardTransport24288
end c389d9257

-- Original draft: clause:sha256:cd0e0f9923b6a23f7f0751802911e38f9774b2649d990885220282f1c5a4803f
-- 42 U.S.C. § 299b-1 (kernel_status=pass)
namespace c8b3a3c3f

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

def rule : ConstitutiveRule := { preamble := "Role of the Agency With respect to paragraph (1), the role of the Agency", verb := "shall include", complement := "— (A) the identification and assessment of methods for the evaluation of the health of— (i) enrollees in health plans by type of plan, provider, and provider arrangements; and (ii) other populations, including those receiving long-term care services; (B) the ongoing development, testing, and dissemination of quality measures, including measures of health and functional outcomes; (C) the compilation and dissemination of health care quality measures developed in the private and public sector; (D) assistance in the development of improved health care information systems; (E) the development of survey tools for the purpose of measuring participant and beneficiary assessments of their health care; and (F) identifying and disseminating information on mechanisms for the integration of information on quality into purchaser and consumer decision-making processes", scope := ["(2)"], crossRefs := [] }

theorem shardTransport24287 :
    readConstitutive rule = ("Role of the Agency With respect to paragraph (1), the role of the Agency", "shall include", "— (A) the identification and assessment of methods for the evaluation of the health of— (i) enrollees in health plans by type of plan, provider, and provider arrangements; and (ii) other populations, including those receiving long-term care services; (B) the ongoing development, testing, and dissemination of quality measures, including measures of health and functional outcomes; (C) the compilation and dissemination of health care quality measures developed in the private and public sector; (D) assistance in the development of improved health care information systems; (E) the development of survey tools for the purpose of measuring participant and beneficiary assessments of their health care; and (F) identifying and disseminating information on mechanisms for the integration of information on quality into purchaser and consumer decision-making processes", ["(2)"], []) := rfl

#print axioms shardTransport24287
end c8b3a3c3f

-- Original draft: clause:sha256:cfb97fb980b41c40c052138d4c871efba35651b41830297591a2a69176486c95
-- 42 U.S.C. § 299b-1 (kernel_status=pass)
namespace c27ccdc00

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

def rule : CanonicalRule := { modality := "F", actor := "such_other_activities_asm_the_secretary_determines_toward_be_appropriate_exceptm", action := "be_expended", object := "expended", conditions := ["actor_qualifier_thatm_a_grant", "locative_review_of_new_drugs_biological_products_plus_devices", "recipient_assist_the_secretary", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport24289 :
    readRule rule = ("F", "such_other_activities_asm_the_secretary_determines_toward_be_appropriate_exceptm",
      "be_expended", "expended",
      ["actor_qualifier_thatm_a_grant", "locative_review_of_new_drugs_biological_products_plus_devices", "recipient_assist_the_secretary", "scope_c"], [],
      []) := rfl

#print axioms shardTransport24289
end c27ccdc00

-- Registration of usc:us:42:299b-1 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec299b1
