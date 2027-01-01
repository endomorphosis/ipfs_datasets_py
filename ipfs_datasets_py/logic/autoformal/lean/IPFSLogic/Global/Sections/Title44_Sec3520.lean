-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title44
import IPFSLogic.Global.Generated.Terms_Title44
import IPFSLogic.Global.Generated.Edges_Title44

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title44.Sec3520
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4de2f189a5902d40b95a812471b618f36a9c4233c7342a438647b56b30a4640f
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace c130e6b9f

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

def rule : CanonicalRule := { modality := "O", actor := "chief_data_officer", action := "delegate", object := "any_responsibility", conditions := ["actor_qualifier_of_an_agency", "cross_reference_c", "locative_section_3561", "purpose_toward_the_extent_necessary_toward_comply_with_statistical_laws", "recipient_head_of_a_statistical_agency_alt_unit_asm_defined", "scope_1", "scope_d", "scope_delegation_of_responsibilities", "scope_in_general"], exceptions := [], temporal := ["within_the_agency"] }

theorem shardTransport454 :
    readRule rule = ("O", "chief_data_officer",
      "delegate", "any_responsibility",
      ["actor_qualifier_of_an_agency", "cross_reference_c", "locative_section_3561", "purpose_toward_the_extent_necessary_toward_comply_with_statistical_laws", "recipient_head_of_a_statistical_agency_alt_unit_asm_defined", "scope_1", "scope_d", "scope_delegation_of_responsibilities", "scope_in_general"], [],
      ["within_the_agency"]) := rfl

#print axioms shardTransport454
end c130e6b9f

-- Original draft: clause:sha256:690e2e7fa93d281d1276cb8fafb8112fe4c6e452f2d693890027ed4c2177079c
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace cd928a3a6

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

def rule : CanonicalRule := { modality := "O", actor := "individual", action := "consult", object := "with_the_chief_data_officer_of_the_agency", conditions := ["locative_carrying_out_such_responsibility", "purpose_toward_the_extent_permissible_under_law", "recipient_whommarker_a_responsibility_hasm_beenm_delegated_under_paragraph_1", "scope_2", "scope_consultation"], exceptions := [], temporal := [] }

theorem shardTransport455 :
    readRule rule = ("O", "individual",
      "consult", "with_the_chief_data_officer_of_the_agency",
      ["locative_carrying_out_such_responsibility", "purpose_toward_the_extent_permissible_under_law", "recipient_whommarker_a_responsibility_hasm_beenm_delegated_under_paragraph_1", "scope_2", "scope_consultation"], [],
      []) := rfl

#print axioms shardTransport455
end cd928a3a6

-- Original draft: clause:sha256:6c95f4ba9ef4df2229754d082da37e124c21a5b4959e41d19948c644d5a85f4b
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace c214406a9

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

def rule : CanonicalRule := { modality := "O", actor := "chief_data_officer", action := "submit", object := "toward_the_committee", conditions := ["actor_qualifier_f7b90f3b024a", "adjunct_011472bf47a4", "adjunct_22d488d5ff50", "adjunct_382488ac8043", "adjunct_788c1094e2b3", "adjunct_b8343adc04fc", "condition_a6f50bf21d58", "condition_eef698ee2373", "recipient_8d40dd682863", "scope_82386a7ffd73", "scope_e11cd0eac702"], exceptions := [], temporal := [] }

theorem shardTransport457 :
    readRule rule = ("O", "chief_data_officer",
      "submit", "toward_the_committee",
      ["actor_qualifier_f7b90f3b024a", "adjunct_011472bf47a4", "adjunct_22d488d5ff50", "adjunct_382488ac8043", "adjunct_788c1094e2b3", "adjunct_b8343adc04fc", "condition_a6f50bf21d58", "condition_eef698ee2373", "recipient_8d40dd682863", "scope_82386a7ffd73", "scope_e11cd0eac702"], [],
      []) := rfl

#print axioms shardTransport457
end c214406a9

-- Original draft: clause:sha256:992add4ea86210e435e093d2e617607a16374bb1bee67cda2a3ff7464b56eba6
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace c484ed950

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

def rule : CanonicalRule := { modality := "O", actor := "chief_data_officer", action := "defer", object := "toward_the_individual", conditions := ["actor_qualifier_of_the_agency", "adjunct_respect", "manner_agency_under_applicable_statistical_law", "recipient_any_data_acquired_maintained_alt_disseminated", "recipient_whommarker_a_responsibility_hasm_beenm_delegated_under_paragraph_2e51860b", "scope_3", "scope_deference"], exceptions := [], temporal := [] }

theorem shardTransport456 :
    readRule rule = ("O", "chief_data_officer",
      "defer", "toward_the_individual",
      ["actor_qualifier_of_the_agency", "adjunct_respect", "manner_agency_under_applicable_statistical_law", "recipient_any_data_acquired_maintained_alt_disseminated", "recipient_whommarker_a_responsibility_hasm_beenm_delegated_under_paragraph_2e51860b", "scope_3", "scope_deference"], [],
      []) := rfl

#print axioms shardTransport456
end c484ed950

-- Original draft: clause:sha256:c61a3c24dd3da1e2e0e971efff071e615cfff75d89fbc3bfe14bb59874a53e99
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace cf71e4e06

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

def rule : CanonicalRule := { modality := "O", actor := "chief_data_officer", action := "be_designated", object := "on_the_basis_of_demonstrated_training_plus_experience", conditions := ["actor_qualifier_of_an_agency", "adjunct_respect", "locative_data_management_governance_including_creation_application_plus_maintenance_c98345f6", "recipient_any_statistical_plus_related_techniques", "recipient_protect_plus_de_identify_confidential_data", "scope_b", "scope_qualifications"], exceptions := [], temporal := [] }

theorem shardTransport452 :
    readRule rule = ("O", "chief_data_officer",
      "be_designated", "on_the_basis_of_demonstrated_training_plus_experience",
      ["actor_qualifier_of_an_agency", "adjunct_respect", "locative_data_management_governance_including_creation_application_plus_maintenance_c98345f6", "recipient_any_statistical_plus_related_techniques", "recipient_protect_plus_de_identify_confidential_data", "scope_b", "scope_qualifications"], [],
      []) := rfl

#print axioms shardTransport452
end cf71e4e06

-- Original draft: clause:sha256:e85116ae397288280bce47c00b65c2e5ef4537d98df6712993ba6f77f5671f6c
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace c84cb1b5d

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "designate", object := "nonpolitical_appointee_employee", conditions := ["actor_qualifier_90fac0afa131", "locative_feb62a442bc1", "scope_caab5b6178a6", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport451 :
    readRule rule = ("O", "head",
      "designate", "nonpolitical_appointee_employee",
      ["actor_qualifier_90fac0afa131", "locative_feb62a442bc1", "scope_caab5b6178a6", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport451
end c84cb1b5d

-- Original draft: clause:sha256:ecf596a8da8df7391e74a3ec940bede7bc39535506c862417da793c3b189f30a
-- 44 U.S.C. § 3520 (kernel_status=pass)
namespace cb61d32a2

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

def rule : EnumeratedObligationRule := { preamble := "The Chief Data Officer of an agency", verb := "shall", items := ["(1) be responsible for lifecycle data management", "(2) coordinate with any official in the agency responsible for using, protecting, disseminating, and generating data to ensure that the data needs of the agency are met", "(3) manage data assets of the agency, including the standardization of data format, sharing of data assets, and publication of data assets in accordance with applicable law", "(4) in carrying out the requirements under paragraphs (3) and (5), consult with any statistical official of the agency (as designated under )", "(5) carry out the requirements of the agency under subsections (b) through (d), (f), and (i) of section 3506, section 3507, and section 3511", "(6) ensure that, to the extent practicable, agency data conforms with data management best practices", "(7) engage agency employees, the public, and contractors in using public data assets and encourage collaborative approaches on improving data use", "(8) support the Performance Improvement Officer of the agency in identifying and using data to carry out the functions described in", "(9) support the Evaluation Officer of the agency in obtaining data to carry out the functions described in", "(10) review the impact of the infrastructure of the agency on data asset accessibility and coordinate with the Chief Information Officer of the agency to improve such infrastructure to reduce barriers that inhibit data asset accessibility", "(11) ensure that, to the extent practicable, the agency maximizes the use of data in the agency, including for the production of evidence (as defined in section 3561), cybersecurity, and the improvement of agency operations", "(12) identify points of contact for roles and responsibilities related to open data use and implementation (as required by the Director)", "(13) serve as the agency liaison to other agencies and the Office of Management and Budget on the best way to use existing agency data for statistical purposes (as defined in section 3561)", "(14) comply with any regulation and guidance issued under subchapter III, including the acquisition and maintenance of any required certification and training"], scope := ["(c)", "Functions .—"], crossRefs := ["section 3506", "section 3507", "section 3511", "section 3561)"] }

theorem shardTransport453 :
    readEnumerated rule = ("The Chief Data Officer of an agency", "shall", ["(1) be responsible for lifecycle data management", "(2) coordinate with any official in the agency responsible for using, protecting, disseminating, and generating data to ensure that the data needs of the agency are met", "(3) manage data assets of the agency, including the standardization of data format, sharing of data assets, and publication of data assets in accordance with applicable law", "(4) in carrying out the requirements under paragraphs (3) and (5), consult with any statistical official of the agency (as designated under )", "(5) carry out the requirements of the agency under subsections (b) through (d), (f), and (i) of section 3506, section 3507, and section 3511", "(6) ensure that, to the extent practicable, agency data conforms with data management best practices", "(7) engage agency employees, the public, and contractors in using public data assets and encourage collaborative approaches on improving data use", "(8) support the Performance Improvement Officer of the agency in identifying and using data to carry out the functions described in", "(9) support the Evaluation Officer of the agency in obtaining data to carry out the functions described in", "(10) review the impact of the infrastructure of the agency on data asset accessibility and coordinate with the Chief Information Officer of the agency to improve such infrastructure to reduce barriers that inhibit data asset accessibility", "(11) ensure that, to the extent practicable, the agency maximizes the use of data in the agency, including for the production of evidence (as defined in section 3561), cybersecurity, and the improvement of agency operations", "(12) identify points of contact for roles and responsibilities related to open data use and implementation (as required by the Director)", "(13) serve as the agency liaison to other agencies and the Office of Management and Budget on the best way to use existing agency data for statistical purposes (as defined in section 3561)", "(14) comply with any regulation and guidance issued under subchapter III, including the acquisition and maintenance of any required certification and training"], ["(c)", "Functions .—"], ["section 3506", "section 3507", "section 3511", "section 3561)"]) := rfl

#print axioms shardTransport453
end cb61d32a2

-- Registration of usc:us:44:3520 is Python-audited (804 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title44.Sec3520
