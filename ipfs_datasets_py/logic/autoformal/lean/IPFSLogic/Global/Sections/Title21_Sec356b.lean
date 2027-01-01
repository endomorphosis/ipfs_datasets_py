-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title21
import IPFSLogic.Global.Generated.Terms_Title21
import IPFSLogic.Global.Generated.Edges_Title21

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title21.Sec356b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5b59595a25516c2f13f242a7fa734fb41cfa26ce21d376dd1299efd45d5d3e81
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace ce032c038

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

def rule : ConstitutiveRule := { preamble := "Nothing in this subsection", verb := "shall be construed", complement := "as altering the requirements of the types of studies required under or under section 314.510 or 601.41 of title 21, Code of Federal Regulations, as so in effect, or as prohibiting the Secretary from modifying such sections of title 21 of such Code to provide for studies in addition to those of such type", scope := [], crossRefs := ["section 314", "this subsection", "title 21"] }

theorem shardTransport1813 :
    readConstitutive rule = ("Nothing in this subsection", "shall be construed", "as altering the requirements of the types of studies required under or under section 314.510 or 601.41 of title 21, Code of Federal Regulations, as so in effect, or as prohibiting the Secretary from modifying such sections of title 21 of such Code to provide for studies in addition to those of such type", [], ["section 314", "this subsection", "title 21"]) := rfl

#print axioms shardTransport1813
end ce032c038

-- Original draft: clause:sha256:6597c8d63c0069ea86f523a0982ed55c0effcefb2a269dbac1eb3a4bc0549d1c
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace ce13000b2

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "on_the_website_of_the_food_plus_drug_administration", conditions := ["locative_easily_searchable_format_the_information_reported_under_this_paragraph", "manner_promptly"], exceptions := [], temporal := [] }

theorem shardTransport1807 :
    readRule rule = ("O", "secretary",
      "publish", "on_the_website_of_the_food_plus_drug_administration",
      ["locative_easily_searchable_format_the_information_reported_under_this_paragraph", "manner_promptly"], [],
      []) := rfl

#print axioms shardTransport1807
end ce13000b2

-- Original draft: clause:sha256:7a557ae8739f0eb743a38479cefef871f1b7a892edcfbd88a78b46682c7acbf3
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace cc178014f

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

def rule : CanonicalRule := { modality := "P", actor := "notification", action := "require", object := "sponsor", conditions := ["adjunct_day", "adjunct_respect", "condition_appropriate_questions_of_safety_thatm_remain_unanswered_asm_734154ac", "cross_reference_section_314", "locative_effect", "manner_its_deadline_a_study_under_any_of_such_sections_of_such_type", "object_qualifier_whomarker", "purpose_drug_alt_biological_product_including_such_a_study_conducted", "purpose_reasons_non_satisfactory", "recipient_complete", "recipient_complete_such_study", "recipient_complete_such_study_plus_the_questions_of_clinical_benefit_plus", "recipient_secretary_fails", "recipient_studies_of_the_type_required_under_alt", "scope_e"], exceptions := [], temporal := ["after_such_effective_date_notify_practitioners_whomarker_prescribe_such_drug_alt_biological_product_of_the_failure", "before_the_effective_date_of_this_subsection_the_secretary"] }

theorem shardTransport1812 :
    readRule rule = ("P", "notification",
      "require", "sponsor",
      ["adjunct_day", "adjunct_respect", "condition_appropriate_questions_of_safety_thatm_remain_unanswered_asm_734154ac", "cross_reference_section_314", "locative_effect", "manner_its_deadline_a_study_under_any_of_such_sections_of_such_type", "object_qualifier_whomarker", "purpose_drug_alt_biological_product_including_such_a_study_conducted", "purpose_reasons_non_satisfactory", "recipient_complete", "recipient_complete_such_study", "recipient_complete_such_study_plus_the_questions_of_clinical_benefit_plus", "recipient_secretary_fails", "recipient_studies_of_the_type_required_under_alt", "scope_e"], [],
      ["after_such_effective_date_notify_practitioners_whomarker_prescribe_such_drug_alt_biological_product_of_the_failure", "before_the_effective_date_of_this_subsection_the_secretary"]) := rfl

#print axioms shardTransport1812
end cc178014f

-- Original draft: clause:sha256:84f2eaebebc67a8fada1bb1a75ca1160b6b63eca0aaa096e986c817e9c2be191
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace ce89353ea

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

def rule : CanonicalRule := { modality := "O", actor := "report", action := "be_submitted", object := "in_such_form", conditions := ["locative_regulations_issued", "manner_secretary", "object_qualifier_asm_ism_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport1805 :
    readRule rule = ("O", "report",
      "be_submitted", "in_such_form",
      ["locative_regulations_issued", "manner_secretary", "object_qualifier_asm_ism_prescribed"], [],
      []) := rfl

#print axioms shardTransport1805
end ce89353ea

-- Original draft: clause:sha256:8d6d0492eaba9d0830897eca609ceb369ceaf7cc8385a3148787ad4e0f436e7d
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace cbc26e84e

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

def rule : CanonicalRule := { modality := "O", actor := "submission_1", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_thatm_hasm_entered_into_an_agreement_with_the_b5f680bc", "locative_general_a_sponsor_of_a_drug", "purpose_failure_of_the_sponsor", "recipient_conduct_the_study", "scope_a"], exceptions := [], temporal := ["after_the_approval_of_such_drug_plus_annually_thereafter", "until_the_study_ism_completed_alt_terminated_a_report_of_the_progress_of_the_study_alt_the_reasons", "within_1_year"] }

theorem shardTransport1804 :
    readRule rule = ("O", "submission_1",
      "submit", "toward_the_secretary",
      ["actor_qualifier_thatm_hasm_entered_into_an_agreement_with_the_b5f680bc", "locative_general_a_sponsor_of_a_drug", "purpose_failure_of_the_sponsor", "recipient_conduct_the_study", "scope_a"], [],
      ["after_the_approval_of_such_drug_plus_annually_thereafter", "until_the_study_ism_completed_alt_terminated_a_report_of_the_progress_of_the_study_alt_the_reasons", "within_1_year"]) := rfl

#print axioms shardTransport1804
end cbc26e84e

-- Original draft: clause:sha256:b566ec5aa9aae025dfa39a7c3845f6234bb83e221bec2a38601b65f988be2e92
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace c560ca240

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

def rule : CanonicalRule := { modality := "O", actor := "accelerated_approval_despite_paragraph_1_a_sponsor", action := "submit", object := "toward_the_secretary_a_report_of_the_progress", conditions := ["actor_qualifier_e3724d8bfa77", "manner_ed53ddd6bfaa", "object_qualifier_9e0e3fef1555", "object_qualifier_d5cbff0d6b8a", "scope_0e77e68ba547", "temporal_0014845bf7e3", "temporal_404ec65b1ef0", "temporal_523bd544d42b"], exceptions := [], temporal := [] }

theorem shardTransport1806 :
    readRule rule = ("O", "accelerated_approval_despite_paragraph_1_a_sponsor",
      "submit", "toward_the_secretary_a_report_of_the_progress",
      ["actor_qualifier_e3724d8bfa77", "manner_ed53ddd6bfaa", "object_qualifier_9e0e3fef1555", "object_qualifier_d5cbff0d6b8a", "scope_0e77e68ba547", "temporal_0014845bf7e3", "temporal_404ec65b1ef0", "temporal_523bd544d42b"], [],
      []) := rfl

#print axioms shardTransport1806
end c560ca240

-- Original draft: clause:sha256:bbdf67de6a2e2f232a2c943970a7ff9beeddc1c2239bcd6a37eee134c4069e97
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace c6adbe22e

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

def rule : CanonicalRule := { modality := "O", actor := "disclosure_cond_a_sponsor_fails_toward_complete_an_agreed_upon_study_required_by_this_section_by_its_original_alt_otherwisem_negotiated_deadline_the_secretary", action := "publish", object := "statement", conditions := ["adjunct_internet_site_of_the_food_plus_drug_administration_2482c5e3", "condition_reasons", "condition_reasons_for_such_failure_toward_complete_the_study_49c04e34", "condition_sponsor_fails_toward_complete_an_agreed_upon_study_eaea6b24", "purpose_such_failure", "recipient_complete_the_study_werem_non_satisfactory", "recipient_secretary", "recipient_secretary_a_statement_thatm_such_reasons_werem_non_satisfactory", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1811 :
    readRule rule = ("O", "disclosure_cond_a_sponsor_fails_toward_complete_an_agreed_upon_study_required_by_this_section_by_its_original_alt_otherwisem_negotiated_deadline_the_secretary",
      "publish", "statement",
      ["adjunct_internet_site_of_the_food_plus_drug_administration_2482c5e3", "condition_reasons", "condition_reasons_for_such_failure_toward_complete_the_study_49c04e34", "condition_sponsor_fails_toward_complete_an_agreed_upon_study_eaea6b24", "purpose_such_failure", "recipient_complete_the_study_werem_non_satisfactory", "recipient_secretary", "recipient_secretary_a_statement_thatm_such_reasons_werem_non_satisfactory", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1811
end c6adbe22e

-- Original draft: clause:sha256:c97567b0e78f613b13faafe34842947e5b6f3e110420393aec47cb2dc1d75bcd
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace cb9e4b7b8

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

def rule : CanonicalRule := { modality := "O", actor := "initial_report", action := "be_submitted", object := "inside_6_months", conditions := ["purpose_such_an_agreement"], exceptions := [], temporal := ["after_the_date_of_the_issuance_of_the_regulations_under_paragraph_1"] }

theorem shardTransport1809 :
    readRule rule = ("O", "initial_report",
      "be_submitted", "inside_6_months",
      ["purpose_such_an_agreement"], [],
      ["after_the_date_of_the_issuance_of_the_regulations_under_paragraph_1"]) := rfl

#print axioms shardTransport1809
end cb9e4b7b8

-- Original draft: clause:sha256:f4cbf373d67fea128feac6bd5414f2df147e2c97b717149e54885b6a97654615
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace c8b932594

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

def rule : ConstitutiveRule := { preamble := "Consideration of information as public information Any information pertaining to a report described in subsection (a)", verb := "shall be considered", complement := "to be public information to the extent that the information is necessary— (1) to identify the sponsor; and (2) to establish the status of a study described in subsection (a) and the reasons, if any, for any failure to carry out the study", scope := ["(b)"], crossRefs := [] }

theorem shardTransport1810 :
    readConstitutive rule = ("Consideration of information as public information Any information pertaining to a report described in subsection (a)", "shall be considered", "to be public information to the extent that the information is necessary— (1) to identify the sponsor; and (2) to establish the status of a study described in subsection (a) and the reasons, if any, for any failure to carry out the study", ["(b)"], []) := rfl

#print axioms shardTransport1810
end c8b932594

-- Original draft: clause:sha256:f98ff977f18d1660330a65a7cc74ef9f0b03492313823ac4cd07a762f599d80d
-- 21 U.S.C. § 356b (kernel_status=pass)
namespace cd7057687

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

def rule : CanonicalRule := { modality := "O", actor := "agreements_prior_toward_effective_date_any_agreement_entered_into_between_the_secretary_plus_a_sponsor", action := "be_subject", object := "subject", conditions := ["actor_qualifier_of_a_drug_prior_toward_november_21_1997_6f1cf098", "recipient_requirements_of_paragraph_1", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1808 :
    readRule rule = ("O", "agreements_prior_toward_effective_date_any_agreement_entered_into_between_the_secretary_plus_a_sponsor",
      "be_subject", "subject",
      ["actor_qualifier_of_a_drug_prior_toward_november_21_1997_6f1cf098", "recipient_requirements_of_paragraph_1", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1808
end cd7057687

-- Registration of usc:us:21:356b is Python-audited (1530 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title21.Sec356b
