-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title25
import IPFSLogic.Global.Generated.Terms_Title25
import IPFSLogic.Global.Generated.Edges_Title25

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title25.Sec2504
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1002fc96030cdd7f99341cf98a228d93a3a7ab0842850b93fa31dcf1140ca42b
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c2d435105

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

def rule : CanonicalRule := { modality := "F", actor := "geographic_proximity_the_secretary", action := "make", object := "determination_under_this_paragraph", conditions := ["object_qualifier_thatm_ism_primarily_based_upon_the_geographic_proximity_of_comparable_public_education", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1396 :
    readRule rule = ("F", "geographic_proximity_the_secretary",
      "make", "determination_under_this_paragraph",
      ["object_qualifier_thatm_ism_primarily_based_upon_the_geographic_proximity_of_comparable_public_education", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1396
end c2d435105

-- Original draft: clause:sha256:275bca331f5739c468a96eb955dd6ce49e063cc4716a672dc2c1b7d827d25898
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c94395857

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

def rule : ConstitutiveRule := { preamble := "Deadline If the Secretary fails to make a determination under subparagraph (A) with respect to an application within 180 days after the date on which the Secretary received the application, the Secretary", verb := "shall be treated", complement := "as having made a determination that the tribally controlled school is eligible for assistance under the title and the grant shall become effective 18 months after the date on which the Secretary received the application, or on an earlier date, at the Secretary’s discretion", scope := ["(E)"], crossRefs := [] }

theorem shardTransport1397 :
    readConstitutive rule = ("Deadline If the Secretary fails to make a determination under subparagraph (A) with respect to an application within 180 days after the date on which the Secretary received the application, the Secretary", "shall be treated", "as having made a determination that the tribally controlled school is eligible for assistance under the title and the grant shall become effective 18 months after the date on which the Secretary received the application, or on an earlier date, at the Secretary’s discretion", ["(E)"], []) := rfl

#print axioms shardTransport1397
end c94395857

-- Original draft: clause:sha256:4931541fc0eb809b34541c3a66952bd50a76e3bd10f7cdc6080ca74773ad3cdf
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c98bf121b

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

def rule : CanonicalRule := { modality := "O", actor := "timeline", action := "reconsider", object := "any_amended_application", conditions := ["cross_reference_this_chapter", "object_qualifier_submitted", "purpose_reconsideration_of_amended_applications_the_secretary", "recipient_secretary", "scope_2"], exceptions := [], temporal := ["after_the_amended_application_ism_submitted", "within_60_days"] }

theorem shardTransport1401 :
    readRule rule = ("O", "timeline",
      "reconsider", "any_amended_application",
      ["cross_reference_this_chapter", "object_qualifier_submitted", "purpose_reconsideration_of_amended_applications_the_secretary", "recipient_secretary", "scope_2"], [],
      ["after_the_amended_application_ism_submitted", "within_60_days"]) := rfl

#print axioms shardTransport1401
end c98bf121b

-- Original draft: clause:sha256:4c112ce13c2ff08506120bc0f483b490f4e0e70da0df93241ad7668f93109205
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c188c808a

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

def rule : CanonicalRule := { modality := "O", actor := "report_the_bureau", action := "submit", object := "annual_report", conditions := ["adjunct_all_applications_received_plus_actions_taken_including_the_costs_associated", "adjunct_such_actions", "cross_reference_this_section", "recipient_congress", "recipient_congress_the_budget_under", "recipient_submit", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport1402 :
    readRule rule = ("O", "report_the_bureau",
      "submit", "annual_report",
      ["adjunct_all_applications_received_plus_actions_taken_including_the_costs_associated", "adjunct_such_actions", "cross_reference_this_section", "recipient_congress", "recipient_congress_the_budget_under", "recipient_submit", "scope_g"], [],
      []) := rfl

#print axioms shardTransport1402
end c188c808a

-- Original draft: clause:sha256:7b2b0fd93b8c5afab5264c458887c668bc126baa7d8a64c764351bc96349dd8b
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace cd8406a19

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

def rule : CanonicalRule := { modality := "O", actor := "deadline", action := "determine", object := "whether_the_school", conditions := ["actor_qualifier_thatm_ism_180_days_later_the_date_on_a87cde9e", "cross_reference_this_chapter", "locative_general", "manner_by", "manner_secretary_a", "object_qualifier_ism_eligible", "purpose_assistance", "purpose_determination", "scope_2"], exceptions := [], temporal := ["within_date"] }

theorem shardTransport1394 :
    readRule rule = ("O", "deadline",
      "determine", "whether_the_school",
      ["actor_qualifier_thatm_ism_180_days_later_the_date_on_a87cde9e", "cross_reference_this_chapter", "locative_general", "manner_by", "manner_secretary_a", "object_qualifier_ism_eligible", "purpose_assistance", "purpose_determination", "scope_2"], [],
      ["within_date"]) := rfl

#print axioms shardTransport1394
end cd8406a19

-- Original draft: clause:sha256:888fb21982255f39e8d883d2c5d661563263b5d8ed7a865990ed94b13e102f9b
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace ceb5dc171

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

def rule : EnumeratedObligationRule := { preamble := "Certain electing schools (A) In general By not later than the date that is 120 days after the date on which an application is submitted to the Secretary under paragraph (1)(A), the Secretary", verb := "shall determine", items := ["(i) in the case of a school which is not being operated by the Indian tribe or tribal organization, whether to transfer operation of the school to the Indian tribe or tribal organization", "(ii) whether the school is eligible for assistance under this chapter"], scope := ["(2)"], crossRefs := ["this chapter"] }

theorem shardTransport1392 :
    readEnumerated rule = ("Certain electing schools (A) In general By not later than the date that is 120 days after the date on which an application is submitted to the Secretary under paragraph (1)(A), the Secretary", "shall determine", ["(i) in the case of a school which is not being operated by the Indian tribe or tribal organization, whether to transfer operation of the school to the Indian tribe or tribal organization", "(ii) whether the school is eligible for assistance under this chapter"], ["(2)"], ["this chapter"]) := rfl

#print axioms shardTransport1392
end ceb5dc171

-- Original draft: clause:sha256:88dcb6979e621085c441bc18ce4292d5e4ae160290d1773b3e5fce455a83f0b9
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c9620fd28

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

def rule : CanonicalRule := { modality := "O", actor := "considerations_in", action := "give", object := "equal_consideration", conditions := ["actor_qualifier_53023618fbc3", "adjunct_05bac205707c", "locative_cf51a24f5f88", "manner_b00d55523fa0", "recipient_19d7425bb8ca", "recipient_72c988244dde", "recipient_861ca10c5b90", "recipient_a7e18256ebf3", "scope_79398e2d8cad"], exceptions := [], temporal := [] }

theorem shardTransport1395 :
    readRule rule = ("O", "considerations_in",
      "give", "equal_consideration",
      ["actor_qualifier_53023618fbc3", "adjunct_05bac205707c", "locative_cf51a24f5f88", "manner_b00d55523fa0", "recipient_19d7425bb8ca", "recipient_72c988244dde", "recipient_861ca10c5b90", "recipient_a7e18256ebf3", "scope_79398e2d8cad"], [],
      []) := rfl

#print axioms shardTransport1395
end c9620fd28

-- Original draft: clause:sha256:bf1fbd1090cc9df71f2bc0a3410265b320ea32509f95fdb0f973e5c9d5f55adc
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c3d05887c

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

def rule : CanonicalRule := { modality := "O", actor := "considerations", action := "consider", object := "whether_the_indian_tribe_alt_tribal_organization_wouldm_be_deficient", conditions := ["actor_qualifier_7f6f32ee2bc8", "adjunct_0b84f473fa9c", "locative_cd0bdd01b6f3", "locative_e68934104929", "recipient_5ae08d0b9c44", "recipient_dbea4c37c7c6", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport1393 :
    readRule rule = ("O", "considerations",
      "consider", "whether_the_indian_tribe_alt_tribal_organization_wouldm_be_deficient",
      ["actor_qualifier_7f6f32ee2bc8", "adjunct_0b84f473fa9c", "locative_cd0bdd01b6f3", "locative_e68934104929", "recipient_5ae08d0b9c44", "recipient_dbea4c37c7c6", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport1393
end c3d05887c

-- Original draft: clause:sha256:fa9d576c0571e71744ceafe592999fab0a5b4706a226edc8901f37d757a7b9b5
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace cf6c2f549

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

def rule : CanonicalRule := { modality := "O", actor := "filing", action := "be_filed", object := "with_the_education_line_officer_designated", conditions := ["actor_coordination_plus_any_amendments_toward_such_applications_alt_reports", "actor_qualifier_of_applications_plus_reports_1_in_general_all_applications_plus_reports", "actor_qualifier_submitted_toward_the_secretary_under_this_chapter", "manner_director_of_the_office_of_indian_education_programs_3b176616", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport1398 :
    readRule rule = ("O", "filing",
      "be_filed", "with_the_education_line_officer_designated",
      ["actor_coordination_plus_any_amendments_toward_such_applications_alt_reports", "actor_qualifier_of_applications_plus_reports_1_in_general_all_applications_plus_reports", "actor_qualifier_submitted_toward_the_secretary_under_this_chapter", "manner_director_of_the_office_of_indian_education_programs_3b176616", "scope_d"], [],
      []) := rfl

#print axioms shardTransport1398
end cf6c2f549

-- Original draft: clause:sha256:fb9712ddacc048a3b44f4dbc34296705c65b7876577ca51a46214d0b82a28c01
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c67a87997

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

def rule : CanonicalRule := { modality := "O", actor := "effective_date", action := "become", object := "effective_beginning_the_academic_year_succeeding_the_fiscal_year", conditions := ["actor_coordination_grant_provided_under_this_chapter_plus_any_transfer_0c93a2aa", "locative_whichm_the_application", "manner_secretary", "manner_subsection_c_2_e", "purpose_approved_applications", "purpose_grant_alt_transfer_ism_made_alt_at_an_earlier_date_determined", "scope_e"], exceptions := ["exception_asm_provided"], temporal := [] }

theorem shardTransport1400 :
    readRule rule = ("O", "effective_date",
      "become", "effective_beginning_the_academic_year_succeeding_the_fiscal_year",
      ["actor_coordination_grant_provided_under_this_chapter_plus_any_transfer_0c93a2aa", "locative_whichm_the_application", "manner_secretary", "manner_subsection_c_2_e", "purpose_approved_applications", "purpose_grant_alt_transfer_ism_made_alt_at_an_earlier_date_determined", "scope_e"], ["exception_asm_provided"],
      []) := rfl

#print axioms shardTransport1400
end c67a87997

-- Original draft: clause:sha256:fd344d16e32473ae46f9a596f2416607d3e890f1d70d14e30f2ffc9adecccae5
-- 25 U.S.C. § 2504 (kernel_status=pass)
namespace c9a309055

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

def rule : CanonicalRule := { modality := "O", actor := "supporting_documentation_any_application", action := "be_accompanied", object := "accompanied", conditions := ["actor_qualifier_thatm_ism_submitted_under_this_chapter", "locative_authorizing_such_application", "manner_document_indicating_the_action_taken", "manner_tribal_governing_body", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport1399 :
    readRule rule = ("O", "supporting_documentation_any_application",
      "be_accompanied", "accompanied",
      ["actor_qualifier_thatm_ism_submitted_under_this_chapter", "locative_authorizing_such_application", "manner_document_indicating_the_action_taken", "manner_tribal_governing_body", "scope_2"], [],
      []) := rfl

#print axioms shardTransport1399
end c9a309055

-- Registration of usc:us:25:2504 is Python-audited (2766 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title25.Sec2504
