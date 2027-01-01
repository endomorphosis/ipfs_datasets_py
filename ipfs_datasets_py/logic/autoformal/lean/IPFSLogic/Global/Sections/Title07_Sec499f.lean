-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec499f
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:05fd61a83e317ce06a44fd06e8a89c52ac46b71d31fa0b7759837a9be54997cb
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c52f4baa1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "deposit", object := "fees", conditions := ["locative_perishable_agricultural_commodities_act_fund_provided", "manner_by", "object_qualifier_submitted_under_this_paragraph", "purpose_for"], exceptions := [], temporal := [] }

theorem shardTransport6731 :
    readRule rule = ("O", "secretary",
      "deposit", "fees",
      ["locative_perishable_agricultural_commodities_act_fund_provided", "manner_by", "object_qualifier_submitted_under_this_paragraph", "purpose_for"], [],
      []) := rfl

#print axioms shardTransport6731
end c52f4baa1

-- Original draft: clause:sha256:11eb373f927ce46005228481512918ea715e5d373fb6c4e713e70f81af5f7f42
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace ce87964ef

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

def rule : CanonicalRule := { modality := "O", actor := "person_alt_persons_submitting_the_petition", action := "submit", object := "toward_the_secretary_a_handling_fee_of_300", conditions := ["condition_cond_the_secretary_determines_under_paragraph_1_thatm_208954e8"], exceptions := [], temporal := [] }

theorem shardTransport6729 :
    readRule rule = ("O", "person_alt_persons_submitting_the_petition",
      "submit", "toward_the_secretary_a_handling_fee_of_300",
      ["condition_cond_the_secretary_determines_under_paragraph_1_thatm_208954e8"], [],
      []) := rfl

#print axioms shardTransport6729
end ce87964ef

-- Original draft: clause:sha256:1c39789720e4089399c8f09c9cdabef01bb544be68dddd30b7a9d26729a2b057
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace ce3f9ae84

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

def rule : CanonicalRule := { modality := "O", actor := "special_notification_requirements", action := "notify", object := "subject", conditions := ["actor_qualifier_made_under_subsection_b_alt_expands_such_an_investigation_the_secretary", "basis_written_notification", "manner_promptly", "object_qualifier_of_the_investigation_of_the_existence_of_the_43eac297", "purpose_certain_investigations_whenever_the_secretary_initiates_an_investigation", "recipient_be_investigated", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport6740 :
    readRule rule = ("O", "special_notification_requirements",
      "notify", "subject",
      ["actor_qualifier_made_under_subsection_b_alt_expands_such_an_investigation_the_secretary", "basis_written_notification", "manner_promptly", "object_qualifier_of_the_investigation_of_the_existence_of_the_43eac297", "purpose_certain_investigations_whenever_the_secretary_initiates_an_investigation", "recipient_be_investigated", "scope_3"], [],
      []) := rfl

#print axioms shardTransport6740
end ce3f9ae84

-- Original draft: clause:sha256:53e071ad7455b2b6cf75b5d4877edf029e1a3d9860ccfb650e8985511f03b789
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace cb22e2ce6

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "expand", object := "investigation", conditions := ["condition_secretary_determines_thatm_violations_of_this_chapter_arem_indicated", "locative_complaint_alt_notification_thatm_served_asm_the_basis", "purpose_investigation", "recipient_include_such_additional_violations", "unclassified_prefix_in_the_course_of_the_investigation"], exceptions := ["exception_alleged_violations_specified"], temporal := [] }

theorem shardTransport6737 :
    readRule rule = ("P", "secretary",
      "expand", "investigation",
      ["condition_secretary_determines_thatm_violations_of_this_chapter_arem_indicated", "locative_complaint_alt_notification_thatm_served_asm_the_basis", "purpose_investigation", "recipient_include_such_additional_violations", "unclassified_prefix_in_the_course_of_the_investigation"], ["exception_alleged_violations_specified"],
      []) := rfl

#print axioms shardTransport6737
end cb22e2ce6

-- Original draft: clause:sha256:781d19f9a19db07aac27dbe34c18802161b5999d23a02c25cd564052d836bcb9
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace ca05b154c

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "alter", object := "fees_specified", conditions := ["locative_this_paragraph", "manner_rulemaking_under"], exceptions := [], temporal := [] }

theorem shardTransport6732 :
    readRule rule = ("P", "secretary",
      "alter", "fees_specified",
      ["locative_this_paragraph", "manner_rulemaking_under"], [],
      []) := rfl

#print axioms shardTransport6732
end ca05b154c

-- Original draft: clause:sha256:98dd07b9d107914fdb33026113565edb899a33cc565bdfd8885410a6cb873d13
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c0448d687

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "complaint_served", conditions := ["adjunct_person_concerned_plus_afford_such_person_an_opportunity", "locative_any_place", "locative_business", "locative_whichm_the_subject_of_the_complaint_ism_engaged", "manner_registered_mail_alt_certified_mail_alt_otherwisem", "purpose_hearing_thereon"], exceptions := [], temporal := ["before_a_duly_authorized_examiner_of_the_secretary"] }

theorem shardTransport6739 :
    readRule rule = ("O", "secretary",
      "havem", "complaint_served",
      ["adjunct_person_concerned_plus_afford_such_person_an_opportunity", "locative_any_place", "locative_business", "locative_whichm_the_subject_of_the_complaint_ism_engaged", "manner_registered_mail_alt_certified_mail_alt_otherwisem", "purpose_hearing_thereon"], [],
      ["before_a_duly_authorized_examiner_of_the_secretary"]) := rfl

#print axioms shardTransport6739
end c0448d687

-- Original draft: clause:sha256:9ea35a622f43c4dc07c20c586c861cc705dde8d65d20455b862b9dc1d965a980
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace ceb3e1ba1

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

def rule : CanonicalRule := { modality := "O", actor := "any_official_certificates", action := "constitute", object := "written_notification", conditions := ["actor_qualifier_filed_pursuant_toward", "actor_qualifier_of_the_united_states_government_alt_states_alt_fa9b4b81", "cross_reference_c", "purpose_purposes_of_conducting_an_investigation", "unclassified_prefix_in_addition"], exceptions := [], temporal := [] }

theorem shardTransport6734 :
    readRule rule = ("O", "any_official_certificates",
      "constitute", "written_notification",
      ["actor_qualifier_filed_pursuant_toward", "actor_qualifier_of_the_united_states_government_alt_states_alt_fa9b4b81", "cross_reference_c", "purpose_purposes_of_conducting_an_investigation", "unclassified_prefix_in_addition"], [],
      []) := rfl

#print axioms shardTransport6734
end ceb3e1ba1

-- Original draft: clause:sha256:a355388a5a2be658b8c3d83ca2ad257cd2c06cd7ff4f655a8e20c63750e77489
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c50bca71a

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

def rule : CanonicalRule := { modality := "P", actor := "disciplinary_violations_any_officer_alt_agency", action := "file", object := "in_accordance_with_rules_prescribed", conditions := ["actor_qualifier_having_jurisdiction_over_commission_merchants_dealers_alt_brokers", "actor_qualifier_of_any_state_alt_territory", "locative_such_state_alt_territory_plus_any_other_interested_person", "manner_any_commission_merchant_dealer_alt_broker", "manner_secretary_a_written_notification_of_any_alleged_violation_of_this_chapter", "scope_b"], exceptions := ["exception_employee_of_an_agency_of_the_department_of_agriculture_administering_this_chapter"], temporal := [] }

theorem shardTransport6733 :
    readRule rule = ("P", "disciplinary_violations_any_officer_alt_agency",
      "file", "in_accordance_with_rules_prescribed",
      ["actor_qualifier_having_jurisdiction_over_commission_merchants_dealers_alt_brokers", "actor_qualifier_of_any_state_alt_territory", "locative_such_state_alt_territory_plus_any_other_interested_person", "manner_any_commission_merchant_dealer_alt_broker", "manner_secretary_a_written_notification_of_any_alleged_violation_of_this_chapter", "scope_b"], ["exception_employee_of_an_agency_of_the_department_of_agriculture_administering_this_chapter"],
      []) := rfl

#print axioms shardTransport6733
end c50bca71a

-- Original draft: clause:sha256:a46680565d59a7d915eb9f689c3711c4ece492892075c554b5d6b3d8eee972f3
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c3df06e76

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "forward", object := "copy_of_the_complaint", conditions := ["recipient_commission_merchant_dealer_alt_broker_involved"], exceptions := [], temporal := ["after_the_secretary_receives_the_required_handling_fee", "until"] }

theorem shardTransport6730 :
    readRule rule = ("F", "secretary",
      "forward", "copy_of_the_complaint",
      ["recipient_commission_merchant_dealer_alt_broker_involved"], [],
      ["after_the_secretary_receives_the_required_handling_fee", "until"]) := rfl

#print axioms shardTransport6730
end c3df06e76

-- Original draft: clause:sha256:ab2cbe52d158ea3159719b66fc9f067b9f13fcb51aaa816f522acc012ff8ae85
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c6fe9f860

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

def rule : CanonicalRule := { modality := "O", actor := "investigation", action := "investigate", object := "such_complaint_alt_notification", conditions := ["actor_qualifier_made_under_subsection_a_alt_a_written_notification_8af05933", "actor_qualifier_of_complaints_plus_notifications_1_commencing_alt_expanding_an_investigation", "condition_there_appears", "condition_there_appears_toward_be", "locative_opinion_of_the_secretary_reasonable_grounds", "purpose_investigating_a_complaint", "recipient_be", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport6736 :
    readRule rule = ("O", "investigation",
      "investigate", "such_complaint_alt_notification",
      ["actor_qualifier_made_under_subsection_a_alt_a_written_notification_8af05933", "actor_qualifier_of_complaints_plus_notifications_1_commencing_alt_expanding_an_investigation", "condition_there_appears", "condition_there_appears_toward_be", "locative_opinion_of_the_secretary_reasonable_grounds", "purpose_investigating_a_complaint", "recipient_be", "scope_c"], [],
      []) := rfl

#print axioms shardTransport6736
end c6fe9f860

-- Original draft: clause:sha256:b0dcb2c0caa25568a8b1b80ade59fe73f1bf3429649069c01b5c302c00575849
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace cf2668aef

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "notify", object := "subject", conditions := ["manner_promptly", "object_qualifier_of_the_investigation_whenever_the_secretary_terminates_the_investigation"], exceptions := [], temporal := [] }

theorem shardTransport6743 :
    readRule rule = ("O", "secretary",
      "notify", "subject",
      ["manner_promptly", "object_qualifier_of_the_investigation_whenever_the_secretary_terminates_the_investigation"], [],
      []) := rfl

#print axioms shardTransport6743
end cf2668aef

-- Original draft: clause:sha256:b2e04d42d38f71b470dc47ea05c0eac7e4d8d4e32ac11d7f50302fe315c5a94f
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace caf88edef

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

def rule : CanonicalRule := { modality := "P", actor := "issuance", action := "cause", object := "complaint", conditions := ["actor_qualifier_of_complaint_by_secretary_process_in_the_opinion_7f6648a3", "condition_investigation_under_this_subsection_substantiates_the_existence_of_violations_of_this_chapter", "cross_reference_this_chapter", "recipient_be_issued", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport6738 :
    readRule rule = ("P", "issuance",
      "cause", "complaint",
      ["actor_qualifier_of_complaint_by_secretary_process_in_the_opinion_7f6648a3", "condition_investigation_under_this_subsection_substantiates_the_existence_of_violations_of_this_chapter", "cross_reference_this_chapter", "recipient_be_issued", "scope_2"], [],
      []) := rfl

#print axioms shardTransport6738
end caf88edef

-- Original draft: clause:sha256:b3387e16678b5b90645d91d56d1ce265c9a6d4c68b7ac2506dd53572ac3e8bc0
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace cb2c6b36c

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

def rule : ConstitutiveRule := { preamble := "The identity of any person filing a written notification under this subsection", verb := "shall be considered", complement := "to be confidential information", scope := [], crossRefs := ["this subsection"] }

theorem shardTransport6735 :
    readConstitutive rule = ("The identity of any person filing a written notification under this subsection", "shall be considered", "to be confidential information", [], ["this subsection"]) := rfl

#print axioms shardTransport6735
end cb2c6b36c

-- Original draft: clause:sha256:d270361e49ff30c5f0ee0697260af0e0a358af95c0295833dc86b788052e4a13
-- 7 U.S.C. § 499f (kernel_status=pass)
namespace c42ee8f37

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_180_days_later_providing_the_initial_notification_the_secretary", action := "provide", object := "subject_of_the_investigation", conditions := ["adjunct_notice_of_the_status_of_the_investigation_including_whether_the_secretary_intends", "recipient_issue_a_complaint_under_paragraph_2_terminate_the_d13367bd"], exceptions := [], temporal := [] }

theorem shardTransport6741 :
    readRule rule = ("O", "non_later_thanm_180_days_later_providing_the_initial_notification_the_secretary",
      "provide", "subject_of_the_investigation",
      ["adjunct_notice_of_the_status_of_the_investigation_including_whether_the_secretary_intends", "recipient_issue_a_complaint_under_paragraph_2_terminate_the_d13367bd"], [],
      []) := rfl

#print axioms shardTransport6741
end c42ee8f37

-- Registration of usc:us:7:499f is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec499f
