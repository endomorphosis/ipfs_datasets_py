-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec2632
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2798d6628ceda6446b0d4c5fc0a5eebb90413a1e334fbe2dfc5d9eacc70323ea
-- 28 U.S.C. § 2632 (kernel_status=pass)
namespace cbf6b4dfd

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["adjunct_clerk_of_the_court_a_summons", "adjunct_content_plus", "cross_reference_section_515", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "manner_filing", "manner_rules_of_the_court", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1266 :
    readRule rule = ("O", "civil_action",
      "be_commenced", "commenced",
      ["adjunct_clerk_of_the_court_a_summons", "adjunct_content_plus", "cross_reference_section_515", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "manner_filing", "manner_rules_of_the_court", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1266
end cbf6b4dfd

-- Original draft: clause:sha256:4dd5ff4de6e323c6db4b0e2b35d2204fe905cd55c232243ec52a83b6b6d3a3e8
-- 28 U.S.C. § 2632 (kernel_status=pass)
namespace cf8488f46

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["adjunct_clerk_of_the_court_a_summons_plus_complaint", "adjunct_content_plus", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "manner_filing_concurrently", "manner_rules_of_the_court", "scope_a"], exceptions := ["exception_exceptm_for_civil_actions_specified_in_subsections_b_2ad7ee72"], temporal := [] }

theorem shardTransport1265 :
    readRule rule = ("O", "civil_action",
      "be_commenced", "commenced",
      ["adjunct_clerk_of_the_court_a_summons_plus_complaint", "adjunct_content_plus", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "manner_filing_concurrently", "manner_rules_of_the_court", "scope_a"], ["exception_exceptm_for_civil_actions_specified_in_subsections_b_2ad7ee72"],
      []) := rfl

#print axioms shardTransport1265
end cf8488f46

-- Original draft: clause:sha256:61b7670a047feff2e555a108e9a28f3f84ffe753358d80eb5b741c1ed10a2f8c
-- 28 U.S.C. § 2632 (kernel_status=pass)
namespace ccf37f5a6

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

def rule : CanonicalRule := { modality := "O", actor := "civil_action", action := "be_commenced", object := "commenced", conditions := ["adjunct_clerk_of_the_court_a_summons_alt_a_01452cae", "adjunct_content_plus", "cross_reference_section_516a", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "locative_such_section", "manner_filing", "manner_rules_of_the_court", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport1267 :
    readRule rule = ("O", "civil_action",
      "be_commenced", "commenced",
      ["adjunct_clerk_of_the_court_a_summons_alt_a_01452cae", "adjunct_content_plus", "cross_reference_section_516a", "locative_court_of_international_trade", "locative_form_manner_plus_style_prescribed", "locative_such_section", "manner_filing", "manner_rules_of_the_court", "scope_c"], [],
      []) := rfl

#print axioms shardTransport1267
end ccf37f5a6

-- Registration of usc:us:28:2632 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec2632
