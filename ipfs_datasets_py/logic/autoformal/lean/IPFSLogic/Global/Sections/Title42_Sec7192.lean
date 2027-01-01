-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7192
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1fba11d483c4683eef6375bbc3a82b45169202e1c6b739a5851305a153c8b2d9
-- 42 U.S.C. § 7192 (kernel_status=pass)
namespace cfe95e222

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

def rule : CanonicalRule := { modality := "O", actor := "litigation_supervision_by_attorney_general", action := "be_subject", object := "subject", conditions := ["condition_provisions_of_plus", "recipient_chapter_31_of_title_28", "recipient_supervision_of_the_attorney_general_pursuant", "scope_c"], exceptions := ["exception_any_other_law_the_litigation_of_the_department"], temporal := [] }

theorem shardTransport34696 :
    readRule rule = ("O", "litigation_supervision_by_attorney_general",
      "be_subject", "subject",
      ["condition_provisions_of_plus", "recipient_chapter_31_of_title_28", "recipient_supervision_of_the_attorney_general_pursuant", "scope_c"], ["exception_any_other_law_the_litigation_of_the_department"],
      []) := rfl

#print axioms shardTransport34696
end cfe95e222

-- Original draft: clause:sha256:4ff7cdd777fd32f19dc6cb24228aebe36e167fbb024d7872265795d4d9d41f05
-- 42 U.S.C. § 7192 (kernel_status=pass)
namespace ca95e1895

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

def rule : CanonicalRule := { modality := "P", actor := "cases_alt_controversies_arising_under_any_rule_regulation_alt_order", action := "be_heard", object := "in_either_a_any_appropriate_state_court_alt_b", conditions := ["actor_qualifier_of_any_officer_of_a_state_alt_local_government_agency", "adjunct_regard", "locative_controversy_the_district_courts_of_the_united_states", "recipient_amount"], exceptions := [], temporal := [] }

theorem shardTransport34695 :
    readRule rule = ("P", "cases_alt_controversies_arising_under_any_rule_regulation_alt_order",
      "be_heard", "in_either_a_any_appropriate_state_court_alt_b",
      ["actor_qualifier_of_any_officer_of_a_state_alt_local_government_agency", "adjunct_regard", "locative_controversy_the_district_courts_of_the_united_states", "recipient_amount"], [],
      []) := rfl

#print axioms shardTransport34695
end ca95e1895

-- Original draft: clause:sha256:59dd7c251462d2e92794e5f7fa2e31e50089fca850f0567744d3abf30a8a64a0
-- 42 U.S.C. § 7192 (kernel_status=pass)
namespace c5483a042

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

def rule : CanonicalRule := { modality := "P", actor := "attorney_general", action := "authorize", object := "any_attorney_of_the_department", conditions := ["locative_any_federal_court", "recipient_conduct_any_civil_litigation_of_the_department"], exceptions := ["exception_supreme_court"], temporal := [] }

theorem shardTransport34697 :
    readRule rule = ("P", "attorney_general",
      "authorize", "any_attorney_of_the_department",
      ["locative_any_federal_court", "recipient_conduct_any_civil_litigation_of_the_department"], ["exception_supreme_court"],
      []) := rfl

#print axioms shardTransport34697
end c5483a042

-- Original draft: clause:sha256:c1bffa1d44af178188f3fd78cb09920a06f937fb8804ca1f6d3c926747b06a17
-- 42 U.S.C. § 7192 (kernel_status=pass)
namespace cc2946796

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

def rule : CanonicalRule := { modality := "O", actor := "review_by_district_court", action := "havem", object := "exclusive_original_jurisdiction", conditions := ["actor_qualifier_2d268fafa5ca", "adjunct_80d50237cd1b", "cross_reference_130daa9b66a1", "cross_reference_4fdfe3ad1158", "cross_reference_c832b4a2a800", "locative_5c3ec4ae5eb6", "locative_652b913ad5f0", "manner_28e8b892ffe7", "manner_29935c6163e0", "manner_6c79838ba328", "object_qualifier_fcca586a48a4", "recipient_1b5f3c28b7bc", "recipient_aeda1dd7c28b", "scope_8cca9bdc8360", "temporal_0f66e4a94d8e"], exceptions := ["exception_2cd5ef2d7932", "exception_3742f7a16125", "exception_3a01b3d8f6de"], temporal := [] }

theorem shardTransport34693 :
    readRule rule = ("O", "review_by_district_court",
      "havem", "exclusive_original_jurisdiction",
      ["actor_qualifier_2d268fafa5ca", "adjunct_80d50237cd1b", "cross_reference_130daa9b66a1", "cross_reference_4fdfe3ad1158", "cross_reference_c832b4a2a800", "locative_5c3ec4ae5eb6", "locative_652b913ad5f0", "manner_28e8b892ffe7", "manner_29935c6163e0", "manner_6c79838ba328", "object_qualifier_fcca586a48a4", "recipient_1b5f3c28b7bc", "recipient_aeda1dd7c28b", "scope_8cca9bdc8360", "temporal_0f66e4a94d8e"], ["exception_2cd5ef2d7932", "exception_3742f7a16125", "exception_3a01b3d8f6de"],
      []) := rfl

#print axioms shardTransport34693
end cc2946796

-- Original draft: clause:sha256:dc95045e577e6a78bd31dfcffad54419d409ab97ae121f2d1cd3b2778475996e
-- 42 U.S.C. § 7192 (kernel_status=pass)
namespace cfaa15261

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

def rule : CanonicalRule := { modality := "O", actor := "case", action := "be_subject", object := "subject", conditions := ["adjunct_unconstitutionality_of_this_chapter_alt_the_validity_of_agency_action", "condition_cond_in_any_such_proceeding_an_issue", "cross_reference_this_chapter", "manner_applicable_provisions_of_chapter_89_of_title_28", "manner_either_party", "manner_way_of_defense_ism_raised_based", "recipient_district_court_of_the_united_states", "recipient_removal"], exceptions := [], temporal := [] }

theorem shardTransport34694 :
    readRule rule = ("O", "case",
      "be_subject", "subject",
      ["adjunct_unconstitutionality_of_this_chapter_alt_the_validity_of_agency_action", "condition_cond_in_any_such_proceeding_an_issue", "cross_reference_this_chapter", "manner_applicable_provisions_of_chapter_89_of_title_28", "manner_either_party", "manner_way_of_defense_ism_raised_based", "recipient_district_court_of_the_united_states", "recipient_removal"], [],
      []) := rfl

#print axioms shardTransport34694
end cfaa15261

-- Registration of usc:us:42:7192 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7192
