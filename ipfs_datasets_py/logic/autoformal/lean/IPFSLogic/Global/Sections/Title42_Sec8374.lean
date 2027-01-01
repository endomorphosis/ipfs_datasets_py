-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8374
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c2cacf265d9ba4f2928f95449625c827e4f8fab74fa06815b393a66401b7314
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace c361f00a8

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

def rule : CanonicalRule := { modality := "O", actor := "publication_plus_reports_toward_congress", action := "be_published", object := "in_the_federal_register", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_orders_any_order", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport37909 :
    readRule rule = ("O", "publication_plus_reports_toward_congress",
      "be_published", "in_the_federal_register",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_orders_any_order", "scope_f"], [],
      []) := rfl

#print axioms shardTransport37909
end c361f00a8

-- Original draft: clause:sha256:2f8481ba0896b44ad8f123a6f5ec4455bd12195b7c16b3aacb6034cfd40de04d
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace c6576339f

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

def rule : CanonicalRule := { modality := "O", actor := "required_by_such_prohibition", action := "be_issued", object := "in_accordance_with", conditions := ["condition_only", "locative_section_7410_d_of_this_title"], exceptions := ["exception_despite_any_other_provision_of_this_section_any_01a24e3b"], temporal := [] }

theorem shardTransport37905 :
    readRule rule = ("O", "required_by_such_prohibition",
      "be_issued", "in_accordance_with",
      ["condition_only", "locative_section_7410_d_of_this_title"], ["exception_despite_any_other_provision_of_this_section_any_01a24e3b"],
      []) := rfl

#print axioms shardTransport37905
end c6576339f

-- Original draft: clause:sha256:3f629db15a2b9ea6b70a8422d5c7ebd57e2b06f4da2d0de7077089008fd74b1f
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace cfb700d65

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

def rule : CanonicalRule := { modality := "O", actor := "such_order", action := "be_subject", object := "subject", conditions := ["recipient_congressional_review_pursuant", "recipient_such_section"], exceptions := [], temporal := [] }

theorem shardTransport37907 :
    readRule rule = ("O", "such_order",
      "be_subject", "subject",
      ["recipient_congressional_review_pursuant", "recipient_such_section"], [],
      []) := rfl

#print axioms shardTransport37907
end cfb700d65

-- Original draft: clause:sha256:481470e74e9919f907ee875ef8b18bf18ba083f5af05a25144f24bad879c8a60
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace cfc76e78f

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

def rule : CanonicalRule := { modality := "F", actor := "duration", action := "be_effective", object := "effective", conditions := ["actor_qualifier_of_emergency_orders_1_exceptm_asm_provided_in_43837bcb", "cross_reference_this_section", "object_qualifier_alt_90_days_whichever", "object_qualifier_ism_less", "purpose_longer_thanm_the_duration_of_the_interruption_alt_emergency", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport37906 :
    readRule rule = ("F", "duration",
      "be_effective", "effective",
      ["actor_qualifier_of_emergency_orders_1_exceptm_asm_provided_in_43837bcb", "cross_reference_this_section", "object_qualifier_alt_90_days_whichever", "object_qualifier_ism_less", "purpose_longer_thanm_the_duration_of_the_interruption_alt_emergency", "scope_d"], [],
      []) := rfl

#print axioms shardTransport37906
end cfc76e78f

-- Original draft: clause:sha256:7f30a6d559bc0215292361a9bfb90cc78511ce772c4b961a99be96b45c070fb4
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace cac8f9584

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

def rule : CanonicalRule := { modality := "F", actor := "effectiveness", action := "terminate", object := "under_this_subsection", conditions := ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_order", "condition_congressional_review_under", "locative_paragraph_2_ism", "scope_3"], exceptions := ["exception_despite_paragraph_1"], temporal := ["during_the_15_calendar_day_period", "during_whichm_any_such_subsequent_order_described"] }

theorem shardTransport37908 :
    readRule rule = ("F", "effectiveness",
      "terminate", "under_this_subsection",
      ["actor_qualifier_issued_under_this_section", "actor_qualifier_of_any_order", "condition_congressional_review_under", "locative_paragraph_2_ism", "scope_3"], ["exception_despite_paragraph_1"],
      ["during_the_15_calendar_day_period", "during_whichm_any_such_subsequent_order_described"]) := rfl

#print axioms shardTransport37908
end cac8f9584

-- Original draft: clause:sha256:da76f66419505da8c4bc95f40049b932546446712af21c63ed54341017c004e7
-- 42 U.S.C. § 8374 (kernel_status=pass)
namespace c5bd51ba2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["coal"], verb := "means", body := "anthracite and bituminous coal and lignite (but does not mean any fuel derivative thereof)", scope := ["(2)", "For purposes of this subsection"], crossRefs := [] }

theorem shardTransport37904 :
    readDefinition rule = (["coal"], "means", "anthracite and bituminous coal and lignite (but does not mean any fuel derivative thereof)", ["(2)", "For purposes of this subsection"], []) := rfl

#print axioms shardTransport37904
end c5bd51ba2

-- Registration of usc:us:42:8374 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8374
