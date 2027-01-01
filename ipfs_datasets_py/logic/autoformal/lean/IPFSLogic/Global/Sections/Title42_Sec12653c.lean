-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec12653c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0a55f97822615e89877ad34fa562ee58ba742ee16e596e1ed408591f45dbb377
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c8cd4e8ba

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

def rule : EnumeratedObligationRule := { preamble := "Eligible recipients (A) In general An individual desiring to be selected as a Fellowship recipient", verb := "shall", items := ["(i) be an individual who— (I) is age 55 or older as of the time the individual applies for the program", "(II) is not engaged in, but who wishes to engage in, full- or part-time public service in the nonprofit sector or government", "(ii) submit an application to the Corporation, at such time, in such manner, and containing such information as the Corporation may require, including— (I) a description of the area of national need that the applicant hopes to address through the service project", "(II) a description of the skills and experience the applicant has to address an area of national need", "(III) information identifying the region of the United States in which the applicant wishes to serve"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2388 :
    readEnumerated rule = ("Eligible recipients (A) In general An individual desiring to be selected as a Fellowship recipient", "shall", ["(i) be an individual who— (I) is age 55 or older as of the time the individual applies for the program", "(II) is not engaged in, but who wishes to engage in, full- or part-time public service in the nonprofit sector or government", "(ii) submit an application to the Corporation, at such time, in such manner, and containing such information as the Corporation may require, including— (I) a description of the area of national need that the applicant hopes to address through the service project", "(II) a description of the skills and experience the applicant has to address an area of national need", "(III) information identifying the region of the United States in which the applicant wishes to serve"], ["(3)"], []) := rfl

#print axioms shardTransport2388
end c8cd4e8ba

-- Original draft: clause:sha256:1020b98428810fbc73b2738223938349707fc2ae51f468931d52d32e05c73643
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace cbd616805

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

def rule : CanonicalRule := { modality := "O", actor := "matching_funds_an_organization", action := "agree", object := "toward_provide", conditions := ["actor_qualifier_1512329d3687", "adjunct_aa9fa679a62c", "locative_8ef3dda5fb2d", "purpose_98e8e8e76831", "purpose_9f2d082e985c", "purpose_a8d3bd38670c", "recipient_50c5bec300e4", "recipient_8ba87b37faee", "scope_8d8feaf7780d"], exceptions := [], temporal := ["during_the_year_of_service_non_federal_contributions"] }

theorem shardTransport2391 :
    readRule rule = ("O", "matching_funds_an_organization",
      "agree", "toward_provide",
      ["actor_qualifier_1512329d3687", "adjunct_aa9fa679a62c", "locative_8ef3dda5fb2d", "purpose_98e8e8e76831", "purpose_9f2d082e985c", "purpose_a8d3bd38670c", "recipient_50c5bec300e4", "recipient_8ba87b37faee", "scope_8d8feaf7780d"], [],
      ["during_the_year_of_service_non_federal_contributions"]) := rfl

#print axioms shardTransport2391
end cbd616805

-- Original draft: clause:sha256:1b23ff2d996285b90439835e5cdd0e896424d35de48022e9a26f8d02338dccad
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c44523075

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

def rule : CanonicalRule := { modality := "O", actor := "corporation", action := "establish", object := "criteria", conditions := ["purpose_types_of_the_service_required", "recipient_be_performed", "recipient_receive_such_award", "unclassified_prefix_under_such_a_program"], exceptions := [], temporal := [] }

theorem shardTransport2382 :
    readRule rule = ("O", "corporation",
      "establish", "criteria",
      ["purpose_types_of_the_service_required", "recipient_be_performed", "recipient_receive_such_award", "unclassified_prefix_under_such_a_program"], [],
      []) := rfl

#print axioms shardTransport2382
end c44523075

-- Original draft: clause:sha256:6fd5aa2b409f91b00cbffbb7d2cf14a3d44047a191f559497cd7753779cd911d
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace cd580a580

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

def rule : CanonicalRule := { modality := "O", actor := "evaluations_the_corporation", action := "conduct", object := "independent_evaluation", conditions := ["adjunct_multiple_channels_including_the_corporation_s_resource_center_905d8892", "object_qualifier_including_recommendations", "object_qualifier_of_the_programs_authorized_under_subsections_a_plus_4821c3a3", "purpose_improvement", "recipient_service_community", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2392 :
    readRule rule = ("O", "evaluations_the_corporation",
      "conduct", "independent_evaluation",
      ["adjunct_multiple_channels_including_the_corporation_s_resource_center_905d8892", "object_qualifier_including_recommendations", "object_qualifier_of_the_programs_authorized_under_subsections_a_plus_4821c3a3", "purpose_improvement", "recipient_service_community", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2392
end cd580a580

-- Original draft: clause:sha256:8ce3aa391ff299281e87f98bbf4570a888baab9124764d71330c5277c7bdd6f3
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace ca44ecf97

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

def rule : EnumeratedObligationRule := { preamble := "Selection basis In determining which individuals to select as Fellowship recipients, the Corporation", verb := "shall", items := ["(i) select not more than 10 individuals from each State", "(ii) give priority to individuals with skills and experience for which there is an ongoing high demand in the nonprofit sector and government"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2389 :
    readEnumerated rule = ("Selection basis In determining which individuals to select as Fellowship recipients, the Corporation", "shall", ["(i) select not more than 10 individuals from each State", "(ii) give priority to individuals with skills and experience for which there is an ongoing high demand in the nonprofit sector and government"], ["(B)"], []) := rfl

#print axioms shardTransport2389
end ca44ecf97

-- Original draft: clause:sha256:914ca3094e69a73eced2d449769aa7ff8e007ad86bb7f4bfb64771ab01952871
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c56ec56a6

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

def rule : EnumeratedObligationRule := { preamble := "Applications To be eligible for a grant under this subsection, a community-based entity", verb := "shall", items := ["(A) submit to the Corporation an application at such time and in such manner as the Chief Executive Officer may reasonably require", "(B) be a listed organization as described in subsection (b)(4)"], scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport2383 :
    readEnumerated rule = ("Applications To be eligible for a grant under this subsection, a community-based entity", "shall", ["(A) submit to the Corporation an application at such time and in such manner as the Chief Executive Officer may reasonably require", "(B) be a listed organization as described in subsection (b)(4)"], ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport2383
end c56ec56a6

-- Original draft: clause:sha256:9ee4ac286f88be522b76b4fd2b8f67845fa92ed9031313e12c0f583474878b00
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c6263c1ea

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

def rule : EnumeratedObligationRule := { preamble := "Program In carrying out the program, the Corporation", verb := "shall", items := ["(A) maintain a list of eligible organizations for which Encore Fellows may be placed to carry out service projects through the program and shall provide the list to all Fellowship recipients", "(B) at the request of a Fellowship recipient— (i) determine whether the requesting recipient is able to meet the service needs of a listed organization, or another organization that the recipient requests in accordance with paragraph (5)(B), for a service project", "(ii) upon making a favorable determination under clause (i), award the recipient with an Encore Fellowship, and place the recipient with the organization as an Encore Fellow under paragraph (5)(C)"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2387 :
    readEnumerated rule = ("Program In carrying out the program, the Corporation", "shall", ["(A) maintain a list of eligible organizations for which Encore Fellows may be placed to carry out service projects through the program and shall provide the list to all Fellowship recipients", "(B) at the request of a Fellowship recipient— (i) determine whether the requesting recipient is able to meet the service needs of a listed organization, or another organization that the recipient requests in accordance with paragraph (5)(B), for a service project", "(ii) upon making a favorable determination under clause (i), award the recipient with an Encore Fellowship, and place the recipient with the organization as an Encore Fellow under paragraph (5)(C)"], ["(2)"], []) := rfl

#print axioms shardTransport2387
end c6263c1ea

-- Original draft: clause:sha256:b7216c998e584ff900dd67964f9d56cf71916fb7def75b5ff913bea228db465e
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c4edfa7c3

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

def rule : CanonicalRule := { modality := "P", actor := "silver_scholarship_grant_program_1_establishment_the_corporation", action := "award", object := "fixed_amount_grants", conditions := ["cross_reference_section_12581", "locative_form_of_a_1_000_national_service_educational_award", "locative_whichm_such_individuals_complete_non_less_thanm_350_hours_of_service", "locative_year_carrying_out_projects_of_national_need_plus_receive_a_silver_scholarship", "purpose_individuals_age_55_alt_older", "recipient_carry_out_a_silver_scholarship_grant_program", "recipient_community_based_entities", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2381 :
    readRule rule = ("P", "silver_scholarship_grant_program_1_establishment_the_corporation",
      "award", "fixed_amount_grants",
      ["cross_reference_section_12581", "locative_form_of_a_1_000_national_service_educational_award", "locative_whichm_such_individuals_complete_non_less_thanm_350_hours_of_service", "locative_year_carrying_out_projects_of_national_need_plus_receive_a_silver_scholarship", "purpose_individuals_age_55_alt_older", "recipient_carry_out_a_silver_scholarship_grant_program", "recipient_community_based_entities", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2381
end c4edfa7c3

-- Original draft: clause:sha256:cba265ca4267017ea8d22f06da3a32271a754a312bdeeea6adcac281d4ec7149
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace cfe342e4f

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

def rule : CanonicalRule := { modality := "P", actor := "support_services_a_community_based_entity_receiving_a_fixed_amount_grant", action := "use", object := "portion_of_the_grant", conditions := ["cross_reference_this_subsection", "locative_service_project", "recipient_allow_such_individual", "recipient_eligible_individual", "recipient_participate", "recipient_provide_transportation_services", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2385 :
    readRule rule = ("P", "support_services_a_community_based_entity_receiving_a_fixed_amount_grant",
      "use", "portion_of_the_grant",
      ["cross_reference_this_subsection", "locative_service_project", "recipient_allow_such_individual", "recipient_eligible_individual", "recipient_participate", "recipient_provide_transportation_services", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2385
end cfe342e4f

-- Original draft: clause:sha256:ce4cb68bdd5b00ef6d2240de805ce614d775d845f09edffadecce505a04ec9c2
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace cf53978c4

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

def rule : EnumeratedObligationRule := { preamble := "Listed organizations To be listed under paragraph (2)(A), an organization", verb := "shall", items := ["(A) be a nonprofit organization", "(B) submit an application to the Corporation at such time, in such manner, and containing such information as the Corporation may require, including— (i) a description of— (I) the services and activities the organization carries out generally", "(II) the area of national need that the organization seeks to address through a service project", "(III) the services and activities the organization seeks to carry out through the proposed service project", "(ii) a description of the skills and experience that an eligible Encore Fellowship recipient needs to be placed with the organization as an Encore Fellow for the service project", "(iii) a description of the training and leadership development the organization shall provide an Encore Fellow placed with the organization to assist the Encore Fellow in obtaining a public service job in the nonprofit sector or government after the period of the Encore Fellowship", "(iv) evidence of the organization’s financial stability"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2390 :
    readEnumerated rule = ("Listed organizations To be listed under paragraph (2)(A), an organization", "shall", ["(A) be a nonprofit organization", "(B) submit an application to the Corporation at such time, in such manner, and containing such information as the Corporation may require, including— (i) a description of— (I) the services and activities the organization carries out generally", "(II) the area of national need that the organization seeks to address through a service project", "(III) the services and activities the organization seeks to carry out through the proposed service project", "(ii) a description of the skills and experience that an eligible Encore Fellowship recipient needs to be placed with the organization as an Encore Fellow for the service project", "(iii) a description of the training and leadership development the organization shall provide an Encore Fellow placed with the organization to assist the Encore Fellow in obtaining a public service job in the nonprofit sector or government after the period of the Encore Fellowship", "(iv) evidence of the organization’s financial stability"], ["(4)"], []) := rfl

#print axioms shardTransport2390
end cf53978c4

-- Original draft: clause:sha256:d5d6ea1c164ac87bf4f7923a556e05d944f9b30257bca2cd4a53840275507ac3
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace cb5aa2a6b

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

def rule : CanonicalRule := { modality := "O", actor := "transfer_toward_trust_the_corporation", action := "transfer", object := "appropriate_amount_of_funds", conditions := ["cross_reference_f3f8b6b0bd61", "purpose_9d68e24c0a1e", "purpose_d60f7503d545", "recipient_93508f24e49b", "recipient_a9df94e13237", "scope_8d8feaf7780d"], exceptions := [], temporal := [] }

theorem shardTransport2384 :
    readRule rule = ("O", "transfer_toward_trust_the_corporation",
      "transfer", "appropriate_amount_of_funds",
      ["cross_reference_f3f8b6b0bd61", "purpose_9d68e24c0a1e", "purpose_d60f7503d545", "recipient_93508f24e49b", "recipient_a9df94e13237", "scope_8d8feaf7780d"], [],
      []) := rfl

#print axioms shardTransport2384
end cb5aa2a6b

-- Original draft: clause:sha256:e2781bf267b5c7810512323b6b40dc53aa19d5fc156f222a4e6585a53e29c57e
-- 42 U.S.C. § 12653c (kernel_status=pass)
namespace c293ec838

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

def rule : CanonicalRule := { modality := "P", actor := "encore_fellowships_1_establishment_the_corporation", action := "award", object := "1_year_encore_fellowships", conditions := ["locative_areas_of_national_need_plus_b_receive_training_plus_development", "locative_nonprofit_sector_alt_government", "locative_order", "recipient_a_carry_out_service_projects", "recipient_enable_individuals_age_55_alt_older", "recipient_full_alt_part_time_public_service", "recipient_transition", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2386 :
    readRule rule = ("P", "encore_fellowships_1_establishment_the_corporation",
      "award", "1_year_encore_fellowships",
      ["locative_areas_of_national_need_plus_b_receive_training_plus_development", "locative_nonprofit_sector_alt_government", "locative_order", "recipient_a_carry_out_service_projects", "recipient_enable_individuals_age_55_alt_older", "recipient_full_alt_part_time_public_service", "recipient_transition", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2386
end c293ec838

-- Registration of usc:us:42:12653c is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec12653c
