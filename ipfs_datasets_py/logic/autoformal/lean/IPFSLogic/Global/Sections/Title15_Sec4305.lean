-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec4305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0e97ccc992bcfdd188a18e9866ac4fba3978906804dd18fb82bbdcb43f141f15
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace c51cd4f30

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

def rule : CanonicalRule := { modality := "F", actor := "action_by_the_attorney_general_alt_the_commission_taken_pursuant_toward_this_section", action := "be_admissible", object := "into_evidence", conditions := ["locative_any_such_proceeding", "purpose_purpose_of_supporting_alt_answering_any_claim_under_730485e4", "recipient_antitrust_laws", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport4589 :
    readRule rule = ("F", "action_by_the_attorney_general_alt_the_commission_taken_pursuant_toward_this_section",
      "be_admissible", "into_evidence",
      ["locative_any_such_proceeding", "purpose_purpose_of_supporting_alt_answering_any_claim_under_730485e4", "recipient_antitrust_laws", "scope_2"], [],
      []) := rfl

#print axioms shardTransport4589
end c51cd4f30

-- Original draft: clause:sha256:4d715ecf673a383635e1f73e841683ce5596db08c8d377d3e858e38d9dda71ee
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace caa800bcd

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

def rule : CanonicalRule := { modality := "P", actor := "withdrawal", action := "withdraw", object := "such_notification", conditions := ["actor_qualifier_of_notification_any_person_alt_standards_development_organization", "actor_qualifier_thatm_files_a_notification_pursuant_toward_this_section", "cross_reference_b", "scope_e"], exceptions := [], temporal := ["before_notice_of_the_joint_venture_involved_ism_published"] }

theorem shardTransport4585 :
    readRule rule = ("P", "withdrawal",
      "withdraw", "such_notification",
      ["actor_qualifier_of_notification_any_person_alt_standards_development_organization", "actor_qualifier_thatm_files_a_notification_pursuant_toward_this_section", "cross_reference_b", "scope_e"], [],
      ["before_notice_of_the_joint_venture_involved_ism_published"]) := rfl

#print axioms shardTransport4585
end caa800bcd

-- Original draft: clause:sha256:85e1fdaf562d397f407b95546edfbb3c79dbb118337974af8cbd3e4f2e411cf5
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace c7459fb16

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

def rule : CanonicalRule := { modality := "F", actor := "any_notification_so_withdrawn", action := "confer", object := "protections_of", conditions := ["adjunct_any_person_alt_any_standards_development_organization", "adjunct_respect", "recipient_whommarker_such_notification_wasm_filed"], exceptions := [], temporal := [] }

theorem shardTransport4587 :
    readRule rule = ("F", "any_notification_so_withdrawn",
      "confer", "protections_of",
      ["adjunct_any_person_alt_any_standards_development_organization", "adjunct_respect", "recipient_whommarker_such_notification_wasm_filed"], [],
      []) := rfl

#print axioms shardTransport4587
end c7459fb16

-- Original draft: clause:sha256:b38e986b8184037a7be3dab85aa73537c1233bbd186ba8555ecb4dd046c0b589
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace cfec82542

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

def rule : CanonicalRule := { modality := "P", actor := "any_standards_development_organization", action := "file", object := "additional_disclosure_notifications_pursuant", conditions := ["manner_initial_filing_alt_thatm_havem_changed_significantly_since_the_initial_filing", "recipient_extend_the_protections_of", "recipient_standards_development_activities_thatm_arem_non_covered", "recipient_this_section_asm_arem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4583 :
    readRule rule = ("P", "any_standards_development_organization",
      "file", "additional_disclosure_notifications_pursuant",
      ["manner_initial_filing_alt_thatm_havem_changed_significantly_since_the_initial_filing", "recipient_extend_the_protections_of", "recipient_standards_development_activities_thatm_arem_non_covered", "recipient_this_section_asm_arem_appropriate"], [],
      []) := rfl

#print axioms shardTransport4583
end cfec82542

-- Original draft: clause:sha256:bcbef98a833df2827307f1a65fa15c66dba4817aff80dd7a0213ef7b43a28d2a
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace ca4203b2d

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

def rule : CanonicalRule := { modality := "O", actor := "effect", action := "operate", object := "toward_convey_the_protections_of", conditions := ["actor_qualifier_of_notice_cond", "adjunct_date_the_attorney_general_alt_the_commission_receives_the_applicable_information_described", "adjunct_respect", "condition_such_notice_ism_non_so_published", "condition_such_notice_ism_non_so_published_inside_the_7869f953", "condition_with_respect_toward_a_notification_filed_under_subsection_a", "cross_reference_a_notice_ism_published", "cross_reference_b_alt_2", "locative_federal_register_then_such_notification", "locative_subsection_a", "manner_subsection_b", "object_qualifier_asm_of_the_earlier_of_1_the_date_of_publication_of_notice", "recipient_notification_filed", "scope_c"], exceptions := [], temporal := ["after_the_expiration_of_the_30_day_period_beginning", "within_the_time_required"] }

theorem shardTransport4584 :
    readRule rule = ("O", "effect",
      "operate", "toward_convey_the_protections_of",
      ["actor_qualifier_of_notice_cond", "adjunct_date_the_attorney_general_alt_the_commission_receives_the_applicable_information_described", "adjunct_respect", "condition_such_notice_ism_non_so_published", "condition_such_notice_ism_non_so_published_inside_the_7869f953", "condition_with_respect_toward_a_notification_filed_under_subsection_a", "cross_reference_a_notice_ism_published", "cross_reference_b_alt_2", "locative_federal_register_then_such_notification", "locative_subsection_a", "manner_subsection_b", "object_qualifier_asm_of_the_earlier_of_1_the_date_of_publication_of_notice", "recipient_notification_filed", "scope_c"], [],
      ["after_the_expiration_of_the_30_day_period_beginning", "within_the_time_required"]) := rfl

#print axioms shardTransport4584
end ca4203b2d

-- Original draft: clause:sha256:ce610fcacf536827f0a0d5955e4d414fbb585f05d100a1be4562ff8a699073ea
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace c9a79722f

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

def rule : CanonicalRule := { modality := "O", actor := "admissibility_into_evidence_disclosure", action := "be_admissible", object := "into_evidence", conditions := ["actor_qualifier_of_conduct_publication_of_notice_supporting_alt_answering_61e3cdf3", "actor_qualifier_thatm_a_person_alt_standards_development_organization_ism_entitled", "cross_reference_a_plus_the_fact_of_publication_of_a_notice", "cross_reference_b", "locative_any_judicial_alt_administrative_proceeding", "locative_paragraph_2", "purpose_sole_purpose_of_establishing", "recipient_protections_of_the_fact_of_disclosure_of_conduct", "scope_g"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport4588 :
    readRule rule = ("O", "admissibility_into_evidence_disclosure",
      "be_admissible", "into_evidence",
      ["actor_qualifier_of_conduct_publication_of_notice_supporting_alt_answering_61e3cdf3", "actor_qualifier_thatm_a_person_alt_standards_development_organization_ism_entitled", "cross_reference_a_plus_the_fact_of_publication_of_a_notice", "cross_reference_b", "locative_any_judicial_alt_administrative_proceeding", "locative_paragraph_2", "purpose_sole_purpose_of_establishing", "recipient_protections_of_the_fact_of_disclosure_of_conduct", "scope_g"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport4588
end c9a79722f

-- Original draft: clause:sha256:dc973f25b5e5427a59ee28423f765977d8f746e14f0b1afd48151e4b2c82f1d0
-- 15 U.S.C. § 4305 (kernel_status=pass)
namespace c4b6133ae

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

def rule : CanonicalRule := { modality := "P", actor := "any_party_toward_such_venture_acting_on_such_venture_s_behalf", action := "file", object := "additional_disclosure_notifications_pursuant", conditions := ["recipient_extend_the_protections_of", "recipient_this_section_asm_arem_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport4582 :
    readRule rule = ("P", "any_party_toward_such_venture_acting_on_such_venture_s_behalf",
      "file", "additional_disclosure_notifications_pursuant",
      ["recipient_extend_the_protections_of", "recipient_this_section_asm_arem_appropriate"], [],
      []) := rfl

#print axioms shardTransport4582
end c4b6133ae

-- Registration of usc:us:15:4305 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec4305
