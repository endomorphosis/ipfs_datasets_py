-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395bb
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:08cc31de8d97e4d3821622f00b459b58129614dc247b2dd372e0b2cb1cf9af67
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace c9d254eb5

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

def rule : DefinitionRule := { terms := ["provider entity"], verb := "means", body := "a provider of services, supplier, facility (including a renal dialysis facility), clinic, agency, or laboratory", scope := ["(4)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport5137 :
    readDefinition rule = (["provider entity"], "means", "a provider of services, supplier, facility (including a renal dialysis facility), clinic, agency, or laboratory", ["(4)", "For purposes of this section"], []) := rfl

#print axioms shardTransport5137
end c9d254eb5

-- Original draft: clause:sha256:5cecd841867209a80b22bafd730d6aa6981c177ad3edd8b0c5ec9662a2a26afb
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace c46c6c639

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_of_such_approval_alt_denial", conditions := ["adjunct_such_documentation"], exceptions := [], temporal := ["after_the_date_of_receipt_of_the_request", "within_210_days"] }

theorem shardTransport5136 :
    readRule rule = ("O", "secretary",
      "publish", "notice_of_such_approval_alt_denial",
      ["adjunct_such_documentation"], [],
      ["after_the_date_of_receipt_of_the_request", "within_210_days"]) := rfl

#print axioms shardTransport5136
end c46c6c639

-- Original draft: clause:sha256:69c9cf26c3721cc4ed888560d9625c1f89df9b31c70d19c8435c3b05c9135c92
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace c7f8ea112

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

def rule : CanonicalRule := { modality := "O", actor := "accreditation", action := "asm", object := "secretary_determines_appropriate_conduct", conditions := ["adjunct_respect", "adjunct_secretary", "cross_reference_a_3_a", "locative_addition", "locative_subsection_d", "purpose_accreditation_of_provider_entities_thatm_arem_required", "purpose_dialysis_facilities", "recipient_accreditation_body_thatm_hasm_received_approval", "recipient_be_conducted_under_this_subchapter", "recipient_meet_the_conditions_plus_requirements_under", "recipient_other_accreditation_bodies_alt_other_provider_entities_1_validation_surveys_referred", "recipient_review_plus_oversight_authorities_otherwisem_applicable_under_this_subchapter_the_secretary", "recipient_such_accreditation_body_plus_provider_entities_any_alt_2466f221", "recipient_toward", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport5139 :
    readRule rule = ("O", "accreditation",
      "asm", "secretary_determines_appropriate_conduct",
      ["adjunct_respect", "adjunct_secretary", "cross_reference_a_3_a", "locative_addition", "locative_subsection_d", "purpose_accreditation_of_provider_entities_thatm_arem_required", "purpose_dialysis_facilities", "recipient_accreditation_body_thatm_hasm_received_approval", "recipient_be_conducted_under_this_subchapter", "recipient_meet_the_conditions_plus_requirements_under", "recipient_other_accreditation_bodies_alt_other_provider_entities_1_validation_surveys_referred", "recipient_review_plus_oversight_authorities_otherwisem_applicable_under_this_subchapter_the_secretary", "recipient_such_accreditation_body_plus_provider_entities_any_alt_2466f221", "recipient_toward", "scope_e"], [],
      []) := rfl

#print axioms shardTransport5139
end c7f8ea112

-- Original draft: clause:sha256:e5d089936dcee3e97de7157236e803b95bb59e7298ab44426c22db820179183e
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace c7466c12f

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "among_other_factors", conditions := ["adjunct_conditions_alt_requirements_plus_its_ability", "adjunct_necessary_data", "adjunct_respect", "locative_enforcement_activities_its_monitoring_procedures", "purpose_accreditation_its_survey_procedures_its_ability", "purpose_conducting_required_surveys_plus_supplying_information", "purpose_provider_entities_found_out_of_compliance", "purpose_use", "purpose_validation", "recipient_national_accreditation_body_its_requirements", "recipient_provide_adequate_resources", "recipient_provide_the_secretary", "scope_2", "unclassified_prefix_in_making_such_a_finding"], exceptions := [], temporal := [] }

theorem shardTransport5133 :
    readRule rule = ("O", "secretary",
      "consider", "among_other_factors",
      ["adjunct_conditions_alt_requirements_plus_its_ability", "adjunct_necessary_data", "adjunct_respect", "locative_enforcement_activities_its_monitoring_procedures", "purpose_accreditation_its_survey_procedures_its_ability", "purpose_conducting_required_surveys_plus_supplying_information", "purpose_provider_entities_found_out_of_compliance", "purpose_use", "purpose_validation", "recipient_national_accreditation_body_its_requirements", "recipient_provide_adequate_resources", "recipient_provide_the_secretary", "scope_2", "unclassified_prefix_in_making_such_a_finding"], [],
      []) := rfl

#print axioms shardTransport5133
end c7466c12f

-- Original draft: clause:sha256:ea66a6d30e2065c897fb5ed40f4402a135cdcd97ad531e58a5ef7af3114e2746
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace cce2d2ea3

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

def rule : CanonicalRule := { modality := "F", actor := "disclosure", action := "disclose", object := "any_accreditation_survey", conditions := ["actor_qualifier_of_accreditation_survey_the_secretary", "adjunct_december_27_2020_a_hospice_program_made_plus_released", "adjunct_respect", "manner_american_osteopathic_association_alt_any_other_national_accreditation_09cca404", "manner_secretary", "manner_such_body", "recipient_enforcement_action_taken", "recipient_extent_such_survey_plus_information_relate", "recipient_home_health_agency_alt_beginning", "recipient_secretary", "recipient_such_a_survey", "scope_b"], exceptions := ["exception_secretary_maym_disclose_such_a_survey_plus_information_related", "exception_survey"], temporal := [] }

theorem shardTransport5138 :
    readRule rule = ("F", "disclosure",
      "disclose", "any_accreditation_survey",
      ["actor_qualifier_of_accreditation_survey_the_secretary", "adjunct_december_27_2020_a_hospice_program_made_plus_released", "adjunct_respect", "manner_american_osteopathic_association_alt_any_other_national_accreditation_09cca404", "manner_secretary", "manner_such_body", "recipient_enforcement_action_taken", "recipient_extent_such_survey_plus_information_relate", "recipient_home_health_agency_alt_beginning", "recipient_secretary", "recipient_such_a_survey", "scope_b"], ["exception_secretary_maym_disclose_such_a_survey_plus_information_related", "exception_survey"],
      []) := rfl

#print axioms shardTransport5138
end cce2d2ea3

-- Original draft: clause:sha256:eca464d9bf8ca9cedae8cd98f0fc9c90b8167462c64c615783df935b4f96ab11
-- 42 U.S.C. § 1395bb (kernel_status=pass)
namespace c96a90150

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_identifying_the_national_accreditation_body_making_the_request", conditions := ["adjunct_any_documentation_necessary", "adjunct_request", "object_qualifier_describing_the_nature_of_the_request_plus_providing_26fcc3e8", "purpose_finding_under_paragraph_1", "purpose_public", "recipient_comment", "recipient_make_a_determination", "scope_3", "scope_a"], exceptions := ["exception_exceptm_asm_provided_in_subparagraph_b"], temporal := ["after_the_date_of_receipt_of_a_written_request", "within_60_days"] }

theorem shardTransport5134 :
    readRule rule = ("O", "secretary",
      "publish", "notice_identifying_the_national_accreditation_body_making_the_request",
      ["adjunct_any_documentation_necessary", "adjunct_request", "object_qualifier_describing_the_nature_of_the_request_plus_providing_26fcc3e8", "purpose_finding_under_paragraph_1", "purpose_public", "recipient_comment", "recipient_make_a_determination", "scope_3", "scope_a"], ["exception_exceptm_asm_provided_in_subparagraph_b"],
      ["after_the_date_of_receipt_of_a_written_request", "within_60_days"]) := rfl

#print axioms shardTransport5134
end c96a90150

-- Registration of usc:us:42:1395bb is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395bb
