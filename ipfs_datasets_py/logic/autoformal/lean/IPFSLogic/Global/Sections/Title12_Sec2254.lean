-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec2254
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1271e9d720ae4f9b8f5338629d42a65242ff4c68595f4f6d922b2ff49db4acb7
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace c2c99da46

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

def rule : ConstitutiveRule := { preamble := "Sharing of privileged and confidential information A System institution", verb := "shall not be considered", complement := "to have waived the confidentiality of a privileged communication with an attorney or an accountant if the System institution provides the content of the communication to the Farm Credit Administration pursuant to the supervisory or regulatory authorities of the Farm Credit Administration", scope := ["(e)"], crossRefs := [] }

theorem shardTransport4344 :
    readConstitutive rule = ("Sharing of privileged and confidential information A System institution", "shall not be considered", "to have waived the confidentiality of a privileged communication with an attorney or an accountant if the System institution provides the content of the communication to the Farm Credit Administration pursuant to the supervisory or regulatory authorities of the Farm Credit Administration", ["(e)"], []) := rfl

#print axioms shardTransport4344
end c2c99da46

-- Original draft: clause:sha256:1c0a047ad8101ef5b79b73280d97660db0d36f045682a7ac211b808adef1f74c
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace c8cba98a8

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

def rule : CanonicalRule := { modality := "P", actor := "such_notice_of_intention", action := "be_given", object := "any_time", conditions := [], exceptions := [], temporal := ["after_such_notification_of_recommendations_plus_suggestions"] }

theorem shardTransport4343 :
    readRule rule = ("P", "such_notice_of_intention",
      "be_given", "any_time",
      [], [],
      ["after_such_notification_of_recommendations_plus_suggestions"]) := rfl

#print axioms shardTransport4343
end c8cba98a8

-- Original draft: clause:sha256:4992b762dc7b124e3f518a1193e534d80bd47a12d30ca31cd894fa7ca75c14da
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace c34fbfc6b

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration_examiners", action := "make", object := "examinations_of_the_condition_of_any_organization", conditions := ["adjunct_whichm_any_institution_of_the_system_contemplates_making_1dfa4661", "condition_at_the_direction_of_the_board", "discourse_also", "purpose_alt", "recipient_toward"], exceptions := ["exception_federally_regulated_financial_institutions"], temporal := [] }

theorem shardTransport4338 :
    readRule rule = ("O", "farm_credit_administration_examiners",
      "make", "examinations_of_the_condition_of_any_organization",
      ["adjunct_whichm_any_institution_of_the_system_contemplates_making_1dfa4661", "condition_at_the_direction_of_the_board", "discourse_also", "purpose_alt", "recipient_toward"], ["exception_federally_regulated_financial_institutions"],
      []) := rfl

#print axioms shardTransport4338
end c34fbfc6b

-- Original draft: clause:sha256:7009a53dba4c38a41785c648237f156b9e4cbc4ebbf254f4732f1c5c01c74dce
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace ccea306bb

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

def rule : CanonicalRule := { modality := "O", actor := "such_financial_statements", action := "be_audited", object := "audited", conditions := ["actor_qualifier_of_system_institutions", "manner_independent_public_accountant"], exceptions := [], temporal := [] }

theorem shardTransport4340 :
    readRule rule = ("O", "such_financial_statements",
      "be_audited", "audited",
      ["actor_qualifier_of_system_institutions", "manner_independent_public_accountant"], [],
      []) := rfl

#print axioms shardTransport4340
end ccea306bb

-- Original draft: clause:sha256:70850f303a1142a976c2b7f0b94f6b1380722dd3944f2e640cbd082047a42de2
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace ce946ca4c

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

def rule : CanonicalRule := { modality := "O", actor := "farm_credit_administration", action := "give", object := "notice_of_intention", conditions := ["locative_event_of_such_noncompliance_at_least_90_days", "recipient_publish"], exceptions := [], temporal := ["before_such_publication"] }

theorem shardTransport4342 :
    readRule rule = ("O", "farm_credit_administration",
      "give", "notice_of_intention",
      ["locative_event_of_such_noncompliance_at_least_90_days", "recipient_publish"], [],
      ["before_such_publication"]) := rfl

#print axioms shardTransport4342
end ce946ca4c

-- Original draft: clause:sha256:80dd85f98a27680980ae0eca972cc305e9fa375dd7b18b85d7865475515c9bd7
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace ca62dabc7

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

def rule : CanonicalRule := { modality := "P", actor := "report", action := "publish", object := "report_of_examination_of_any_system_institution", conditions := ["actor_qualifier_of_examination_of_noncomplying_institution_publication_notice_of_ab1bc32a", "adjunct_such_examination_comply", "adjunct_such_recommendations_plus_suggestions", "object_qualifier_thatm_does_non", "recipient_satisfaction_of_the_farm_credit_administration", "scope_c"], exceptions := [], temporal := ["after_the_date_of_notification_of_the_recommendations_plus_suggestions_of_the_farm_credit_administration_based", "before_the_end_of_the_120th_day"] }

theorem shardTransport4341 :
    readRule rule = ("P", "report",
      "publish", "report_of_examination_of_any_system_institution",
      ["actor_qualifier_of_examination_of_noncomplying_institution_publication_notice_of_ab1bc32a", "adjunct_such_examination_comply", "adjunct_such_recommendations_plus_suggestions", "object_qualifier_thatm_does_non", "recipient_satisfaction_of_the_farm_credit_administration", "scope_c"], [],
      ["after_the_date_of_notification_of_the_recommendations_plus_suggestions_of_the_farm_credit_administration_based", "before_the_end_of_the_120th_day"]) := rfl

#print axioms shardTransport4341
end ca62dabc7

-- Original draft: clause:sha256:e1e5f7a7e32417abbe924785b653facca6434a1bb465219699dc77d1808a3a27
-- 12 U.S.C. § 2254 (kernel_status=pass)
namespace cab417e3b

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

def rule : CanonicalRule := { modality := "O", actor := "annual_report", action := "make", object := "plus_publish_an_annual_report_of_condition", conditions := ["actor_qualifier_e73079350030", "manner_893f9d626d03", "object_qualifier_ee272b391628", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport4339 :
    readRule rule = ("O", "annual_report",
      "make", "plus_publish_an_annual_report_of_condition",
      ["actor_qualifier_e73079350030", "manner_893f9d626d03", "object_qualifier_ee272b391628", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport4339
end cab417e3b

-- Registration of usc:us:12:2254 is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec2254
