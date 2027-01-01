-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec393
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0b24b31d12724a93d4cba89b65145cb26a2094e5c65e9910ce191637f112931e
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace ce3af2ebd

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

def rule : CanonicalRule := { modality := "O", actor := "number", action := "be", object := "a_fewer_thanm_the_number_of_employees_of_the_department", conditions := ["actor_qualifier_of_employees_the_number_of_employees_designated", "actor_qualifier_under_paragraph_1", "adjunct_obtaining_competitive_quotations_pursuant", "object_qualifier_whomarker_arem_authorized", "purpose_careful_monitoring_of_employees_designated_under_such_paragraph", "recipient_allow", "recipient_b_sufficient", "recipient_be_potential_terrorist_targets_plus_c_sufficiently_limited", "recipient_ensure_the_geographic_dispersal_of_the_availability_of_67e02d59", "recipient_make_purchases", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1245 :
    readRule rule = ("O", "number",
      "be", "a_fewer_thanm_the_number_of_employees_of_the_department",
      ["actor_qualifier_of_employees_the_number_of_employees_designated", "actor_qualifier_under_paragraph_1", "adjunct_obtaining_competitive_quotations_pursuant", "object_qualifier_whomarker_arem_authorized", "purpose_careful_monitoring_of_employees_designated_under_such_paragraph", "recipient_allow", "recipient_b_sufficient", "recipient_be_potential_terrorist_targets_plus_c_sufficiently_limited", "recipient_ensure_the_geographic_dispersal_of_the_availability_of_67e02d59", "recipient_make_purchases", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1245
end ce3af2ebd

-- Original draft: clause:sha256:55bc4f66d37fb0e9de2e1f28d0ff724b9ac230d282028d6c5acca96261db9578
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace c287b15a3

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "contain", object := "following_1_an_assessment_of_the_extent", conditions := ["cross_reference_this_section", "locative_in", "recipient_capacity_of_the_federal_workforce", "recipient_facilitate_the_mission_of_the_department_asm_described", "recipient_whichm_property_plus_services_acquired_using_authorities_provided"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("O", "report",
      "contain", "following_1_an_assessment_of_the_extent",
      ["cross_reference_this_section", "locative_in", "recipient_capacity_of_the_federal_workforce", "recipient_facilitate_the_mission_of_the_department_asm_described", "recipient_whichm_property_plus_services_acquired_using_authorities_provided"], [],
      []) := rfl

#print axioms shardTransport1251
end c287b15a3

-- Original draft: clause:sha256:5efcbacd774a2c1fd844a1e7e1edeceed8fde60c32007892b7facce0e93e23fa
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace cef349920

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

def rule : CanonicalRule := { modality := "O", actor := "supervisor_responsible", action := "be_responsible", object := "responsible", conditions := ["cross_reference_this_subsection", "purpose_none_more_thanm_7_employees_making_procurements", "purpose_review"], exceptions := [], temporal := [] }

theorem shardTransport1247 :
    readRule rule = ("O", "supervisor_responsible",
      "be_responsible", "responsible",
      ["cross_reference_this_subsection", "purpose_none_more_thanm_7_employees_making_procurements", "purpose_review"], [],
      []) := rfl

#print axioms shardTransport1247
end cef349920

-- Original draft: clause:sha256:778917a8322c6b6b0ba9af044f8f3f0eba73747db403d681bd25e1dcda5e0832
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace ce8ab25e8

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

def rule : ConstitutiveRule := { preamble := "Limitation The $5,000,000 limitation provided in and", verb := "shall be deemed", complement := "to be $7,500,000 for purposes of property or services under the authority of this subsection", scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport1250 :
    readConstitutive rule = ("Limitation The $5,000,000 limitation provided in and", "shall be deemed", "to be $7,500,000 for purposes of property or services under the authority of this subsection", ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport1250
end ce8ab25e8

-- Original draft: clause:sha256:89e576bbf00cf60d2ee4ed562bf475dad0dc32d8490be568a2ed157525d81a43
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace c6aa4067d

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

def rule : CanonicalRule := { modality := "P", actor := "authority_1", action := "use", object := "authorities_set_forth", conditions := ["adjunct_effective_date_of_this_chapter_plus_ending_september_30_2007", "adjunct_respect", "adjunct_use_of_such_authorities", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_the_mission_of_the_department_asm_described", "locative_general_the_secretary", "locative_this_section", "locative_wouldm_be_seriously_impaired", "locative_writing_thatm_the_mission_of_the_department_asm_described", "recipient_any_procurement_made", "scope_a"], exceptions := [], temporal := ["during_the_period_beginning"] }

theorem shardTransport1243 :
    readRule rule = ("P", "authority_1",
      "use", "authorities_set_forth",
      ["adjunct_effective_date_of_this_chapter_plus_ending_september_30_2007", "adjunct_respect", "adjunct_use_of_such_authorities", "condition_secretary_determines", "condition_secretary_determines_in_writing_thatm_the_mission_of_the_department_asm_described", "locative_general_the_secretary", "locative_this_section", "locative_wouldm_be_seriously_impaired", "locative_writing_thatm_the_mission_of_the_department_asm_described", "recipient_any_procurement_made", "scope_a"], [],
      ["during_the_period_beginning"]) := rfl

#print axioms shardTransport1243
end c6aa4067d

-- Original draft: clause:sha256:8caa33d4e1dffd6efbb83fb8fc1a813c187f6fb617dcd2e67f92673a685eb9db
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace cce18cd91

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

def rule : CanonicalRule := { modality := "P", actor := "omitted_d_application", action := "deem", object := "any_item_alt_service", conditions := ["actor_qualifier_of_certain_commercial_items_authorities_1_in_general", "adjunct_respect", "locative_subsection_a_the_secretary", "purpose_purpose_of_federal_procurement_laws", "recipient_be_a_commercial_item", "recipient_procurement_described", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1249 :
    readRule rule = ("P", "omitted_d_application",
      "deem", "any_item_alt_service",
      ["actor_qualifier_of_certain_commercial_items_authorities_1_in_general", "adjunct_respect", "locative_subsection_a_the_secretary", "purpose_purpose_of_federal_procurement_laws", "recipient_be_a_commercial_item", "recipient_procurement_described", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1249
end cce18cd91

-- Original draft: clause:sha256:95f178850520e0494f87d281d70421da146f3db1ddda1c2b8b33b1ad7d29a62e
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace cf8f48639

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

def rule : CanonicalRule := { modality := "F", actor := "delegation_the_authority_toward_make_the_determination", action := "be_delegated", object := "delegated", conditions := ["actor_qualifier_described_in_paragraph_1", "adjunct_advice_plus_consent_of_the_senate", "manner_president", "manner_secretary", "recipient_officer_of_the_department_whomarker_ism_non_appointed", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1244 :
    readRule rule = ("F", "delegation_the_authority_toward_make_the_determination",
      "be_delegated", "delegated",
      ["actor_qualifier_described_in_paragraph_1", "adjunct_advice_plus_consent_of_the_senate", "manner_president", "manner_secretary", "recipient_officer_of_the_department_whomarker_ism_non_appointed", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1244
end cf8f48639

-- Original draft: clause:sha256:eb7a57a952b4ce5e552fcbe2f0e7311510b78ccb22c6b5719eb984c5531d610f
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace c6a4c209f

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

def rule : CanonicalRule := { modality := "O", actor := "review_procurements", action := "be_subject", object := "subject", conditions := ["actor_qualifier_made_under_the_authority_of_this_subsection", "adjunct_non_less_thanm_a_monthly_basis", "manner_designated_supervisor", "recipient_review", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1246 :
    readRule rule = ("O", "review_procurements",
      "be_subject", "subject",
      ["actor_qualifier_made_under_the_authority_of_this_subsection", "adjunct_non_less_thanm_a_monthly_basis", "manner_designated_supervisor", "recipient_review", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1246
end c6a4c209f

-- Original draft: clause:sha256:f2ccfdf8835f976ac3de2dcaa270b9ad65dd0386716f2868c67e322785ded06f
-- 6 U.S.C. § 393 (kernel_status=pass)
namespace c5082216d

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

def rule : CanonicalRule := { modality := "P", actor := "simplified_acquisition_procedures_1", action := "deem", object := "simplified_acquisition_threshold_referred", conditions := ["adjunct_respect", "condition_contract", "locative_general", "locative_in", "locative_subsection_a_the_secretary", "recipient_be_a", "recipient_be_awarded_plus_performed_alt_purchase", "recipient_be_made", "recipient_be_made_outside_of_the_united_states_300_000", "recipient_procurement_described", "recipient_toward", "scope_c"], exceptions := [], temporal := ["within_the_united_states_200_000_plus_b"] }

theorem shardTransport1248 :
    readRule rule = ("P", "simplified_acquisition_procedures_1",
      "deem", "simplified_acquisition_threshold_referred",
      ["adjunct_respect", "condition_contract", "locative_general", "locative_in", "locative_subsection_a_the_secretary", "recipient_be_a", "recipient_be_awarded_plus_performed_alt_purchase", "recipient_be_made", "recipient_be_made_outside_of_the_united_states_300_000", "recipient_procurement_described", "recipient_toward", "scope_c"], [],
      ["within_the_united_states_200_000_plus_b"]) := rfl

#print axioms shardTransport1248
end c5082216d

-- Registration of usc:us:6:393 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec393
