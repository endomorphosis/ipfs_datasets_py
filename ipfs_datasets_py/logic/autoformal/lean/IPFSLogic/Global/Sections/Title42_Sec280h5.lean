-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec280h5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0bc8ea303c5bafbfc300bd21d243daf1b385152040ed1de66c1700a4e1fcc096
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace cc3b44065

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

def rule : CanonicalRule := { modality := "F", actor := "parental_consent_an_eligible_entity_receiving_funds", action := "provide", object := "services", conditions := ["adjunct_1_sbhc_funded", "adjunct_consent_of_the_parent_alt_guardian_of_such_individual", "condition_such_individual_ism_considered_a_minor_under_applicable_state_law", "cross_reference_this_section", "recipient_individual", "scope_k"], exceptions := [], temporal := [] }

theorem shardTransport21618 :
    readRule rule = ("F", "parental_consent_an_eligible_entity_receiving_funds",
      "provide", "services",
      ["adjunct_1_sbhc_funded", "adjunct_consent_of_the_parent_alt_guardian_of_such_individual", "condition_such_individual_ism_considered_a_minor_under_applicable_state_law", "cross_reference_this_section", "recipient_individual", "scope_k"], [],
      []) := rfl

#print axioms shardTransport21618
end cc3b44065

-- Original draft: clause:sha256:3f5e5935cbae504d3bde870e42cd7c1907b1045ca82efcc437d84532615c36c2
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c7e80999d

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_the_secretary", action := "provide", object := "technical_assistance", conditions := ["adjunct_demonstrated_expertise_related", "manner_grants_alt_contracts_awarded", "recipient_private_nonprofit_entities", "recipient_school_based_health_centers", "scope_l"], exceptions := [], temporal := [] }

theorem shardTransport21619 :
    readRule rule = ("O", "technical_assistance_the_secretary",
      "provide", "technical_assistance",
      ["adjunct_demonstrated_expertise_related", "manner_grants_alt_contracts_awarded", "recipient_private_nonprofit_entities", "recipient_school_based_health_centers", "scope_l"], [],
      []) := rfl

#print axioms shardTransport21619
end c7e80999d

-- Original draft: clause:sha256:462bb7b4f5055316a015a21bc07388daa3a36cdabcd6b238605cdb3839fe6d53
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c38766533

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

def rule : CanonicalRule := { modality := "O", actor := "matching_requirement_1", action := "provide", object := "from_non_federal_sources_an_amount_equal", conditions := ["actor_qualifier_7e7a0dfe9255", "locative_3b5c4c544933", "locative_89438a58b310", "locative_a4edee833e64", "manner_63f5f39fd295", "recipient_39bdcf080a43", "recipient_792177d57854", "scope_d3cb462d0950"], exceptions := [], temporal := [] }

theorem shardTransport21613 :
    readRule rule = ("O", "matching_requirement_1",
      "provide", "from_non_federal_sources_an_amount_equal",
      ["actor_qualifier_7e7a0dfe9255", "locative_3b5c4c544933", "locative_89438a58b310", "locative_a4edee833e64", "manner_63f5f39fd295", "recipient_39bdcf080a43", "recipient_792177d57854", "scope_d3cb462d0950"], [],
      []) := rfl

#print axioms shardTransport21613
end c38766533

-- Original draft: clause:sha256:4c1a972fd3bd66f6d89173a4260e0cab7e1c686d9de74343ec89af0b9c99cb25
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c1aa1e243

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

def rule : CanonicalRule := { modality := "P", actor := "construction_the_secretary", action := "award", object := "grants", conditions := ["adjunct_expanding_plus_modernizing_existing_buildings", "adjunct_school_property", "object_qualifier_whichm_maym_be_used", "purpose_use_asm_an_sbhc_including_the_purchase_of_trailers_alt_manufactured_buildings", "recipient_install", "recipient_pay_the_costs_associated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21611 :
    readRule rule = ("P", "construction_the_secretary",
      "award", "grants",
      ["adjunct_expanding_plus_modernizing_existing_buildings", "adjunct_school_property", "object_qualifier_whichm_maym_be_used", "purpose_use_asm_an_sbhc_including_the_purchase_of_trailers_alt_manufactured_buildings", "recipient_install", "recipient_pay_the_costs_associated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21611
end c1aa1e243

-- Original draft: clause:sha256:61a3316cd20504672780be2e116f2b2ce9f78b519cca7c32b7e7c0028f32f9f6
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace cc3866805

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

def rule : CanonicalRule := { modality := "O", actor := "age_appropriate_services_an_eligible_entity_receiving_funds", action := "provide", object := "age_appropriate_services", conditions := ["adjunct_1_sbhc_funded", "condition_only", "cross_reference_this_section", "recipient_individual", "scope_j"], exceptions := [], temporal := [] }

theorem shardTransport21617 :
    readRule rule = ("O", "age_appropriate_services_an_eligible_entity_receiving_funds",
      "provide", "age_appropriate_services",
      ["adjunct_1_sbhc_funded", "condition_only", "cross_reference_this_section", "recipient_individual", "scope_j"], [],
      []) := rfl

#print axioms shardTransport21617
end cc3866805

-- Original draft: clause:sha256:836f8026f89995804f62e81d9d11e4cd8ad1a811c2bab23b1c68a02a55a44aac
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c8b7cee07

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

def rule : CanonicalRule := { modality := "O", actor := "evaluation_the_secretary", action := "develop", object := "plus_implement_a_plan", conditions := ["cross_reference_03870c04d399", "purpose_52f3d4125693", "scope_272ab01808c9"], exceptions := [], temporal := [] }

theorem shardTransport21616 :
    readRule rule = ("O", "evaluation_the_secretary",
      "develop", "plus_implement_a_plan",
      ["cross_reference_03870c04d399", "purpose_52f3d4125693", "scope_272ab01808c9"], [],
      []) := rfl

#print axioms shardTransport21616
end c8b7cee07

-- Original draft: clause:sha256:9592d401f427dee74d8a5a33e4d9f0a6a2929871fd3ba6332d0ea1b0b26ced19
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c948dbee3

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

def rule : CanonicalRule := { modality := "F", actor := "limitations_a", action := "be_eligible", object := "eligible", conditions := ["actor_qualifier_thatm_ism_determined_by_a_state", "adjunct_respect", "cross_reference_this_section", "locative_general_any_provider_of_services", "locative_subsection_a_3_b", "locative_violation_of_a_state_law_described", "recipient_activities_carried_out_at_a_sbhc", "recipient_be", "recipient_receive_additional_funding", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport21612 :
    readRule rule = ("F", "limitations_a",
      "be_eligible", "eligible",
      ["actor_qualifier_thatm_ism_determined_by_a_state", "adjunct_respect", "cross_reference_this_section", "locative_general_any_provider_of_services", "locative_subsection_a_3_b", "locative_violation_of_a_state_law_described", "recipient_activities_carried_out_at_a_sbhc", "recipient_be", "recipient_receive_additional_funding", "scope_3"], [],
      []) := rfl

#print axioms shardTransport21612
end c948dbee3

-- Original draft: clause:sha256:97b1912df488a669c967234a94162e538e411d279865d78ff106e64a8e8dedff
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace ca787ad37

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

def rule : CanonicalRule := { modality := "P", actor := "preferences_plus_consideration", action := "give", object := "preference", conditions := ["locative_reviewing_applications_1_the_secretary", "purpose_children_plus_adolescents", "recipient_applicants_whomarker_demonstrate_an_ability", "recipient_primary_health_care_plus_mental_health_plus_substance_use_disorder_prevention_services", "recipient_serve_the_following_a_communities_thatm_havem_evidenced_barriers", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport21609 :
    readRule rule = ("P", "preferences_plus_consideration",
      "give", "preference",
      ["locative_reviewing_applications_1_the_secretary", "purpose_children_plus_adolescents", "recipient_applicants_whomarker_demonstrate_an_ability", "recipient_primary_health_care_plus_mental_health_plus_substance_use_disorder_prevention_services", "recipient_serve_the_following_a_communities_thatm_havem_evidenced_barriers", "scope_d"], [],
      []) := rfl

#print axioms shardTransport21609
end ca787ad37

-- Original draft: clause:sha256:9b03c1edc64d01466125107b858782e6bbe50845ec06b06b9327de11f151e3f0
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace cdbf81c56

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

def rule : CanonicalRule := { modality := "P", actor := "authorization", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_0dfc2f8880a2", "adjunct_3a85dd1f08e6", "purpose_7c1f7f06687f", "scope_fb11a94127a3"], exceptions := [], temporal := [] }

theorem shardTransport21620 :
    readRule rule = ("P", "authorization",
      "be_necessary", "necessary",
      ["actor_qualifier_0dfc2f8880a2", "adjunct_3a85dd1f08e6", "purpose_7c1f7f06687f", "scope_fb11a94127a3"], [],
      []) := rfl

#print axioms shardTransport21620
end cdbf81c56

-- Original draft: clause:sha256:b4aa3644ea8e9b53f339d9ac50e755dacbc83488d6ad10bc9d0b96f543835be1
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace cb965d714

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

def rule : EnumeratedObligationRule := { preamble := "Applications To be eligible to receive a grant under this section, an entity", verb := "shall", items := ["(1) be an SBHC (as defined in subsection (a)(3))", "(2) submit to the Secretary an application at such time, in such manner, and containing— (A) evidence that the applicant meets all criteria necessary to be designated an SBHC", "(B) evidence of local need for the services to be provided by the SBHC", "(C) an assurance that— (i) SBHC services will be provided to those children and adolescents for whom parental or guardian consent has been obtained in cooperation with Federal, State, and local laws governing health care service provision to children and adolescents", "(ii) the SBHC has made and will continue to make every reasonable effort to establish and maintain collaborative relationships with other health care providers in the catchment area of the SBHC", "(iii) the SBHC will provide on-site access during the academic day when school is in session and 24-hour coverage through an on-call system and through its backup health providers to ensure access to services on a year-round basis when the school or the SBHC is closed", "(iv) the SBHC will be integrated into the school environment and will coordinate health services with school personnel, such as administrators, teachers, nurses, counselors, and support personnel, as well as with other community providers co-located at the school", "(v) the SBHC sponsoring facility assumes all responsibility for the SBHC administration, operations, and oversight", "(vi) the SBHC will comply with Federal, State, and local laws concerning patient privacy and student records, including regulations promulgated under the Health Insurance Portability and Accountability Act of 1996 and", "(D) such other information as the Secretary may require"], scope := ["(c)"], crossRefs := ["this section"] }

theorem shardTransport21608 :
    readEnumerated rule = ("Applications To be eligible to receive a grant under this section, an entity", "shall", ["(1) be an SBHC (as defined in subsection (a)(3))", "(2) submit to the Secretary an application at such time, in such manner, and containing— (A) evidence that the applicant meets all criteria necessary to be designated an SBHC", "(B) evidence of local need for the services to be provided by the SBHC", "(C) an assurance that— (i) SBHC services will be provided to those children and adolescents for whom parental or guardian consent has been obtained in cooperation with Federal, State, and local laws governing health care service provision to children and adolescents", "(ii) the SBHC has made and will continue to make every reasonable effort to establish and maintain collaborative relationships with other health care providers in the catchment area of the SBHC", "(iii) the SBHC will provide on-site access during the academic day when school is in session and 24-hour coverage through an on-call system and through its backup health providers to ensure access to services on a year-round basis when the school or the SBHC is closed", "(iv) the SBHC will be integrated into the school environment and will coordinate health services with school personnel, such as administrators, teachers, nurses, counselors, and support personnel, as well as with other community providers co-located at the school", "(v) the SBHC sponsoring facility assumes all responsibility for the SBHC administration, operations, and oversight", "(vi) the SBHC will comply with Federal, State, and local laws concerning patient privacy and student records, including regulations promulgated under the Health Insurance Portability and Accountability Act of 1996 and", "(D) such other information as the Secretary may require"], ["(c)"], ["this section"]) := rfl

#print axioms shardTransport21608
end cb965d714

-- Original draft: clause:sha256:c06bf0d4f9669e6bade145fa6ba9d8fee4b54290fc5510e25f4b8ecb44014ee6
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace ccff3fed3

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

def rule : CanonicalRule := { modality := "O", actor := "authority_toward_award_grants_the_secretary", action := "award", object := "grants", conditions := ["locative_this_section_asm_sbhcs_thatm_meet_the_requirements_of_this_section", "purpose_costs_of_the_operation_of_school_based_health_centers_referred", "recipient_toward", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport21607 :
    readRule rule = ("O", "authority_toward_award_grants_the_secretary",
      "award", "grants",
      ["locative_this_section_asm_sbhcs_thatm_meet_the_requirements_of_this_section", "purpose_costs_of_the_operation_of_school_based_health_centers_referred", "recipient_toward", "scope_b"], [],
      []) := rfl

#print axioms shardTransport21607
end ccff3fed3

-- Original draft: clause:sha256:c75e3681124cda7d94e291a5752bd471a9c129ee1ea76ee3ff64a0bb348171da
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c2a7a71a2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "give", object := "consideration", conditions := ["recipient_whether_an_applicant_hasm_received_a_grant_under", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21610 :
    readRule rule = ("P", "secretary",
      "give", "consideration",
      ["recipient_whether_an_applicant_hasm_received_a_grant_under", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21610
end c2a7a71a2

-- Original draft: clause:sha256:cb06c62d2e1daccecd4f14a44a462f96e756f9bba1d7747b409943efe7740364
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c1466f10c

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

def rule : CanonicalRule := { modality := "O", actor := "supplement_non_supplant_grant_funds_provided", action := "be_used", object := "used", conditions := ["cross_reference_this_section", "recipient_supplement_non_supplant_other_federal_alt_state_funds", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport21615 :
    readRule rule = ("O", "supplement_non_supplant_grant_funds_provided",
      "be_used", "used",
      ["cross_reference_this_section", "recipient_supplement_non_supplant_other_federal_alt_state_funds", "scope_h"], [],
      []) := rfl

#print axioms shardTransport21615
end c1466f10c

-- Original draft: clause:sha256:e4a0637345809de049fd6ab2e199f1b3843b1c6e09f3375e1606418ab8f27ca0
-- 42 U.S.C. § 280h-5 (kernel_status=pass)
namespace c6af19c2a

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

def rule : CanonicalRule := { modality := "P", actor := "waiver_the_secretary", action := "waive", object := "all_alt_part_of_the_matching_requirement", conditions := ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_sbhc", "recipient_carry_out_the_purposes_of_this_section", "recipient_sbhc_wouldm_result", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport21614 :
    readRule rule = ("P", "waiver_the_secretary",
      "waive", "all_alt_part_of_the_matching_requirement",
      ["condition_secretary_determines_thatm_applying_the_matching_requirement", "locative_paragraph_1", "locative_serious_hardship_alt_an_inability", "object_qualifier_described", "purpose_any_fiscal_year", "purpose_sbhc", "recipient_carry_out_the_purposes_of_this_section", "recipient_sbhc_wouldm_result", "scope_2"], [],
      []) := rfl

#print axioms shardTransport21614
end c6af19c2a

-- Registration of usc:us:42:280h-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec280h5
