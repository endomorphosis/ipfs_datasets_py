-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec2231
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0667f1e4e5422ee61a6ccfd104d14f9756c3b36b2315d43a412db324aaabf007
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace ccd702169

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

def rule : CanonicalRule := { modality := "F", actor := "maximum_amount_any_credit_provided_toward_a_non_federal_interest", action := "exceed", object := "federal_share_of_the_cost", conditions := ["cross_reference_this_subsection", "manner_secretary_under", "purpose_feasibility_study_initiated", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1912 :
    readRule rule = ("F", "maximum_amount_any_credit_provided_toward_a_non_federal_interest",
      "exceed", "federal_share_of_the_cost",
      ["cross_reference_this_subsection", "manner_secretary_under", "purpose_feasibility_study_initiated", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1912
end ccd702169

-- Original draft: clause:sha256:13ee6583dc9020fd0c339b9c2f684f4cf158b77bc4044df017068ef200a0f0dc
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c6e0059af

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

def rule : ConstitutiveRule := { preamble := "Savings provision The provision of technical assistance by the Secretary under paragraph (2)— (A)", verb := "shall not be considered", complement := "to be an approval or endorsement of the feasibility study; and (B) shall not affect the responsibilities of the Secretary under subsections (b) and (c)", scope := ["(5)"], crossRefs := [] }

theorem shardTransport1917 :
    readConstitutive rule = ("Savings provision The provision of technical assistance by the Secretary under paragraph (2)— (A)", "shall not be considered", "to be an approval or endorsement of the feasibility study; and (B) shall not affect the responsibilities of the Secretary under subsections (b) and (c)", ["(5)"], []) := rfl

#print axioms shardTransport1917
end c6e0059af

-- Original draft: clause:sha256:173cfcd172af44e8aa1b5c145600d124a6cad2b721a173ac1bbbc0bc132206d6
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c0a4285be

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

def rule : CanonicalRule := { modality := "F", actor := "timing_the_secretary", action := "submit", object := "toward_congress_an_assessment_of_a_feasibility_study", conditions := ["adjunct_all_of_the_requirements_thatm_wouldm_apply", "adjunct_respect", "condition_secretary_had_undertaken_the_feasibility_study", "cross_reference_this_section", "manner_plus_compliance_processes_under_the_national_environmental_policy_e9090599", "manner_secretary_plus_b_completes_all_of_the_federal_analyses_reviews", "recipient_feasibility_study_undertaken", "recipient_proposed_project", "scope_2"], exceptions := [], temporal := ["until_such_time_asm_the_secretary_a_determines_thatm_the_feasibility_study_complies"] }

theorem shardTransport1905 :
    readRule rule = ("F", "timing_the_secretary",
      "submit", "toward_congress_an_assessment_of_a_feasibility_study",
      ["adjunct_all_of_the_requirements_thatm_wouldm_apply", "adjunct_respect", "condition_secretary_had_undertaken_the_feasibility_study", "cross_reference_this_section", "manner_plus_compliance_processes_under_the_national_environmental_policy_e9090599", "manner_secretary_plus_b_completes_all_of_the_federal_analyses_reviews", "recipient_feasibility_study_undertaken", "recipient_proposed_project", "scope_2"], [],
      ["until_such_time_asm_the_secretary_a_determines_thatm_the_feasibility_study_complies"]) := rfl

#print axioms shardTransport1905
end c0a4285be

-- Original draft: clause:sha256:1fa2f71f160c6cd4198ece591434aa9bede14778ec3c9575ecceb2ce723b2c6e
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cb90c752f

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

def rule : CanonicalRule := { modality := "P", actor := "initiation", action := "submit", object := "toward_the_secretary_a_request", conditions := ["actor_qualifier_d46be3434f48", "adjunct_0b84f473fa9c", "cross_reference_6f72b8f667dc", "locative_6e167060fe2a", "object_qualifier_60289f2f8420", "recipient_ad07c41e0920", "recipient_bb80e162fae6", "scope_46f789d1efee"], exceptions := [], temporal := [] }

theorem shardTransport1906 :
    readRule rule = ("P", "initiation",
      "submit", "toward_the_secretary_a_request",
      ["actor_qualifier_d46be3434f48", "adjunct_0b84f473fa9c", "cross_reference_6f72b8f667dc", "locative_6e167060fe2a", "object_qualifier_60289f2f8420", "recipient_ad07c41e0920", "recipient_bb80e162fae6", "scope_46f789d1efee"], [],
      []) := rfl

#print axioms shardTransport1906
end cb90c752f

-- Original draft: clause:sha256:2ba072aa565ca12a32350dd77c0078a6979717ee61dd40d12c5911be6718fe9f
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cd7a0434a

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

def rule : CanonicalRule := { modality := "O", actor := "technical_assistance_at_the_request", action := "provide", object := "toward_the_non_federal_interest_technical_assistance_relating", conditions := ["actor_qualifier_of_a_non_federal_interest_the_secretary", "condition_non_federal_interest_contracts_with_the_secretary_toward_63b0230e", "recipient_any_aspect_of_a_feasibility_study", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1914 :
    readRule rule = ("O", "technical_assistance_at_the_request",
      "provide", "toward_the_non_federal_interest_technical_assistance_relating",
      ["actor_qualifier_of_a_non_federal_interest_the_secretary", "condition_non_federal_interest_contracts_with_the_secretary_toward_63b0230e", "recipient_any_aspect_of_a_feasibility_study", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1914
end cd7a0434a

-- Original draft: clause:sha256:526463f63cc9e03b567904a41a4e30bd75afdd0c873d78a3de7592f826bf3230
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c7e8f7df2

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

def rule : CanonicalRule := { modality := "P", actor := "submission_toward_secretary_1", action := "undertake", object := "plus_submit", conditions := ["adjunct_authorized_purposes_of_the_project_a_feasibility_study", "adjunct_modifications", "locative_general_a_non_federal_interest", "manner_corps_of_engineers_alt_constructed", "manner_non_federal_interest_pursuant", "recipient_alt_b_upon_the_determination_of_the_secretary_2401dcac", "recipient_secretary_a_a_federally_authorized_feasibility_study_of_cfc8ed55", "recipient_toward", "recipient_water_resources_development_project_constructed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1902 :
    readRule rule = ("P", "submission_toward_secretary_1",
      "undertake", "plus_submit",
      ["adjunct_authorized_purposes_of_the_project_a_feasibility_study", "adjunct_modifications", "locative_general_a_non_federal_interest", "manner_corps_of_engineers_alt_constructed", "manner_non_federal_interest_pursuant", "recipient_alt_b_upon_the_determination_of_the_secretary_2401dcac", "recipient_secretary_a_a_federally_authorized_feasibility_study_of_cfc8ed55", "recipient_toward", "recipient_water_resources_development_project_constructed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1902
end c7e8f7df2

-- Original draft: clause:sha256:68975a9f40336e7515e531e2e4a960cecaca31bb72f0e7f6e45448002c168614
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c6f2421c1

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

def rule : CanonicalRule := { modality := "O", actor := "determination_cond_a_non_federal_interest_requests_toward_undertake_a_feasibility_study_on_a_modification_toward_a_constructed_water_resources_development_project", action := "expeditiously", object := "provide", conditions := ["actor_qualifier_under_paragraph_1_b_the_secretary", "adjunct_authorized_purposes_of_the_project", "adjunct_respect", "condition_non_federal_interest_requests_toward_undertake_a_feasibility_5d6c508b", "manner_non_federal_interest_arem_consistent", "recipient_non_federal_interest_the_determination_required_under_such_paragraph", "recipient_whether_conceptual_modifications_asm_presented", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1903 :
    readRule rule = ("O", "determination_cond_a_non_federal_interest_requests_toward_undertake_a_feasibility_study_on_a_modification_toward_a_constructed_water_resources_development_project",
      "expeditiously", "provide",
      ["actor_qualifier_under_paragraph_1_b_the_secretary", "adjunct_authorized_purposes_of_the_project", "adjunct_respect", "condition_non_federal_interest_requests_toward_undertake_a_feasibility_5d6c508b", "manner_non_federal_interest_arem_consistent", "recipient_non_federal_interest_the_determination_required_under_such_paragraph", "recipient_whether_conceptual_modifications_asm_presented", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1903
end c6f2421c1

-- Original draft: clause:sha256:732d18c0520cd6034dade8e50f055fdebcc8ba5069f90821e0b385cd67d42dc5
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cb807428e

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

def rule : CanonicalRule := { modality := "O", actor := "notification_upon_receipt", action := "notify", object := "non_federal_interest_of_such_timeline", conditions := ["actor_qualifier_of_a_study_submission", "cross_reference_a_alt_receipt_of_a_request_under_paragraph_3_a_the_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1909 :
    readRule rule = ("O", "notification_upon_receipt",
      "notify", "non_federal_interest_of_such_timeline",
      ["actor_qualifier_of_a_study_submission", "cross_reference_a_alt_receipt_of_a_request_under_paragraph_3_a_the_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1909
end cb807428e

-- Original draft: clause:sha256:a26926337359376f0fbd15ff8a85d0bb3761a809efc7c2422a032464d7a9a6dd
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c631cc992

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_funds_provided_by_non_federal_interests", action := "be_eligible", object := "eligible", conditions := ["cross_reference_d_alt_reimbursement", "cross_reference_this_subsection", "purpose_credit", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport1915 :
    readRule rule = ("F", "limitation_funds_provided_by_non_federal_interests",
      "be_eligible", "eligible",
      ["cross_reference_d_alt_reimbursement", "cross_reference_this_subsection", "purpose_credit", "scope_3"], [],
      []) := rfl

#print axioms shardTransport1915
end c631cc992

-- Original draft: clause:sha256:b5f0bf9a26282c26dcd5c1b8edc794fa5f8621d10e6c1489c2162580b759f12d
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c0de32f19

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_secretary_1", action := "review", object := "feasibility_study_received", conditions := ["adjunct_b7aceb50436f", "cross_reference_6f72b8f667dc", "locative_1e268fcaef93", "object_quantifier_bec1687971e3", "purpose_1ad4c1908483", "recipient_f044186e3c63", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1904 :
    readRule rule = ("O", "review_by_secretary_1",
      "review", "feasibility_study_received",
      ["adjunct_b7aceb50436f", "cross_reference_6f72b8f667dc", "locative_1e268fcaef93", "object_quantifier_bec1687971e3", "purpose_1ad4c1908483", "recipient_f044186e3c63", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1904
end c0de32f19

-- Original draft: clause:sha256:d03868b601e7732264c395f03743e1828d906cd286783d4635a8b2e5df74de55
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c3cad6a8e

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

def rule : CanonicalRule := { modality := "F", actor := "limitation_the_completion", action := "be_delayed", object := "asm_a_result_of_consideration_being_given", conditions := ["actor_qualifier_of_the_review_by_the_secretary_of_a_feasibility_study", "actor_qualifier_thatm_hasm_beenm_submitted_under_subsection_a_1", "adjunct_respect", "locative_policy_alt_priority", "recipient_changes", "recipient_project_consideration", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1910 :
    readRule rule = ("F", "limitation_the_completion",
      "be_delayed", "asm_a_result_of_consideration_being_given",
      ["actor_qualifier_of_the_review_by_the_secretary_of_a_feasibility_study", "actor_qualifier_thatm_hasm_beenm_submitted_under_subsection_a_1", "adjunct_respect", "locative_policy_alt_priority", "recipient_changes", "recipient_project_consideration", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1910
end c3cad6a8e

-- Original draft: clause:sha256:f22c5b2eca66f61619e422c372125e86c8e8e1e6e4ccec99d1b7e60beeecfda8
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace c4d54e78b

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

def rule : CanonicalRule := { modality := "O", actor := "credit_1", action := "credit", object := "toward_the_non_federal_share", conditions := ["actor_qualifier_whichm_a_feasibility_study_hasm_beenm_submitted", "condition_project", "condition_project_for_whichm_a_feasibility_study_hasm_beenm_submitted", "condition_study_had_beenm_developed", "condition_study_had_beenm_developed_by_the_secretary", "cross_reference_a_1_ism_authorized", "cross_reference_c", "cross_reference_c_the_secretary", "locative_general", "manner_federal_law_enacted", "manner_secretary", "object_qualifier_of_the_cost_of_construction_of_the_project_alt_modification", "purpose_for", "recipient_congress", "recipient_portion_of_the_cost_of_developing_the_study_0f9e93a5", "recipient_project_an_amount_equal", "scope_d"], exceptions := [], temporal := ["after_the_date_of_the_submission"] }

theorem shardTransport1911 :
    readRule rule = ("O", "credit_1",
      "credit", "toward_the_non_federal_share",
      ["actor_qualifier_whichm_a_feasibility_study_hasm_beenm_submitted", "condition_project", "condition_project_for_whichm_a_feasibility_study_hasm_beenm_submitted", "condition_study_had_beenm_developed", "condition_study_had_beenm_developed_by_the_secretary", "cross_reference_a_1_ism_authorized", "cross_reference_c", "cross_reference_c_the_secretary", "locative_general", "manner_federal_law_enacted", "manner_secretary", "object_qualifier_of_the_cost_of_construction_of_the_project_alt_modification", "purpose_for", "recipient_congress", "recipient_portion_of_the_cost_of_developing_the_study_0f9e93a5", "recipient_project_an_amount_equal", "scope_d"], [],
      ["after_the_date_of_the_submission"]) := rfl

#print axioms shardTransport1911
end c4d54e78b

-- Original draft: clause:sha256:f7ccae091a2a5c5882ff0b282463fafd52e8e8aa0d417f8f7e63530762b9f283
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cb65072fd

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

def rule : CanonicalRule := { modality := "O", actor := "impartial_decisionmaking", action := "ensure", object := "use", conditions := ["adjunct_non_federal_interest_will_non_affect_the_impartial_ee5f10ac", "locative_carrying_out_this_section_the_secretary", "object_qualifier_of_funds_accepted", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport1916 :
    readRule rule = ("O", "impartial_decisionmaking",
      "ensure", "use",
      ["adjunct_non_federal_interest_will_non_affect_the_impartial_ee5f10ac", "locative_carrying_out_this_section_the_secretary", "object_qualifier_of_funds_accepted", "scope_4"], [],
      []) := rfl

#print axioms shardTransport1916
end cb65072fd

-- Original draft: clause:sha256:fbe882c9363a311188e15bb4350f3829e8f1c844b998354598549093e9bafa47
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cf53e34a6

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

def rule : CanonicalRule := { modality := "O", actor := "additional_information_required_the_secretary", action := "notify", object := "non_federal_interest", conditions := ["condition_upon_initial_review_of_a_submission_received", "cross_reference_a_alt_a_receipt_of_a_request_under_e2804e86", "locative_such_notification_a_detailed_description_of_the_required_information", "recipient_perform_the_required_analyses_reviews_plus_compliance_processes_plus_include", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1907 :
    readRule rule = ("O", "additional_information_required_the_secretary",
      "notify", "non_federal_interest",
      ["condition_upon_initial_review_of_a_submission_received", "cross_reference_a_alt_a_receipt_of_a_request_under_e2804e86", "locative_such_notification_a_detailed_description_of_the_required_information", "recipient_perform_the_required_analyses_reviews_plus_compliance_processes_plus_include", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1907
end cf53e34a6

-- Original draft: clause:sha256:ff9f407d06e4b65a149d688746193ecd39d80d43b65ca7674268a0cb28466942
-- 33 U.S.C. § 2231 (kernel_status=pass)
namespace cd081183a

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

def rule : CanonicalRule := { modality := "P", actor := "review_plus_technical_assistance_1_review_the_secretary", action := "accept", object := "plus_expend_funds_provided", conditions := ["locative_carrying_out_this_section", "manner_non_federal_interests", "recipient_undertake_reviews_inspections_certifications_plus_other_activities_thatm_ac685b5a", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1913 :
    readRule rule = ("P", "review_plus_technical_assistance_1_review_the_secretary",
      "accept", "plus_expend_funds_provided",
      ["locative_carrying_out_this_section", "manner_non_federal_interests", "recipient_undertake_reviews_inspections_certifications_plus_other_activities_thatm_ac685b5a", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1913
end cd081183a

-- Registration of usc:us:33:2231 is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec2231
