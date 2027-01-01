-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec241
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:016e1d8beba5670ce6564416bcadf43c9685bab3f94b007b3d97145a2f206b03
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cb3b97cf1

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

def rule : CanonicalRule := { modality := "O", actor := "such_substances_plus_organisms", action := "be_made", object := "available_under_such_terms_plus_conditions_including_payment", conditions := ["purpose_them_asm_the_secretary_determines_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport19421 :
    readRule rule = ("O", "such_substances_plus_organisms",
      "be_made", "available_under_such_terms_plus_conditions_including_payment",
      ["purpose_them_asm_the_secretary_determines_appropriate"], [],
      []) := rfl

#print axioms shardTransport19421
end cb3b97cf1

-- Original draft: clause:sha256:03f19fff6f8f1a9fd77f8deced78da4c74fa36e3da0fd3f2dd43232ddc3af02d
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c8ced82ef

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

def rule : CanonicalRule := { modality := "P", actor := "availability", action := "make", object := "available", conditions := ["actor_qualifier_of_substances_plus_living_organisms_for_biomedical_plus_bc7800da", "purpose_biomedical_plus_behavioral_research_substances_plus_living_organisms", "recipient_individuals_plus_entities", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport19420 :
    readRule rule = ("P", "availability",
      "make", "available",
      ["actor_qualifier_of_substances_plus_living_organisms_for_biomedical_plus_bc7800da", "purpose_biomedical_plus_behavioral_research_substances_plus_living_organisms", "recipient_individuals_plus_entities", "scope_h"], [],
      []) := rfl

#print axioms shardTransport19420
end c8ced82ef

-- Original draft: clause:sha256:09e77c1a0701cc25b4c15da0899365e09a359f986cce4f6dd8794e3f2a2226a0
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c7bc3dcc7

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

def rule : CanonicalRule := { modality := "P", actor := "diseases_non_significantly_occurring", action := "conduct", object := "biomedical_research_directly_alt", conditions := ["adjunct_grants_alt_contracts", "locative_united_states", "locative_united_states_the_secretary", "purpose_identification_control_treatment_plus_prevention_of_diseases_including_ddc038fa", "recipient_significant_extent", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport19406 :
    readRule rule = ("P", "diseases_non_significantly_occurring",
      "conduct", "biomedical_research_directly_alt",
      ["adjunct_grants_alt_contracts", "locative_united_states", "locative_united_states_the_secretary", "purpose_identification_control_treatment_plus_prevention_of_diseases_including_ddc038fa", "recipient_significant_extent", "scope_c"], [],
      []) := rfl

#print axioms shardTransport19406
end c7bc3dcc7

-- Original draft: clause:sha256:0cd64d86e05ecf390f30eafbb230a30c326687e263c9fea0893af7192d6ef246
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cd14b1261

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "direct", object := "such_contractors", conditions := ["adjunct_behalf_of_the_secretary", "condition_where_research_substances_plus_living_organisms_arem_made_e21173c7", "locative_time_plus_manner_specified", "manner_secretary", "purpose_costs_incurred", "recipient_collect_payments", "recipient_forward_amounts_so_collected", "recipient_make_available_such_substances_plus_organisms_plus", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19422 :
    readRule rule = ("P", "secretary",
      "direct", "such_contractors",
      ["adjunct_behalf_of_the_secretary", "condition_where_research_substances_plus_living_organisms_arem_made_e21173c7", "locative_time_plus_manner_specified", "manner_secretary", "purpose_costs_incurred", "recipient_collect_payments", "recipient_forward_amounts_so_collected", "recipient_make_available_such_substances_plus_organisms_plus", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19422
end cd14b1261

-- Original draft: clause:sha256:109b465de2ca780210fc9a02c173bb61f8245f1bf573af865c6ddb20800deec6
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c03e09524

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

def rule : CanonicalRule := { modality := "O", actor := "identifiable", action := "be_subject", object := "subject", conditions := ["actor_coordination_sensitive_information_collected_by_a_person_toward_whommarker_edb80cc2", "manner_this_section", "purpose_perpetuity", "recipient_protections_afforded", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport19409 :
    readRule rule = ("O", "identifiable",
      "be_subject", "subject",
      ["actor_coordination_sensitive_information_collected_by_a_person_toward_whommarker_edb80cc2", "manner_this_section", "purpose_perpetuity", "recipient_protections_afforded", "scope_f"], [],
      []) := rfl

#print axioms shardTransport19409
end c03e09524

-- Original draft: clause:sha256:30485dc9456ce8c674ffa592c0fec1691659122988ee8592017adcef868713f5
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c6d625754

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "comprehensive_review_of_federal_programs_of_research", conditions := ["adjunct_biological_effects_of_ionizing_radiation", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport19400 :
    readRule rule = ("O", "secretary",
      "conduct", "comprehensive_review_of_federal_programs_of_research",
      ["adjunct_biological_effects_of_ionizing_radiation", "scope_b"], [],
      []) := rfl

#print axioms shardTransport19400
end c6d625754

-- Original draft: clause:sha256:4a3df0e821763613c2832f2945c77c1bfa06f28c93db73ab65154879f740ad42
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c3599e09b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit the access of an individual who is a subject of research to information about himself or herself collected during such individual’s participation in the research", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport19412 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit the access of an individual who is a subject of research to information about himself or herself collected during such individual’s participation in the research", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport19412
end c3599e09b

-- Original draft: clause:sha256:4a8bfe1eee211582137c0442e9b18bc6d6ddd6ae3c1b083d8eb5c12a3fbe1542
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c7485bbd5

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "coordinate", object := "with_the_heads_of_other_applicable_federal_agencies", conditions := ["adjunct_respect", "locative_place", "recipient_ensure_thatm_such_departments_havem_policies", "recipient_issuance_of_a_certificate_of_confidentiality_pursuant", "recipient_paragraph_1_plus_other_requirements_of_this_subsection", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport19411 :
    readRule rule = ("O", "secretary",
      "coordinate", "with_the_heads_of_other_applicable_federal_agencies",
      ["adjunct_respect", "locative_place", "recipient_ensure_thatm_such_departments_havem_policies", "recipient_issuance_of_a_certificate_of_confidentiality_pursuant", "recipient_paragraph_1_plus_other_requirements_of_this_subsection", "scope_2"], [],
      []) := rfl

#print axioms shardTransport19411
end c7485bbd5

-- Original draft: clause:sha256:4eb576bbe5496ff14d321902deecd2afcc6514a1d17d63f2652e08a2fac2eb56
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cccffd5a0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "plus_support_such_activities", conditions := ["condition_upon_request_of_such_an_entity_plus_under_4a17c298", "purpose_such_entity"], exceptions := [], temporal := [] }

theorem shardTransport19403 :
    readRule rule = ("P", "secretary",
      "conduct", "plus_support_such_activities",
      ["condition_upon_request_of_such_an_entity_plus_under_4a17c298", "purpose_such_entity"], [],
      []) := rfl

#print axioms shardTransport19403
end cccffd5a0

-- Original draft: clause:sha256:4f64933614c154c32bebbec23060afb02def4cdde4b0add03bae1d553d7bf29c
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c231da444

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

def rule : CanonicalRule := { modality := "F", actor := "any_person", action := "disclose", object := "alt_provide", conditions := ["adjunct_alt_biospecimen_thatm_contains_identifiable_sensitive_information_about_29b66caf", "adjunct_research_the_name_of_such_an_individual_alt_any_information_document", "locative_such_subparagraph", "purpose_purposes_of_the_research", "recipient_any_other_person_non_connected", "recipient_protect_the_privacy_of_individuals_described", "recipient_whommarker_a_certificate_ism_issued_under_subparagraph_a", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_c"], temporal := [] }

theorem shardTransport19407 :
    readRule rule = ("F", "any_person",
      "disclose", "alt_provide",
      ["adjunct_alt_biospecimen_thatm_contains_identifiable_sensitive_information_about_29b66caf", "adjunct_research_the_name_of_such_an_individual_alt_any_information_document", "locative_such_subparagraph", "purpose_purposes_of_the_research", "recipient_any_other_person_non_connected", "recipient_protect_the_privacy_of_individuals_described", "recipient_whommarker_a_certificate_ism_issued_under_subparagraph_a", "scope_b"], ["exception_exceptm_asm_provided_in_subparagraph_c"],
      []) := rfl

#print axioms shardTransport19407
end c231da444

-- Original draft: clause:sha256:5bfeed7b939970c8a77042a176c7705cfe6c33cb69373813945b4077c2457bd5
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cdfe70fa7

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

def rule : CanonicalRule := { modality := "O", actor := "determination", action := "be_made", object := "in_writing_plus_accompanied", conditions := ["actor_qualifier_1478833ef184", "actor_qualifier_2e7bcc4fe207", "actor_quantifier_a9531f640279", "manner_5f4654515fd4", "purpose_e23b30748b21", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := [], temporal := [] }

theorem shardTransport19416 :
    readRule rule = ("O", "determination",
      "be_made", "in_writing_plus_accompanied",
      ["actor_qualifier_1478833ef184", "actor_qualifier_2e7bcc4fe207", "actor_quantifier_a9531f640279", "manner_5f4654515fd4", "purpose_e23b30748b21", "scope_0e77e68ba547", "scope_2e5b320c4307"], [],
      []) := rfl

#print axioms shardTransport19416
end cdfe70fa7

-- Original draft: clause:sha256:61d75e6c4a8468842687bd711e48c4f5ac144404fe53be1263530c084ff15adc
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c080da5f1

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

def rule : CanonicalRule := { modality := "O", actor := "preterm_labor_plus_delivery_plus_infant_mortality_the_secretary_acting_through_the_director", action := "expand", object := "intensify_plus_coordinate_the_activities_of_the_centers", conditions := ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "purpose_disease_control_plus_prevention", "recipient_preterm_labor_plus_delivery_preventable_maternal_mortality_plus_e5558c28", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport19414 :
    readRule rule = ("O", "preterm_labor_plus_delivery_plus_infant_mortality_the_secretary_acting_through_the_director",
      "expand", "intensify_plus_coordinate_the_activities_of_the_centers",
      ["actor_qualifier_of_the_centers_for_disease_control_plus_prevention", "adjunct_respect", "purpose_disease_control_plus_prevention", "recipient_preterm_labor_plus_delivery_preventable_maternal_mortality_plus_e5558c28", "scope_e"], [],
      []) := rfl

#print axioms shardTransport19414
end c080da5f1

-- Original draft: clause:sha256:676aba1bb61ac88fb8cff49d984cf9d1d0cf3103debaf3c1bbc15d1551178158
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cadc6bfbb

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

def rule : EnumeratedObligationRule := { preamble := "The Secretary", verb := "shall publish a biennial report which contains", items := ["(A) a list of all substances (i) which either are known to be carcinogens or may reasonably be anticipated to be carcinogens and (ii) to which a significant number of persons residing in the United States are exposed", "(B) information concerning the nature of such exposure and the estimated number of persons exposed to such substances", "(C) a statement identifying (i) each substance contained in the list under subparagraph (A) for which no effluent, ambient, or exposure standard has been established by a Federal agency, and (ii) for each effluent, ambient, or exposure standard established by a Federal agency with respect to a substance contained in the list under subparagraph (A), the extent to which, on the basis of available medical, scientific, or other data, such standard, and the implementation of such standard by the agency, decreases the risk to public health from exposure to the substance", "(D) a description of (i) each request received during the year involved— (I) from a Federal agency outside the Department of Health and Human Services for the Secretary, or (II) from an entity within the Department of Health and Human Services to any other entity within the Department, to conduct research into, or testing for, the carcinogenicity of substances or to provide information described in clause (ii) of subparagraph (C), and (ii) how the Secretary and each such other entity, respectively, have responded to each such request"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport19404 :
    readEnumerated rule = ("The Secretary", "shall publish a biennial report which contains", ["(A) a list of all substances (i) which either are known to be carcinogens or may reasonably be anticipated to be carcinogens and (ii) to which a significant number of persons residing in the United States are exposed", "(B) information concerning the nature of such exposure and the estimated number of persons exposed to such substances", "(C) a statement identifying (i) each substance contained in the list under subparagraph (A) for which no effluent, ambient, or exposure standard has been established by a Federal agency, and (ii) for each effluent, ambient, or exposure standard established by a Federal agency with respect to a substance contained in the list under subparagraph (A), the extent to which, on the basis of available medical, scientific, or other data, such standard, and the implementation of such standard by the agency, decreases the risk to public health from exposure to the substance", "(D) a description of (i) each request received during the year involved— (I) from a Federal agency outside the Department of Health and Human Services for the Secretary, or (II) from an entity within the Department of Health and Human Services to any other entity within the Department, to conduct research into, or testing for, the carcinogenicity of substances or to provide information described in clause (ii) of subparagraph (C), and (ii) how the Secretary and each such other entity, respectively, have responded to each such request"], ["(4)"], []) := rfl

#print axioms shardTransport19404
end cadc6bfbb

-- Original draft: clause:sha256:6c84fe6ca2dfa9f25e8b374d38dcf1f5d72ecac6b8abb4a2db83fd21025832a6
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c522e1da9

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

def rule : CanonicalRule := { modality := "O", actor := "amounts_collected", action := "remain", object := "available", conditions := ["actor_qualifier_under_paragraph_2", "purpose_carrying_out_activities_under_such_accounts", "scope_3"], exceptions := [], temporal := ["until_expended"] }

theorem shardTransport19424 :
    readRule rule = ("O", "amounts_collected",
      "remain", "available",
      ["actor_qualifier_under_paragraph_2", "purpose_carrying_out_activities_under_such_accounts", "scope_3"], [],
      ["until_expended"]) := rfl

#print axioms shardTransport19424
end c522e1da9

-- Original draft: clause:sha256:71d518c5004480075a6be7e485710b4f5f63fd269b5086b5fc59ba2b8b48239c
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c71804b42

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

def rule : ConstitutiveRule := { preamble := "The disclosure prohibition in subparagraph (B)", verb := "shall not apply", complement := "to disclosure or use that is— (i) required by Federal, State, or local laws, excluding instances described in subparagraph (D); (ii) necessary for the medical treatment of the individual to whom the information, document, or biospecimen pertains and made with the consent of such individual; (iii) made with the consent of the individual to whom the information, document, or biospecimen pertains; or (iv) made for the purposes of other scientific research that is in compliance with applicable Federal regulations governing the protection of human subjects in research", scope := ["(C)"], crossRefs := [] }

theorem shardTransport19408 :
    readConstitutive rule = ("The disclosure prohibition in subparagraph (B)", "shall not apply", "to disclosure or use that is— (i) required by Federal, State, or local laws, excluding instances described in subparagraph (D); (ii) necessary for the medical treatment of the individual to whom the information, document, or biospecimen pertains and made with the consent of such individual; (iii) made with the consent of the individual to whom the information, document, or biospecimen pertains; or (iv) made for the purposes of other scientific research that is in compliance with applicable Federal regulations governing the protection of human subjects in research", ["(C)"], []) := rfl

#print axioms shardTransport19408
end c71804b42

-- Original draft: clause:sha256:72c1a7a4330a28d2fdac2629755049bc25b602320d6bd0863228c9080ed4e0f5
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace ce22b319a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_entities", conditions := ["locative_comparable_activities", "object_qualifier_of_the_federal_government_outside_of_the_department_342ca245", "unclassified_prefix_in_carrying_out_activities_under_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport19402 :
    readRule rule = ("O", "secretary",
      "consult", "with_entities",
      ["locative_comparable_activities", "object_qualifier_of_the_federal_government_outside_of_the_department_342ca245", "unclassified_prefix_in_carrying_out_activities_under_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport19402
end ce22b319a

-- Original draft: clause:sha256:7a0818ff79942d3442defa90cfcdccb85697e9aeed6e4a09a065180287610b85
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c2f0316d5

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "conduct", object := "for_such_entity_studies_plus_testing_of_substances", conditions := ["condition_upon_request_of_such_an_entity_plus_under_4a17c298", "purpose_carcinogenicity_teratogenicity_mutagenicity_plus_other_harmful_biological_effects"], exceptions := [], temporal := [] }

theorem shardTransport19399 :
    readRule rule = ("P", "secretary",
      "conduct", "for_such_entity_studies_plus_testing_of_substances",
      ["condition_upon_request_of_such_an_entity_plus_under_4a17c298", "purpose_carcinogenicity_teratogenicity_mutagenicity_plus_other_harmful_biological_effects"], [],
      []) := rfl

#print axioms shardTransport19399
end c2f0316d5

-- Original draft: clause:sha256:7a984f20d622f3f8d09e88a591d35daa91475596259d528c0a6004865379530b
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace ca099502e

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

def rule : ConstitutiveRule := { preamble := "Inapplicability of Federal information policy Subchapter I of chapter 35 of title 44", verb := "shall not apply", complement := "to the voluntary collection of information during the conduct of research by the National Institutes of Health", scope := ["(g)"], crossRefs := ["chapter 35", "title 44"] }

theorem shardTransport19419 :
    readConstitutive rule = ("Inapplicability of Federal information policy Subchapter I of chapter 35 of title 44", "shall not apply", "to the voluntary collection of information during the conduct of research by the National Institutes of Health", ["(g)"], ["chapter 35", "title 44"]) := rfl

#print axioms shardTransport19419
end ca099502e

-- Original draft: clause:sha256:860916090e0a30bf7379ce6758414f6eb4fd07cc510fdb2567e3929bc210d3ec
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cc7f86e0b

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "to limit a research participant’s access to information about such participant collected during the participant’s participation in the research", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport19418 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "to limit a research participant’s access to information about such participant collected during the participant’s participation in the research", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport19418
end cc7f86e0b

-- Original draft: clause:sha256:980db3b07836d73aaafca30ec1027e16aac2719f5c201f016c461a1a8857153b
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c28876e1a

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "exempt", object := "from_disclosure_under_biomedical_information", conditions := ["actor_qualifier_of_certain_biomedical_information_from_disclosure_1_the_secretary", "condition_a_an_individual_ism_identified", "condition_a_an_individual_ism_identified_alt_b_there_ba2ce064", "manner_current_scientific_practices_alt_statistical_methods_thatm_some_7a692e19", "object_qualifier_thatm_ism_about_an_individual_plus_thatm_ism_gathered_alt_used", "recipient_deduce_the_identity_of_an_individual", "scope_f"], exceptions := [], temporal := ["during_the_course_of_biomedical_research"] }

theorem shardTransport19415 :
    readRule rule = ("P", "exemption",
      "exempt", "from_disclosure_under_biomedical_information",
      ["actor_qualifier_of_certain_biomedical_information_from_disclosure_1_the_secretary", "condition_a_an_individual_ism_identified", "condition_a_an_individual_ism_identified_alt_b_there_ba2ce064", "manner_current_scientific_practices_alt_statistical_methods_thatm_some_7a692e19", "object_qualifier_thatm_ism_about_an_individual_plus_thatm_ism_gathered_alt_used", "recipient_deduce_the_identity_of_an_individual", "scope_f"], [],
      ["during_the_course_of_biomedical_research"]) := rfl

#print axioms shardTransport19415
end c28876e1a

-- Original draft: clause:sha256:9c14b9aad3d02e0f1758c620a58e3ed02fa1270786a49002b5e45a0d1082b72e
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c620aa782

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consult", object := "with_entities", conditions := ["locative_comparable_activities", "object_qualifier_of_the_federal_government_outside_of_the_department_342ca245", "unclassified_prefix_in_carrying_out_this_paragraph"], exceptions := [], temporal := [] }

theorem shardTransport19398 :
    readRule rule = ("O", "secretary",
      "consult", "with_entities",
      ["locative_comparable_activities", "object_qualifier_of_the_federal_government_outside_of_the_department_342ca245", "unclassified_prefix_in_carrying_out_this_paragraph"], [],
      []) := rfl

#print axioms shardTransport19398
end c620aa782

-- Original draft: clause:sha256:cb43b29fc3f8a5f2258027e829cac13be14116d116d0740290db75aa1b2e15c2
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c21e50ce3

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

def rule : CanonicalRule := { modality := "O", actor := "collect_plus_make_available_through_publications_plus_other_appropriate_means", action := "be_by", object := "secretary", conditions := ["actor_coordination_c2d5d676ae2f", "adjunct_0b84f473fa9c", "adjunct_9b2506bea8ec", "adjunct_cccc7489b3ba", "adjunct_cd73bc9cdb2e", "condition_e07314fbc1ad", "locative_4028c8e5f1c9", "locative_4d86f7ec2896", "locative_6b847a0ed0b2", "locative_81436ca9c939", "locative_acbc8fe72b10", "manner_145da99c2321", "manner_488b74fe47c9", "manner_f28fcb10a6a3", "object_qualifier_e00d1e365eb1", "purpose_25ddbb2af692", "purpose_43b5bdaeeb97", "purpose_6be303b51333", "purpose_c595f7773e39", "purpose_dea14ef0578b", "purpose_ebf1981bf102", "recipient_153a34f8a833", "recipient_1dd3d4e11d9d", "recipient_32142b2c3731", "recipient_542d0efde0d2", "recipient_55337b5de6c4", "recipient_5bb89730c59b", "recipient_7076cdff9c5f", "recipient_88bb207ff094", "recipient_a54a55c5aba2", "recipient_b719dd38f59c", "recipient_d4ef1017a7dc", "recipient_ede4a5402690", "recipient_f9f3accf857a", "recipient_faaf082a9203", "scope_d1a542e3a090", "scope_fd0ad9026eee"], exceptions := ["exception_7bf783e61de2"], temporal := [] }

theorem shardTransport19397 :
    readRule rule = ("O", "collect_plus_make_available_through_publications_plus_other_appropriate_means",
      "be_by", "secretary",
      ["actor_coordination_c2d5d676ae2f", "adjunct_0b84f473fa9c", "adjunct_9b2506bea8ec", "adjunct_cccc7489b3ba", "adjunct_cd73bc9cdb2e", "condition_e07314fbc1ad", "locative_4028c8e5f1c9", "locative_4d86f7ec2896", "locative_6b847a0ed0b2", "locative_81436ca9c939", "locative_acbc8fe72b10", "manner_145da99c2321", "manner_488b74fe47c9", "manner_f28fcb10a6a3", "object_qualifier_e00d1e365eb1", "purpose_25ddbb2af692", "purpose_43b5bdaeeb97", "purpose_6be303b51333", "purpose_c595f7773e39", "purpose_dea14ef0578b", "purpose_ebf1981bf102", "recipient_153a34f8a833", "recipient_1dd3d4e11d9d", "recipient_32142b2c3731", "recipient_542d0efde0d2", "recipient_55337b5de6c4", "recipient_5bb89730c59b", "recipient_7076cdff9c5f", "recipient_88bb207ff094", "recipient_a54a55c5aba2", "recipient_b719dd38f59c", "recipient_d4ef1017a7dc", "recipient_ede4a5402690", "recipient_f9f3accf857a", "recipient_faaf082a9203", "scope_d1a542e3a090", "scope_fd0ad9026eee"], ["exception_7bf783e61de2"],
      []) := rfl

#print axioms shardTransport19397
end c21e50ce3

-- Original draft: clause:sha256:cd28b18a7f8bb7f377e49e257516d11e266b5fcce05375dcf00f6beda04c59a1
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c5c05515b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "steps", conditions := ["adjunct_1dac44561d30", "recipient_20d75394ac5e", "recipient_25bd1517d85b", "recipient_52832c47c0a9", "scope_8ab8154a7f41"], exceptions := [], temporal := [] }

theorem shardTransport19410 :
    readRule rule = ("O", "secretary",
      "take", "steps",
      ["adjunct_1dac44561d30", "recipient_20d75394ac5e", "recipient_25bd1517d85b", "recipient_52832c47c0a9", "scope_8ab8154a7f41"], [],
      []) := rfl

#print axioms shardTransport19410
end c5c05515b

-- Original draft: clause:sha256:cfe56b86cff72e1e7b246284acd7e426dd11ea643e856e6e20de6fee4b1ebbda
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c1e2cc07d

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "conduct", object := "in_the_service_plus_encourage_cooperate", conditions := ["actor_qualifier_of_secretary_the_secretary", "adjunct_plus_render_assistance", "locative_conduct_of_plus_promote_the_coordination_of_research_38b8ea25", "recipient_causes_diagnosis_treatment_control_plus_prevention_of_physical_3c0c5e4b", "recipient_other_appropriate_public_authorities_scientific_institutions_plus_scientists", "recipient_plus_pollution_of_lakes_plus_streams", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport19396 :
    readRule rule = ("O", "authority",
      "conduct", "in_the_service_plus_encourage_cooperate",
      ["actor_qualifier_of_secretary_the_secretary", "adjunct_plus_render_assistance", "locative_conduct_of_plus_promote_the_coordination_of_research_38b8ea25", "recipient_causes_diagnosis_treatment_control_plus_prevention_of_physical_3c0c5e4b", "recipient_other_appropriate_public_authorities_scientific_institutions_plus_scientists", "recipient_plus_pollution_of_lakes_plus_streams", "scope_a"], [],
      []) := rfl

#print axioms shardTransport19396
end c1e2cc07d

-- Original draft: clause:sha256:d1be78d0b65d0c4cf622eee6b8cf856fc6b0236cb1cd7469ed66f4845b7794c9
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace cf527ec0a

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

def rule : CanonicalRule := { modality := "O", actor := "such_determination_plus_statement", action := "be_available", object := "available", conditions := ["actor_qualifier_2454496b1f72", "actor_quantifier_a9531f640279", "adjunct_a6b84d7c3b4a", "recipient_39cce0b0402b", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport19417 :
    readRule rule = ("O", "such_determination_plus_statement",
      "be_available", "available",
      ["actor_qualifier_2454496b1f72", "actor_quantifier_a9531f640279", "adjunct_a6b84d7c3b4a", "recipient_39cce0b0402b", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport19417
end cf527ec0a

-- Original draft: clause:sha256:d6b7346e253dd130e99189843061b6e22bbb44aac6fe9ba7715bb2490e13a91b
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c6682ebd6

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

def rule : DefinitionRule := { terms := ["identifiable, sensitive information"], verb := "means", body := "information that is about an individual and that is gathered or used during the course of research described in paragraph (1)(A) and— (A) through which an individual is identified; or (B) for which there is at least a very small risk, as determined by current scientific practices or statistical methods, that some combination of the information, a request for the information, and other available data sources could be used to deduce the identity of an individual", scope := ["(4)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport19413 :
    readDefinition rule = (["identifiable, sensitive information"], "means", "information that is about an individual and that is gathered or used during the course of research described in paragraph (1)(A) and— (A) through which an individual is identified; or (B) for which there is at least a very small risk, as determined by current scientific practices or statistical methods, that some combination of the information, a request for the information, and other available data sources could be used to deduce the identity of an individual", ["(4)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport19413
end c6682ebd6

-- Original draft: clause:sha256:eea7521a0e9d54933163819f1f68e6dbbc9f24bbbd7f12a6ad2f16dcbecce1d3
-- 42 U.S.C. § 241 (kernel_status=pass)
namespace c438439a9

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

def rule : CanonicalRule := { modality := "O", actor := "authority", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_the_secretary_toward_enter_into_any_contract_ca90abcb", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport19405 :
    readRule rule = ("O", "authority",
      "be_effective", "effective",
      ["actor_qualifier_of_the_secretary_toward_enter_into_any_contract_ca90abcb", "cross_reference_this_subsection", "locative_advance", "locative_appropriation_acts", "locative_such_amounts_asm_arem_provided", "purpose_any_fiscal_year_only", "recipient_such_extent_alt", "scope_5"], [],
      []) := rfl

#print axioms shardTransport19405
end c438439a9

-- Registration of usc:us:42:241 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec241
