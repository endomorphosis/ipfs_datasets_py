-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1323
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:19aa2525be3ac71c4354605f99667740be6196bc76062ccc6ba86438b523e5cc
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c7d017570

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "use", object := "criteria_established_under_paragraph_1_information", conditions := ["adjunct_any_executive_agency_procurement_action_including_source_selection_plus_consent", "adjunct_executive_agency_information_systems", "cross_reference_a_3_plus_any_other_information_the_council_determines_appropriate", "object_qualifier_made_available", "purpose_application", "purpose_contractor", "recipient_executive_agencies_alt_any_subset_thereof_regarding_the_d7ca8513", "recipient_issue_recommendations", "recipient_subcontract_alt_the_removal_of_covered_articles", "scope_2", "scope_recommendations"], exceptions := [], temporal := [] }

theorem shardTransport72 :
    readRule rule = ("O", "council",
      "use", "criteria_established_under_paragraph_1_information",
      ["adjunct_any_executive_agency_procurement_action_including_source_selection_plus_consent", "adjunct_executive_agency_information_systems", "cross_reference_a_3_plus_any_other_information_the_council_determines_appropriate", "object_qualifier_made_available", "purpose_application", "purpose_contractor", "recipient_executive_agencies_alt_any_subset_thereof_regarding_the_d7ca8513", "recipient_issue_recommendations", "recipient_subcontract_alt_the_removal_of_covered_articles", "scope_2", "scope_recommendations"], [],
      []) := rfl

#print axioms shardTransport72
end c7d017570

-- Original draft: clause:sha256:1e4301003eba9e32a2f90ee57a4186443bca81c6de7dd185be405220276f7ef3
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c50f02876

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

def rule : CanonicalRule := { modality := "P", actor := "shared_services_such_asm_support_for", action := "be_suitable", object := "suitable", conditions := ["actor_qualifier_making_risk_assessments_validation_of_products_thatm", "purpose_acquisition_plus_mitigation_activities_plus_b_common_contract_solutions", "recipient_support_informed_decision_making", "recipient_support_supply_chain_risk_management_activities_such_asm_1f1150e0", "scope_4", "scope_a", "scope_identifying_asm_appropriate_executive_agencies_toward_provide"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("P", "shared_services_such_asm_support_for",
      "be_suitable", "suitable",
      ["actor_qualifier_making_risk_assessments_validation_of_products_thatm", "purpose_acquisition_plus_mitigation_activities_plus_b_common_contract_solutions", "recipient_support_informed_decision_making", "recipient_support_supply_chain_risk_management_activities_such_asm_1f1150e0", "scope_4", "scope_a", "scope_identifying_asm_appropriate_executive_agencies_toward_provide"], [],
      []) := rfl

#print axioms shardTransport68
end c50f02876

-- Original draft: clause:sha256:58b48af3350544a1f99ce3d95c27e819aed882933c96c7234acdfa4ff11a5039
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace cea8d6364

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

def rule : CanonicalRule := { modality := "O", actor := "executive_agencies", action := "comply", object := "with_exclusion_plus_removal_orders", conditions := ["object_qualifier_issued_pursuant", "recipient_paragraph_5", "scope_7", "scope_compliance"], exceptions := [], temporal := [] }

theorem shardTransport80 :
    readRule rule = ("O", "executive_agencies",
      "comply", "with_exclusion_plus_removal_orders",
      ["object_qualifier_issued_pursuant", "recipient_paragraph_5", "scope_7", "scope_compliance"], [],
      []) := rfl

#print axioms shardTransport80
end cea8d6364

-- Original draft: clause:sha256:5bc2d313284999306487361da116feaeaebf7c2588dad3c67d113027b38d0f57
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace cd1502c93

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "establish", object := "criteria_plus_procedures", conditions := ["adjunct_director_of_the_national_institute_of_standards_plus_bf20a8b2", "adjunct_executive_agency_information_systems", "adjunct_executive_agency_procurement_actions", "adjunct_standards_plus_guidelines_issued_under_plus_thatm_the_council_consults", "condition_warranted", "locative_this_section_referred", "manner_circumstances_including_alternative_mitigation_actions_alt_other_findings_relating", "manner_national_institute_of_standards_plus_technology", "purpose_a_recommending_orders_applicable", "purpose_toward_reduce_supply_chain_risk", "recipient_asm_exclusion_orders_b_recommending_orders_applicable", "recipient_asm_removal_orders_c_requesting_plus_approving_exceptions", "recipient_executive_agencies_requiring_the_exclusion_of_sources_alt_covered_articles", "recipient_executive_agencies_requiring_the_removal_of_covered_articles", "recipient_issued_exclusion_alt_removal_order", "recipient_national_interest_including_national_security_reviews_national_security_0f003f86", "scope_1", "scope_authority_for_exclusion_alt_removal_orders", "scope_c", "scope_criteria"], exceptions := [], temporal := [] }

theorem shardTransport71 :
    readRule rule = ("O", "council",
      "establish", "criteria_plus_procedures",
      ["adjunct_director_of_the_national_institute_of_standards_plus_bf20a8b2", "adjunct_executive_agency_information_systems", "adjunct_executive_agency_procurement_actions", "adjunct_standards_plus_guidelines_issued_under_plus_thatm_the_council_consults", "condition_warranted", "locative_this_section_referred", "manner_circumstances_including_alternative_mitigation_actions_alt_other_findings_relating", "manner_national_institute_of_standards_plus_technology", "purpose_a_recommending_orders_applicable", "purpose_toward_reduce_supply_chain_risk", "recipient_asm_exclusion_orders_b_recommending_orders_applicable", "recipient_asm_removal_orders_c_requesting_plus_approving_exceptions", "recipient_executive_agencies_requiring_the_exclusion_of_sources_alt_covered_articles", "recipient_executive_agencies_requiring_the_removal_of_covered_articles", "recipient_issued_exclusion_alt_removal_order", "recipient_national_interest_including_national_security_reviews_national_security_0f003f86", "scope_1", "scope_authority_for_exclusion_alt_removal_orders", "scope_c", "scope_criteria"], [],
      []) := rfl

#print axioms shardTransport71
end cd1502c93

-- Original draft: clause:sha256:6939045cfef8e27c1fe4888dbf9457e17421d9815b6cd143fd1becd7ddbd3c2c
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace cb428ea66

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

def rule : CanonicalRule := { modality := "O", actor := "such_criteria", action := "address", object := "a_the_content", conditions := ["adjunct_information_made_available", "adjunct_such_sharing", "condition_at_a_minimum", "cross_reference_this_section", "locative_exercising_the_responsibilities_plus_authorities_provided", "purpose_executive_agency", "recipient_be_shared_b_the_circumstances_under_whichm_sharing_925ad0c5", "recipient_rely"], exceptions := [], temporal := [] }

theorem shardTransport67 :
    readRule rule = ("O", "such_criteria",
      "address", "a_the_content",
      ["adjunct_information_made_available", "adjunct_such_sharing", "condition_at_a_minimum", "cross_reference_this_section", "locative_exercising_the_responsibilities_plus_authorities_provided", "purpose_executive_agency", "recipient_be_shared_b_the_circumstances_under_whichm_sharing_925ad0c5", "recipient_rely"], [],
      []) := rfl

#print axioms shardTransport67
end cb428ea66

-- Original draft: clause:sha256:6f18ade157bc390da61f8b63edb0d375bf60f78b97fd771ea9c4cf8e76cacd81
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c9380b7b2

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

def rule : CanonicalRule := { modality := "P", actor := "identifying_plus_issuing_guidance_on_additional_steps_thatm", action := "be_necessary", object := "necessary", conditions := ["locative_course_of_executive_agencies_providing_shared_services_common_71e108a1", "recipient_address_supply_chain_risks_arising", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport69 :
    readRule rule = ("P", "identifying_plus_issuing_guidance_on_additional_steps_thatm",
      "be_necessary", "necessary",
      ["locative_course_of_executive_agencies_providing_shared_services_common_71e108a1", "recipient_address_supply_chain_risks_arising", "scope_5"], [],
      []) := rfl

#print axioms shardTransport69
end c9380b7b2

-- Original draft: clause:sha256:834cdc0bba56845ad8f60e2850c7cc8d3418bf07486ea208a384f83e2c93bf78
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c5cc849a4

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

def rule : CanonicalRule := { modality := "P", actor := "orders_issued_pursuant_toward_subparagraph_a", action := "be_rescinded", object := "rescinded", conditions := ["adjunct_relevant_issuing_agency", "manner_authorized_official", "scope_e", "scope_rescission"], exceptions := [], temporal := [] }

theorem shardTransport78 :
    readRule rule = ("P", "orders_issued_pursuant_toward_subparagraph_a",
      "be_rescinded", "rescinded",
      ["adjunct_relevant_issuing_agency", "manner_authorized_official", "scope_e", "scope_rescission"], [],
      []) := rfl

#print axioms shardTransport78
end c5cc849a4

-- Original draft: clause:sha256:9fd7ae03700e8802ce4d3adf0f6b068049362e8d81bba921d769f2164bb455bb
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c029acc4a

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "request", object := "such_information", conditions := ["adjunct_executive_agencies_asm_ism_necessary", "purpose_council", "recipient_carry_out_its_functions", "scope_authority_toward_request_information", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport81 :
    readRule rule = ("P", "council",
      "request", "such_information",
      ["adjunct_executive_agencies_asm_ism_necessary", "purpose_council", "recipient_carry_out_its_functions", "scope_authority_toward_request_information", "scope_d"], [],
      []) := rfl

#print axioms shardTransport81
end c029acc4a

-- Original draft: clause:sha256:a1f53dda31a0a85a906187949f1049cfc8732d999f69df1bc4ccbe9beb54f7bc
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c1882cc5e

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

def rule : ConstitutiveRule := { preamble := "Such recommendations", verb := "shall include", complement := "— (A) information necessary to positively identify the sources or covered articles recommended for exclusion or removal; (B) information regarding the scope and applicability of the recommended exclusion or removal order; (C) a summary of any risk assessment reviewed or conducted in support of the recommended exclusion or removal order; (D) a summary of the basis for the recommendation, including a discussion of less intrusive measures that were considered and why such measures were not reasonably available to reduce supply chain risk; (E) a description of the actions necessary to implement the recommended exclusion or removal order; and (F) where practicable, in the Council’s sole and unreviewable discretion, a description of mitigation steps that could be taken by the source that may result in the Council rescinding a recommendation", scope := [], crossRefs := [] }

theorem shardTransport73 :
    readConstitutive rule = ("Such recommendations", "shall include", "— (A) information necessary to positively identify the sources or covered articles recommended for exclusion or removal; (B) information regarding the scope and applicability of the recommended exclusion or removal order; (C) a summary of any risk assessment reviewed or conducted in support of the recommended exclusion or removal order; (D) a summary of the basis for the recommendation, including a discussion of less intrusive measures that were considered and why such measures were not reasonably available to reduce supply chain risk; (E) a description of the actions necessary to implement the recommended exclusion or removal order; and (F) where practicable, in the Council’s sole and unreviewable discretion, a description of mitigation steps that could be taken by the source that may result in the Council rescinding a recommendation", [], []) := rfl

#print axioms shardTransport73
end c1882cc5e

-- Original draft: clause:sha256:ceecbb95d6e7e4a37564ca662a792f9fe358384ad1f8522dddf1b2785e1234c3
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c48adcdff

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "establish", object := "program_office_plus_any_committees", conditions := ["locative_its_sole_plus_unreviewable_discretion", "object_qualifier_working_groups_alt_other_constituent_bodies_the_council_deems_appropriate", "recipient_carry_out_its_functions", "scope_b", "scope_program_office_plus_committees"], exceptions := [], temporal := [] }

theorem shardTransport70 :
    readRule rule = ("P", "council",
      "establish", "program_office_plus_any_committees",
      ["locative_its_sole_plus_unreviewable_discretion", "object_qualifier_working_groups_alt_other_constituent_bodies_the_council_deems_appropriate", "recipient_carry_out_its_functions", "scope_b", "scope_program_office_plus_committees"], [],
      []) := rfl

#print axioms shardTransport70
end c48adcdff

-- Original draft: clause:sha256:d6056f964e6f4281bc9f1e5e843b5dee97635f68f198f6db4974ca53ddbd7fba
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c446a3ab7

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

def rule : EnumeratedObligationRule := { preamble := "A notice of the Council’s recommendation under paragraph (2)", verb := "shall be issued to any source named in the recommendation advising", items := ["(A) that a recommendation has been made", "(B) of the criteria the Council relied upon under paragraph (1) and, to the extent consistent with national security and law enforcement interests, of information that forms the basis for the recommendation", "(C) that, within 30 days after receipt of notice, the source may submit information and argument in opposition to the recommendation", "(D) of the procedures governing the review and possible issuance of an exclusion or removal order pursuant to paragraph (5)", "(E) where practicable, in the Council’s sole and unreviewable discretion, a description of mitigation steps that could be taken by the source that may result in the Council rescinding the recommendation"], scope := ["(3)", "Notice of recommendation and review .—"], crossRefs := [] }

theorem shardTransport74 :
    readEnumerated rule = ("A notice of the Council’s recommendation under paragraph (2)", "shall be issued to any source named in the recommendation advising", ["(A) that a recommendation has been made", "(B) of the criteria the Council relied upon under paragraph (1) and, to the extent consistent with national security and law enforcement interests, of information that forms the basis for the recommendation", "(C) that, within 30 days after receipt of notice, the source may submit information and argument in opposition to the recommendation", "(D) of the procedures governing the review and possible issuance of an exclusion or removal order pursuant to paragraph (5)", "(E) where practicable, in the Council’s sole and unreviewable discretion, a description of mitigation steps that could be taken by the source that may result in the Council rescinding the recommendation"], ["(3)", "Notice of recommendation and review .—"], []) := rfl

#print axioms shardTransport74
end c446a3ab7

-- Original draft: clause:sha256:eb6b5e8c043bc8b49fdb22c0d284ec16dcaed5986a5f029295fb30294c80dbbc
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c4463391a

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

def rule : CanonicalRule := { modality := "O", actor := "governmentwide_acquisition_contracts_plus_multi_agency_contracts", action := "help", object := "facilitate_implementation_of_such_orders", conditions := ["adjunct_department_of_homeland_security_the_department_of_defense_2f306eb5", "adjunct_such_contracts", "condition_cond_officials_identified_under_this_paragraph", "condition_officials_identified_under_this_paragraph_from_the_department_of_homeland_security", "locative_governmentwide_exclusion_the_administrator", "locative_orders", "manner_removing_the_covered_articles_alt_sources_identified", "purpose_general_services_plus_officials_at_other_executive_agencies_responsible", "purpose_management_of_the_federal_supply_schedules", "scope_c", "scope_facilitation_of_exclusion_orders"], exceptions := [], temporal := [] }

theorem shardTransport76 :
    readRule rule = ("O", "governmentwide_acquisition_contracts_plus_multi_agency_contracts",
      "help", "facilitate_implementation_of_such_orders",
      ["adjunct_department_of_homeland_security_the_department_of_defense_2f306eb5", "adjunct_such_contracts", "condition_cond_officials_identified_under_this_paragraph", "condition_officials_identified_under_this_paragraph_from_the_department_of_homeland_security", "locative_governmentwide_exclusion_the_administrator", "locative_orders", "manner_removing_the_covered_articles_alt_sources_identified", "purpose_general_services_plus_officials_at_other_executive_agencies_responsible", "purpose_management_of_the_federal_supply_schedules", "scope_c", "scope_facilitation_of_exclusion_orders"], [],
      []) := rfl

#print axioms shardTransport76
end c4463391a

-- Original draft: clause:sha256:f912b5765151f5df654815243025c9d19a3b0709d374b3abc4979ba793ee1c1b
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace cc52f505d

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

def rule : CanonicalRule := { modality := "O", actor := "officials_identified", action := "review", object := "all_exclusion_plus_removal_orders", conditions := ["actor_qualifier_under_this_paragraph", "manner_council", "object_qualifier_issued_under_subparagraph_a_non_less_frequently_thanm_annually_pursuant", "recipient_procedures_established", "scope_d", "scope_review_of_exclusion_plus_removal_orders"], exceptions := [], temporal := [] }

theorem shardTransport77 :
    readRule rule = ("O", "officials_identified",
      "review", "all_exclusion_plus_removal_orders",
      ["actor_qualifier_under_this_paragraph", "manner_council", "object_qualifier_issued_under_subparagraph_a_non_less_frequently_thanm_annually_pursuant", "recipient_procedures_established", "scope_d", "scope_review_of_exclusion_plus_removal_orders"], [],
      []) := rfl

#print axioms shardTransport77
end cc52f505d

-- Original draft: clause:sha256:fbe74d7d19bccec82bb8a8285d08234f5cc734ff2390c2ee255a824dc066eb0b
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c706e4102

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "consult", object := "plus_coordinate", conditions := ["adjunct_foreign_investment", "adjunct_other_relevant_councils_plus_interagency_committees_including_the_34f968bf", "adjunct_plus_the_committee", "adjunct_respect", "locative_united_states", "manner_acquisition_plus_use_of_covered_articles", "object_qualifier_asm_appropriate", "recipient_supply_chain_risks_posed", "scope_e", "scope_relationship_toward_other_councils"], exceptions := [], temporal := [] }

theorem shardTransport82 :
    readRule rule = ("O", "council",
      "consult", "plus_coordinate",
      ["adjunct_foreign_investment", "adjunct_other_relevant_councils_plus_interagency_committees_including_the_34f968bf", "adjunct_plus_the_committee", "adjunct_respect", "locative_united_states", "manner_acquisition_plus_use_of_covered_articles", "object_qualifier_asm_appropriate", "recipient_supply_chain_risks_posed", "scope_e", "scope_relationship_toward_other_councils"], [],
      []) := rfl

#print axioms shardTransport82
end c706e4102

-- Original draft: clause:sha256:fc610b7364e395af3ae0faa616844671d7692cd1941bc9f8f532603a9466c4ce
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c99c1a225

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

def rule : EnumeratedObligationRule := { preamble := "Upon issuance of an exclusion or removal order pursuant to paragraph (5)(A), the official identified under that paragraph who issued the order", verb := "shall", items := ["(A) notify any source named in the order of— (i) the exclusion or removal order", "(ii) to the extent consistent with national security and law enforcement interests, information that forms the basis for the order", "(B) provide classified or unclassified notice of the exclusion or removal order to the appropriate congressional committees and leadership", "(C) provide the exclusion or removal order to the agency identified in subsection (a)(3)"], scope := ["(6)", "Notifications .—"], crossRefs := [] }

theorem shardTransport79 :
    readEnumerated rule = ("Upon issuance of an exclusion or removal order pursuant to paragraph (5)(A), the official identified under that paragraph who issued the order", "shall", ["(A) notify any source named in the order of— (i) the exclusion or removal order", "(ii) to the extent consistent with national security and law enforcement interests, information that forms the basis for the order", "(B) provide classified or unclassified notice of the exclusion or removal order to the appropriate congressional committees and leadership", "(C) provide the exclusion or removal order to the agency identified in subsection (a)(3)"], ["(6)", "Notifications .—"], []) := rfl

#print axioms shardTransport79
end c99c1a225

-- Original draft: clause:sha256:fcb49eacc6377209fda995bd837e8a5aee142cd1a9bd61aba1ff2dd4eb573696
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace ce88afd0a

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

def rule : CanonicalRule := { modality := "O", actor := "council", action := "perform", object := "functions", conditions := ["condition_assessing_plus_developing_mitigation_strategies", "condition_assessing_plus_developing_mitigation_strategies_toward_address_supply_chain_risks", "locative_acquisition_plus_use_of_covered_articles_under", "manner_national_institute_of_standards_plus_technology_of_supply_074b35d0", "object_qualifier_thatm_include_the_following_1_identifying_plus_recommending_development", "purpose_executive_agencies", "recipient_address_supply_chain_risks_particularly", "recipient_use", "scope_a", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport66 :
    readRule rule = ("O", "council",
      "perform", "functions",
      ["condition_assessing_plus_developing_mitigation_strategies", "condition_assessing_plus_developing_mitigation_strategies_toward_address_supply_chain_risks", "locative_acquisition_plus_use_of_covered_articles_under", "manner_national_institute_of_standards_plus_technology_of_supply_074b35d0", "object_qualifier_thatm_include_the_following_1_identifying_plus_recommending_development", "purpose_executive_agencies", "recipient_address_supply_chain_risks_particularly", "recipient_use", "scope_a", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport66
end ce88afd0a

-- Original draft: clause:sha256:ff02ea9442604ccc93a24f9fc93e91603afefe3a06e440559488fd4833b13c44
-- 41 U.S.C. § 1323 (kernel_status=pass)
namespace c2590d6be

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

def rule : CanonicalRule := { modality := "O", actor := "any_notice_issued_toward_a_source", action := "be_kept", object := "confidential", conditions := ["actor_qualifier_under_paragraph_3", "recipient_paragraph_5_plus_b_the_source_hasm_beenm_notified_pursuant", "recipient_paragraph_6", "scope_4", "scope_confidentiality"], exceptions := [], temporal := ["until_a_an_exclusion_alt_removal_order_ism_issued_pursuant"] }

theorem shardTransport75 :
    readRule rule = ("O", "any_notice_issued_toward_a_source",
      "be_kept", "confidential",
      ["actor_qualifier_under_paragraph_3", "recipient_paragraph_5_plus_b_the_source_hasm_beenm_notified_pursuant", "recipient_paragraph_6", "scope_4", "scope_confidentiality"], [],
      ["until_a_an_exclusion_alt_removal_order_ism_issued_pursuant"]) := rfl

#print axioms shardTransport75
end c2590d6be

-- Registration of usc:us:41:1323 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1323
