-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec502
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:06c762da4a3d7870bcb47ec45943195d01ace191726afd86953b692c0d2a746a
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c18c856d2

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

def rule : CanonicalRule := { modality := "O", actor := "select_committee", action := "issue", object := "written_decision", conditions := ["adjunct_37978bb51be1", "condition_4b7f5f65b38a", "cross_reference_f3f8b6b0bd61"], exceptions := [], temporal := ["after_such_a_complaint_hasm_beenm_filed_alt", "after_the_conclusion_of_such_hearing", "within_thirty_days"] }

theorem shardTransport1771 :
    readRule rule = ("O", "select_committee",
      "issue", "written_decision",
      ["adjunct_37978bb51be1", "condition_4b7f5f65b38a", "cross_reference_f3f8b6b0bd61"], [],
      ["after_such_a_complaint_hasm_beenm_filed_alt", "after_the_conclusion_of_such_hearing", "within_thirty_days"]) := rfl

#print axioms shardTransport1771
end c18c856d2

-- Original draft: clause:sha256:22fb20407386f483b7a281fb884d9be2eac65630da1c64ff9da2f1c08b93ab2c
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c8a0bb050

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

def rule : CanonicalRule := { modality := "O", actor := "committee", action := "afford", object := "toward_the_person", conditions := ["condition_3899651053ef", "condition_4aad2a93f7b1", "locative_a8a467fd9490", "object_qualifier_739a65e4553b", "purpose_8050ff245b83", "recipient_02f534893fdb", "recipient_bd2550ce62aa", "recipient_eae3266cf3d8"], exceptions := [], temporal := ["before_the_select_committee"] }

theorem shardTransport1770 :
    readRule rule = ("O", "committee",
      "afford", "toward_the_person",
      ["condition_3899651053ef", "condition_4aad2a93f7b1", "locative_a8a467fd9490", "object_qualifier_739a65e4553b", "purpose_8050ff245b83", "recipient_02f534893fdb", "recipient_bd2550ce62aa", "recipient_eae3266cf3d8"], [],
      ["before_the_select_committee"]) := rfl

#print axioms shardTransport1770
end c8a0bb050

-- Original draft: clause:sha256:2b5522d21cb6f1f1baf3796b595d1d8bc3ea0d998e19121e1b59e210f1861abc
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c4ebf3bf1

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

def rule : CanonicalRule := { modality := "O", actor := "these_regulations", action := "govern", object := "matters", conditions := ["condition_judicial_review_thereof", "cross_reference_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport1775 :
    readRule rule = ("O", "these_regulations",
      "govern", "matters",
      ["condition_judicial_review_thereof", "cross_reference_this_subsection"], [],
      []) := rfl

#print axioms shardTransport1775
end c4ebf3bf1

-- Original draft: clause:sha256:474e6d7e99bec48693ba5ea1c104f5d983f0cd3516d878f4e4374fbb69278eff
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c2348a878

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

def rule : CanonicalRule := { modality := "O", actor := "advisory_opinions_alt_consultations_respecting_franked_mail", action := "provide", object := "guidance_assistance_advice_plus_counsel", conditions := ["adjunct_advisory_opinions_alt_consultations", "adjunct_alt_member_elect_surviving_spouse_of_any_of_the_foregoing", "adjunct_alt_other_senate_official_entitled", "adjunct_mailing_alt_contemplated_mailing_of_franked_mail", "adjunct_operation_of_section_3215_of_title_39_upon_7ca26db5", "adjunct_standards_plus_conduct_of_the_senate", "cross_reference_section_3210", "locative_connection", "purpose_persons_entitled", "recipient_franking_privilege_franking_privilege_regulations_the_select_committee", "recipient_send_mail_asm_franked_mail_under_any_of_those_sections", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1766 :
    readRule rule = ("O", "advisory_opinions_alt_consultations_respecting_franked_mail",
      "provide", "guidance_assistance_advice_plus_counsel",
      ["adjunct_advisory_opinions_alt_consultations", "adjunct_alt_member_elect_surviving_spouse_of_any_of_the_foregoing", "adjunct_alt_other_senate_official_entitled", "adjunct_mailing_alt_contemplated_mailing_of_franked_mail", "adjunct_operation_of_section_3215_of_title_39_upon_7ca26db5", "adjunct_standards_plus_conduct_of_the_senate", "cross_reference_section_3210", "locative_connection", "purpose_persons_entitled", "recipient_franking_privilege_franking_privilege_regulations_the_select_committee", "recipient_send_mail_asm_franked_mail_under_any_of_those_sections", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1766
end c2348a878

-- Original draft: clause:sha256:648187bad0934d0549c18fc883f7b0c80ba703eca9f36c729dd99dd74da36674
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c8160b5d9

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

def rule : CanonicalRule := { modality := "O", actor := "complaint", action := "conform", object := "toward_regulations_prescribed", conditions := ["actor_qualifier_filed_by_any_person_with_the_select_committee_52067463", "actor_qualifier_of_franked_mail_violations_investigation_notice_plus_hearing_c0dc3a3b", "locative_subsection_a_of_this_section_ism_about", "locative_such_subsection_a", "manner_any_person_referred", "manner_select_committee", "recipient_occur_alt_hasm_occurred", "recipient_toward", "scope_b"], exceptions := [], temporal := ["within_the_immediately_preceding_period_of_one_year"] }

theorem shardTransport1769 :
    readRule rule = ("O", "complaint",
      "conform", "toward_regulations_prescribed",
      ["actor_qualifier_filed_by_any_person_with_the_select_committee_52067463", "actor_qualifier_of_franked_mail_violations_investigation_notice_plus_hearing_c0dc3a3b", "locative_subsection_a_of_this_section_ism_about", "locative_such_subsection_a", "manner_any_person_referred", "manner_select_committee", "recipient_occur_alt_hasm_occurred", "recipient_toward", "scope_b"], [],
      ["within_the_immediately_preceding_period_of_one_year"]) := rfl

#print axioms shardTransport1769
end c8160b5d9

-- Original draft: clause:sha256:6b07fbd323f12cd65b4be59b5d29724ca56b2e888519c5e8dbff2f2572e80c4d
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c38440815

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

def rule : CanonicalRule := { modality := "P", actor := "committee", action := "take", object := "such_action_plus_enforcement", conditions := ["condition_070be8bb1d38", "condition_f3fb51c6fdbb", "manner_9b1cf8f40e17", "manner_a91d463a0c03", "object_qualifier_7c99f80d34eb"], exceptions := [], temporal := [] }

theorem shardTransport1773 :
    readRule rule = ("P", "committee",
      "take", "such_action_plus_enforcement",
      ["condition_070be8bb1d38", "condition_f3fb51c6fdbb", "manner_9b1cf8f40e17", "manner_a91d463a0c03", "object_qualifier_7c99f80d34eb"], [],
      []) := rfl

#print axioms shardTransport1773
end c38440815

-- Original draft: clause:sha256:7d0830c43dbb0d82c8eeeb1038aa214d5048a29a2c31beafd8587f229a6c74ea
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c3ae0a815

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

def rule : CanonicalRule := { modality := "O", actor := "select_committee", action := "prescribe", object := "regulations_governing_the_proper_use", conditions := ["manner_such_persons", "object_qualifier_of_the_franking_privilege_under_those_sections"], exceptions := [], temporal := [] }

theorem shardTransport1767 :
    readRule rule = ("O", "select_committee",
      "prescribe", "regulations_governing_the_proper_use",
      ["manner_such_persons", "object_qualifier_of_the_franking_privilege_under_those_sections"], [],
      []) := rfl

#print axioms shardTransport1767
end c3ae0a815

-- Original draft: clause:sha256:8aa33a4dee937bc0b44c9e9df6b7d966cd92843b28cef2bce07f34e06c6ff7f9
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace cf8a210e8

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

def rule : CanonicalRule := { modality := "O", actor := "property", action := "keep", object := "complete_record_of_all_its_actions", conditions := ["actor_coordination_data_plus_files_the_select_committee", "actor_qualifier_of_senate_records_of_select_committee_voting_record_location_of_records", "adjunct_any_question", "adjunct_whichm_a_record_vote_ism_demanded", "object_qualifier_including_a_record_of_the_votes", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport1776 :
    readRule rule = ("O", "property",
      "keep", "complete_record_of_all_its_actions",
      ["actor_coordination_data_plus_files_the_select_committee", "actor_qualifier_of_senate_records_of_select_committee_voting_record_location_of_records", "adjunct_any_question", "adjunct_whichm_a_record_vote_ism_demanded", "object_qualifier_including_a_record_of_the_votes", "scope_e"], [],
      []) := rfl

#print axioms shardTransport1776
end cf8a210e8

-- Original draft: clause:sha256:afbac1fae171015144b75ead9ad06f8594e1e817eaca2ac4e0ec1f2130f03c33
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace cc39d3743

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

def rule : CanonicalRule := { modality := "O", actor := "such_decision", action := "be_based", object := "on_written_findings_of_fact", conditions := ["locative_case", "manner_select_committee"], exceptions := [], temporal := [] }

theorem shardTransport1772 :
    readRule rule = ("O", "such_decision",
      "be_based", "on_written_findings_of_fact",
      ["locative_case", "manner_select_committee"], [],
      []) := rfl

#print axioms shardTransport1772
end cc39d3743

-- Original draft: clause:sha256:fa00de720c42bd2baae1c60954f7d407774aee03db4d6e804359bd613d9a049f
-- 2 U.S.C. § 502 (kernel_status=pass)
namespace c6b80129a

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

def rule : CanonicalRule := { modality := "O", actor := "administrative_procedure_regulations_the_select_committee", action := "prescribe", object := "regulations", conditions := ["cross_reference_this_subsection", "purpose_equitable_procedures_plus_the_protection_of_individual_public_plus_government_interests", "purpose_holding_of_investigations_plus_hearings_the_conduct_of_2b5c0946", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1774 :
    readRule rule = ("O", "administrative_procedure_regulations_the_select_committee",
      "prescribe", "regulations",
      ["cross_reference_this_subsection", "purpose_equitable_procedures_plus_the_protection_of_individual_public_plus_government_interests", "purpose_holding_of_investigations_plus_hearings_the_conduct_of_2b5c0946", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1774
end c6b80129a

-- Registration of usc:us:2:502 is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec502
