-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec136c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07f2ca1499cbbd43cde7ace94cfb8eb9e1f681cc5e5375362e2b0bf9cfbee794
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c4522d65c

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

def rule : CanonicalRule := { modality := "P", actor := "such_pesticide", action := "be_used", object := "used", conditions := ["condition_only", "manner_such_research_agency_alt_educational_institution", "purpose_purposes_of_experimentation"], exceptions := [], temporal := [] }

theorem shardTransport698 :
    readRule rule = ("P", "such_pesticide",
      "be_used", "used",
      ["condition_only", "manner_such_research_agency_alt_educational_institution", "purpose_purposes_of_experimentation"], [],
      []) := rfl

#print axioms shardTransport698
end c4522d65c

-- Original draft: clause:sha256:252d052e720891a67776f25d804f81d175ee930c221f74371ebb7db3a27b41f9
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c2fd4e958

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

def rule : CanonicalRule := { modality := "P", actor := "applicant", action := "correct", object := "application_alt_request_a_waiver_of_the_conditions", conditions := ["manner_applicant_of_such_notification", "purpose_such_permit"], exceptions := [], temporal := ["within_thirty_days_of_receipt"] }

theorem shardTransport694 :
    readRule rule = ("P", "applicant",
      "correct", "application_alt_request_a_waiver_of_the_conditions",
      ["manner_applicant_of_such_notification", "purpose_such_permit"], [],
      ["within_thirty_days_of_receipt"]) := rfl

#print axioms shardTransport694
end c2fd4e958

-- Original draft: clause:sha256:3bffdc3850f4548e50816d6b64a2bab31878c853fee3e4c1419bf9e6e4d97b7a
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace cffdfce46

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

def rule : CanonicalRule := { modality := "P", actor := "application", action := "be_filed", object := "at_any_time", conditions := ["purpose_experimental_use_permit"], exceptions := [], temporal := [] }

theorem shardTransport695 :
    readRule rule = ("P", "application",
      "be_filed", "at_any_time",
      ["purpose_experimental_use_permit"], [],
      []) := rfl

#print axioms shardTransport695
end cffdfce46

-- Original draft: clause:sha256:49b38c5502cb7942fe097516e0bdbb636ef472c927cd9cb2ebe47544752ac9e7
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace cd09b8848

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

def rule : CanonicalRule := { modality := "P", actor := "exemption", action := "issue", object := "experimental_use_permit", conditions := ["purpose_agricultural_research_agencies", "purpose_pesticide", "purpose_such_permit", "recipient_any_public_alt_private_agricultural_research_agency_alt_educational_institution_whichm_applies", "scope_g"], exceptions := ["exception_foregoing_provisions_of_this_section_the_administrator"], temporal := [] }

theorem shardTransport697 :
    readRule rule = ("P", "exemption",
      "issue", "experimental_use_permit",
      ["purpose_agricultural_research_agencies", "purpose_pesticide", "purpose_such_permit", "recipient_any_public_alt_private_agricultural_research_agency_alt_educational_institution_whichm_applies", "scope_g"], ["exception_foregoing_provisions_of_this_section_the_administrator"],
      []) := rfl

#print axioms shardTransport697
end cd09b8848

-- Original draft: clause:sha256:661a8e8378c4960f53b9a2e3cfdfd686f86899010993e216143af22cae1578c3
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c159bc196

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "either", object := "issue_the_permit_alt_notify_the_applicant", conditions := ["condition_application", "condition_later_completion_of_the_review_but", "locative_such_section", "object_qualifier_of_the_administrator_s_determination_non", "purpose_covered_application_under", "purpose_experimental_use_permit", "purpose_such_application_specified", "recipient_issue_the_permit_plus_the_reasons_therefor"], exceptions := [], temporal := ["after_receipt_of_the_application_plus_all_required_supporting_data_alt", "within_last_day_of_the_applicable_timeframe", "within_one_hundred_plus_twenty_days"] }

theorem shardTransport693 :
    readRule rule = ("O", "administrator",
      "either", "issue_the_permit_alt_notify_the_applicant",
      ["condition_application", "condition_later_completion_of_the_review_but", "locative_such_section", "object_qualifier_of_the_administrator_s_determination_non", "purpose_covered_application_under", "purpose_experimental_use_permit", "purpose_such_application_specified", "recipient_issue_the_permit_plus_the_reasons_therefor"], [],
      ["after_receipt_of_the_application_plus_all_required_supporting_data_alt", "within_last_day_of_the_applicable_timeframe", "within_one_hundred_plus_twenty_days"]) := rfl

#print axioms shardTransport693
end c159bc196

-- Original draft: clause:sha256:a598b135deb01512acc29edad4d2c22a5ec8c99d062ab0c27d06a33b7597ba44
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c5cc22b43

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "review", object := "application", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport692 :
    readRule rule = ("O", "administrator",
      "review", "application",
      [], [],
      []) := rfl

#print axioms shardTransport692
end c5cc22b43

-- Original draft: clause:sha256:ce24b74699eccda148d0f9bde5a9927320621b35f53cd040c4c44c30e5610c5e
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c509821de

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

def rule : CanonicalRule := { modality := "O", actor := "application", action := "conform", object := "with_the_requirements_of", conditions := ["object_qualifier_thatm_section", "purpose_covered_application_under", "purpose_experimental_use_permit"], exceptions := [], temporal := [] }

theorem shardTransport691 :
    readRule rule = ("O", "application",
      "conform", "with_the_requirements_of",
      ["object_qualifier_thatm_section", "purpose_covered_application_under", "purpose_experimental_use_permit"], [],
      []) := rfl

#print axioms shardTransport691
end c509821de

-- Original draft: clause:sha256:eaa285df40f774df726a2fc3e752fdc8d96cfb64de977e89cfe97014c9694eb9
-- 7 U.S.C. § 136c (kernel_status=pass)
namespace c66380273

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

def rule : CanonicalRule := { modality := "P", actor := "revocation_the_administrator", action := "revoke", object := "any_experimental_use_permit_at_any_time", conditions := ["adjunct_environment", "condition_administrator_finds_thatm_its_terms_alt_conditions_arem_98e8847c", "condition_administrator_finds_thatm_its_terms_alt_conditions_arem_being_violated", "recipient_avoid_unreasonable_adverse_effects", "scope_e"], exceptions := [], temporal := [] }

theorem shardTransport696 :
    readRule rule = ("P", "revocation_the_administrator",
      "revoke", "any_experimental_use_permit_at_any_time",
      ["adjunct_environment", "condition_administrator_finds_thatm_its_terms_alt_conditions_arem_98e8847c", "condition_administrator_finds_thatm_its_terms_alt_conditions_arem_being_violated", "recipient_avoid_unreasonable_adverse_effects", "scope_e"], [],
      []) := rfl

#print axioms shardTransport696
end c66380273

-- Registration of usc:us:7:136c is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec136c
