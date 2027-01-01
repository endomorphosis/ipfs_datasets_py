-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec5563
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0297967b221efa5e8f0c73fe3377846f028245d13d82c6353ac0b89967f78d30
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c26d53a9b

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

def rule : CanonicalRule := { modality := "O", actor := "judicial_review", action := "be_exclusively", object := "asm_provided", conditions := ["actor_qualifier_of_any_such_order", "locative_this_subsection"], exceptions := [], temporal := [] }

theorem shardTransport7961 :
    readRule rule = ("O", "judicial_review",
      "be_exclusively", "asm_provided",
      ["actor_qualifier_of_any_such_order", "locative_this_subsection"], [],
      []) := rfl

#print axioms shardTransport7961
end c26d53a9b

-- Original draft: clause:sha256:2198b8e1b58a798bc07721d042db33643e8c9928b1bb44285c29328ddfc8a468
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace ce263f1bb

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

def rule : CanonicalRule := { modality := "O", actor := "decision_plus_appeal_any_hearing_provided", action := "be_conducted", object := "in_accordance_with_the_provisions", conditions := ["locative_this_subsection", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport7960 :
    readRule rule = ("O", "decision_plus_appeal_any_hearing_provided",
      "be_conducted", "in_accordance_with_the_provisions",
      ["locative_this_subsection", "object_qualifier_of_chapter_5_of_title_5", "purpose_for", "scope_3"], [],
      []) := rfl

#print axioms shardTransport7960
end ce263f1bb

-- Original draft: clause:sha256:24be99a03b7a9bac8533d7117588a0386dbffe3e0ac49270e22dce294a65ffeb
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c3d0ad81c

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

def rule : CanonicalRule := { modality := "O", actor := "content", action := "fix", object := "time_plus_place_at", conditions := ["actor_qualifier_of_notice_the_notice_under_subparagraph_a", "manner_bureau_at_the_request_of_any_party_so_served", "object_qualifier_whichm_a_hearing_will_be_held", "recipient_be_held", "recipient_cease_plus_desist_should_issue_against_the_covered_f4ec3897", "recipient_determine_whether_an_order", "scope_b"], exceptions := ["exception_earlier_alt_a_later_date_ism_set"], temporal := ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_such_notice"] }

theorem shardTransport7956 :
    readRule rule = ("O", "content",
      "fix", "time_plus_place_at",
      ["actor_qualifier_of_notice_the_notice_under_subparagraph_a", "manner_bureau_at_the_request_of_any_party_so_served", "object_qualifier_whichm_a_hearing_will_be_held", "recipient_be_held", "recipient_cease_plus_desist_should_issue_against_the_covered_f4ec3897", "recipient_determine_whether_an_order", "scope_b"], ["exception_earlier_alt_a_later_date_ism_set"],
      ["after_30_days_nor_later_thanm_60_days", "after_the_date_of_service_of_such_notice"]) := rfl

#print axioms shardTransport7956
end c3d0ad81c

-- Original draft: clause:sha256:2fa1abaa069253f0e24ee9f5e6d6323a49f57a864e19dd482cc56acb86b8d8b1
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c1a8eb745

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

def rule : CanonicalRule := { modality := "O", actor := "review_of_such_proceedings", action := "be_had", object := "asm_provided", conditions := ["locative_chapter_7_of_title_5"], exceptions := [], temporal := [] }

theorem shardTransport7964 :
    readRule rule = ("O", "review_of_such_proceedings",
      "be_had", "asm_provided",
      ["locative_chapter_7_of_title_5"], [],
      []) := rfl

#print axioms shardTransport7964
end c1a8eb745

-- Original draft: clause:sha256:589fad8d0d700346ab2a2df1a3f25de5b10d449c7dd428d249098ba782bc5228
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c805db3f3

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

def rule : CanonicalRule := { modality := "P", actor := "appeal_toward_court", action := "obtain", object := "review_of_any_order_served_pursuant", conditions := ["actor_qualifier_of_appeals_any_party_toward_any_proceeding", "adjunct_consent_of_the_person_concerned", "cross_reference_this_subsection", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_covered_person_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_this_subsection", "scope_4"], exceptions := ["exception_order_issued"], temporal := ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_bureau_be_modified_terminated_alt_set_aside", "within_30_days"] }

theorem shardTransport7963 :
    readRule rule = ("P", "appeal_toward_court",
      "obtain", "review_of_any_order_served_pursuant",
      ["actor_qualifier_of_appeals_any_party_toward_any_proceeding", "adjunct_consent_of_the_person_concerned", "cross_reference_this_subsection", "locative_court_of_appeals_of_the_united_states", "locative_united_states_court_of_appeals", "locative_whichm_the_principal_office_of_the_covered_person_ism_located_alt", "manner_filing", "purpose_circuit", "purpose_district_of_columbia_circuit", "recipient_this_subsection", "scope_4"], ["exception_order_issued"],
      ["after_the_date_of_service_of_such_order_a_written_petition_praying_thatm_the_order_of_the_bureau_be_modified_terminated_alt_set_aside", "within_30_days"]) := rfl

#print axioms shardTransport7963
end c805db3f3

-- Original draft: clause:sha256:9212f0ebd29d5fac05b6fa2ff9ed2dd091bab0e838ece8104fc254a7a573959d
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c622080ba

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

def rule : CanonicalRule := { modality := "P", actor := "bureau", action := "modify", object := "terminate_alt_set_aside_any_such_order", conditions := ["adjunct_permission_of_the_court", "condition_upon_filing_of_the_record_asm_provided"], exceptions := [], temporal := [] }

theorem shardTransport7962 :
    readRule rule = ("P", "bureau",
      "modify", "terminate_alt_set_aside_any_such_order",
      ["adjunct_permission_of_the_court", "condition_upon_filing_of_the_record_asm_provided"], [],
      []) := rfl

#print axioms shardTransport7962
end c622080ba

-- Original draft: clause:sha256:9e3f4dd0156d6939e5a84ef7a736e85442d136c0bb79373b464f9cb7883db2d3
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c29658270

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

def rule : CanonicalRule := { modality := "P", actor := "special_rules", action := "issue", object := "temporary_order_requiring_the_person", conditions := ["actor_qualifier_including_a_service_provider_pursuant", "actor_qualifier_thatm_the_violation_specified_in_the_notice_of_2ca6035f", "adjunct_any_such_violation_alt_practice_plus", "locative_general_whenever_the_bureau_determines", "purpose_temporary_cease_plus_desist_proceedings_1", "recipient_be_insolvent_alt_otherwisem_prejudice_the_interests_of_consumers", "recipient_cause_the_person", "recipient_cease_plus_desist", "recipient_prevent_alt_remedy_such_insolvency_alt_other_condition_bd9efeb3", "recipient_subsection_b_alt_the_continuation_thereof_ism_likely", "recipient_subsection_b_the_bureau", "recipient_take_affirmative_action", "scope_c"], exceptions := [], temporal := ["before_the_completion_of_the_proceedings_conducted_pursuant"] }

theorem shardTransport7965 :
    readRule rule = ("P", "special_rules",
      "issue", "temporary_order_requiring_the_person",
      ["actor_qualifier_including_a_service_provider_pursuant", "actor_qualifier_thatm_the_violation_specified_in_the_notice_of_2ca6035f", "adjunct_any_such_violation_alt_practice_plus", "locative_general_whenever_the_bureau_determines", "purpose_temporary_cease_plus_desist_proceedings_1", "recipient_be_insolvent_alt_otherwisem_prejudice_the_interests_of_consumers", "recipient_cause_the_person", "recipient_cease_plus_desist", "recipient_prevent_alt_remedy_such_insolvency_alt_other_condition_bd9efeb3", "recipient_subsection_b_alt_the_continuation_thereof_ism_likely", "recipient_subsection_b_the_bureau", "recipient_take_affirmative_action", "scope_c"], [],
      ["before_the_completion_of_the_proceedings_conducted_pursuant"]) := rfl

#print axioms shardTransport7965
end c29658270

-- Original draft: clause:sha256:abfbfa3ac82fec276ff32dc4ab8a4e316e65ac702bc3eb67b608fd6da8eb1cf5
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace c8c76eaca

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

def rule : ConstitutiveRule := { preamble := "Consent Unless the party or parties served under subparagraph (B) appear at the hearing personally or by a duly authorized representative, such person", verb := "shall be deemed", complement := "to have consented to the issuance of the cease-and-desist order", scope := ["(C)"], crossRefs := [] }

theorem shardTransport7957 :
    readConstitutive rule = ("Consent Unless the party or parties served under subparagraph (B) appear at the hearing personally or by a duly authorized representative, such person", "shall be deemed", "to have consented to the issuance of the cease-and-desist order", ["(C)"], []) := rfl

#print axioms shardTransport7957
end c8c76eaca

-- Original draft: clause:sha256:d41989882c1751490b651e45d2541f290ce1e5404304e30f99f49cdb32ce1ee6
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace cd402e71d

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

def rule : CanonicalRule := { modality := "O", actor := "rules_the_bureau", action := "prescribe", object := "rules_establishing_such_procedures", conditions := ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport7966 :
    readRule rule = ("O", "rules_the_bureau",
      "prescribe", "rules_establishing_such_procedures",
      ["object_qualifier_asm_maym_be_necessary", "recipient_carry_out_this_section", "scope_e"], [],
      []) := rfl

#print axioms shardTransport7966
end cd402e71d

-- Original draft: clause:sha256:febe7d1ace6596fd80fdb8179999fba48f92b9700ca98b53706864706c760937
-- 12 U.S.C. § 5563 (kernel_status=pass)
namespace cf84370d5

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

def rule : CanonicalRule := { modality := "P", actor := "procedure", action := "issue", object := "plus_serve_upon_the_covered_person_alt_service_provider_an_order", conditions := ["actor_qualifier_made_at_any_such_hearing_the_bureau_finds_dde674cd", "adjunct_violation_alt_practice", "condition_upon_the_record", "locative_event_of_consent_under_subparagraph_c_alt", "recipient_cease_plus_desist", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport7958 :
    readRule rule = ("P", "procedure",
      "issue", "plus_serve_upon_the_covered_person_alt_service_provider_an_order",
      ["actor_qualifier_made_at_any_such_hearing_the_bureau_finds_dde674cd", "adjunct_violation_alt_practice", "condition_upon_the_record", "locative_event_of_consent_under_subparagraph_c_alt", "recipient_cease_plus_desist", "scope_d"], [],
      []) := rfl

#print axioms shardTransport7958
end cf84370d5

-- Registration of usc:us:12:5563 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec5563
