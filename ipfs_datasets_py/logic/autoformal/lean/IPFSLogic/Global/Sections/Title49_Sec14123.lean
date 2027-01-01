-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title49
import IPFSLogic.Global.Generated.Terms_Title49
import IPFSLogic.Global.Generated.Edges_Title49

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title49.Sec14123
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1472991ed5071ece80a4c5ba4eb80af523ab50e48960f32ee8103f117f9fa4ad
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace c3fc3bde4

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

def rule : CanonicalRule := { modality := "O", actor := "any_request", action := "demonstrate", object := "at_a_minimum", conditions := ["object_qualifier_thatm_an_exemption_ism_required", "purpose_such_exemption", "recipient_avoid_competitive_harm_plus_preserve_confidential_business_information_d2fde5de"], exceptions := [], temporal := [] }

theorem shardTransport1252 :
    readRule rule = ("O", "any_request",
      "demonstrate", "at_a_minimum",
      ["object_qualifier_thatm_an_exemption_ism_required", "purpose_such_exemption", "recipient_avoid_competitive_harm_plus_preserve_confidential_business_information_d2fde5de"], [],
      []) := rfl

#print axioms shardTransport1252
end c3fc3bde4

-- Original draft: clause:sha256:17326730a54bccee3b62fc5b544e0701261a9d2c0c1f01c6014c262b7c2017b9
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace c1188fccd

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "such_request", conditions := ["condition_later_a_request_under_subparagraph_a_plus_notice_plus_opportunity", "condition_secretary_finds_thatm_the_exemption_requested_ism_necessary", "locative_none_event_later_thanm_90_days", "purpose_comment_but", "recipient_avoid_competitive_harm_plus", "recipient_avoid_the_disclosure_of_information_thatm_qualifies_asm_58be4243", "scope_b", "scope_procedure"], exceptions := [], temporal := ["after_the_date_of_such_request"] }

theorem shardTransport1254 :
    readRule rule = ("O", "secretary",
      "approve", "such_request",
      ["condition_later_a_request_under_subparagraph_a_plus_notice_plus_opportunity", "condition_secretary_finds_thatm_the_exemption_requested_ism_necessary", "locative_none_event_later_thanm_90_days", "purpose_comment_but", "recipient_avoid_competitive_harm_plus", "recipient_avoid_the_disclosure_of_information_thatm_qualifies_asm_58be4243", "scope_b", "scope_procedure"], [],
      ["after_the_date_of_such_request"]) := rfl

#print axioms shardTransport1254
end c1188fccd

-- Original draft: clause:sha256:1dbb0300ae6ac8710a51a904f0f6014452f5a8889238d8586ac7495ac472e8ba
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace c6d95aa7b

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "exempt", object := "upon_good_cause_shown_any_party", conditions := ["adjunct_financial_reporting_requirements_of_subsection_a", "scope_1", "scope_c", "scope_exemptions", "scope_from_filing"], exceptions := [], temporal := [] }

theorem shardTransport1251 :
    readRule rule = ("P", "secretary",
      "exempt", "upon_good_cause_shown_any_party",
      ["adjunct_financial_reporting_requirements_of_subsection_a", "scope_1", "scope_c", "scope_exemptions", "scope_from_filing"], [],
      []) := rfl

#print axioms shardTransport1251
end c6d95aa7b

-- Original draft: clause:sha256:4d610c4ff3d64300608b6d83b4d221a5b5dd6fb02542d3db83d34029715c5920
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace cc8179298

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "streamline", object := "plus_simplify", conditions := ["cross_reference_this_section", "recipient_maximum_extent_practicable_any_reporting_requirements_the_secretary_imposes", "scope_d", "scope_streamlining_plus_simplification"], exceptions := [], temporal := [] }

theorem shardTransport1256 :
    readRule rule = ("O", "secretary",
      "streamline", "plus_simplify",
      ["cross_reference_this_section", "recipient_maximum_extent_practicable_any_reporting_requirements_the_secretary_imposes", "scope_d", "scope_streamlining_plus_simplification"], [],
      []) := rfl

#print axioms shardTransport1256
end cc8179298

-- Original draft: clause:sha256:5161fe573f196960238d0188c53d4d604e1b1787a7a9a99fd927a696c16020b8
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace ce360e05c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "allow", object := "upon_request_a_filer_of_a_report", conditions := ["adjunct_public_release_of_such_report", "condition_financial_reporting_requirements_of_the_securities_plus_exchange_commission_an_exemption", "cross_reference_a_thatm_ism_non_a_publicly_held_corporation_alt_thatm_ism_non", "scope_2", "scope_a", "scope_from_public_release", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1253 :
    readRule rule = ("O", "secretary",
      "allow", "upon_request_a_filer_of_a_report",
      ["adjunct_public_release_of_such_report", "condition_financial_reporting_requirements_of_the_securities_plus_exchange_commission_an_exemption", "cross_reference_a_thatm_ism_non_a_publicly_held_corporation_alt_thatm_ism_non", "scope_2", "scope_a", "scope_from_public_release", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1253
end ce360e05c

-- Original draft: clause:sha256:5b0ea71092c34948dc4c876272ac05b12a508086702a0d2d8c41927b5ed1096e
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace c56082e5b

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

def rule : EnumeratedObligationRule := { preamble := "In determining the matters to be covered by any reports to be filed under subsection (a), the Secretary", verb := "shall consider", items := ["(1) safety needs", "(2) the need to preserve confidential business information and trade secrets and prevent competitive harm", "(3) private sector, academic, and public use of information in the reports", "(4) the public interest"], scope := ["(b)", "Matters To Be Covered .—"], crossRefs := [] }

theorem shardTransport1250 :
    readEnumerated rule = ("In determining the matters to be covered by any reports to be filed under subsection (a), the Secretary", "shall consider", ["(1) safety needs", "(2) the need to preserve confidential business information and trade secrets and prevent competitive harm", "(3) private sector, academic, and public use of information in the reports", "(4) the public interest"], ["(b)", "Matters To Be Covered .—"], []) := rfl

#print axioms shardTransport1250
end c56082e5b

-- Original draft: clause:sha256:d6017339594aee52e4489e07a7111c1e2c0df90e83f3d84025a1fb1b994eacbb
-- 49 U.S.C. § 14123 (kernel_status=pass)
namespace cee56e96b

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "release", object := "publicly_the_report", conditions := ["object_qualifier_ism_pending", "object_qualifier_of_a_carrier_making_a_request_under_subparagraph_a_while_such_request", "scope_d", "scope_pending_requests"], exceptions := [], temporal := [] }

theorem shardTransport1255 :
    readRule rule = ("F", "secretary",
      "release", "publicly_the_report",
      ["object_qualifier_ism_pending", "object_qualifier_of_a_carrier_making_a_request_under_subparagraph_a_while_such_request", "scope_d", "scope_pending_requests"], [],
      []) := rfl

#print axioms shardTransport1255
end cee56e96b

-- Registration of usc:us:49:14123 is Python-audited (3018 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title49.Sec14123
