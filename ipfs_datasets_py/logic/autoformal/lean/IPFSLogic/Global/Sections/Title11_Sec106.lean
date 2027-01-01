-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title11
import IPFSLogic.Global.Generated.Terms_Title11
import IPFSLogic.Global.Generated.Edges_Title11

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title11.Sec106
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4c6bbc20e6321422bd2459aba75404a63a50459de06770dbc056faf1ca549f61
-- 11 U.S.C. § 106 (kernel_status=pass)
namespace cf18d3f07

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

def rule : CanonicalRule := { modality := "O", actor := "such_order_alt_judgment", action := "be_consistent", object := "with_the_provisions_plus_limitations_of", conditions := ["cross_reference_this_title", "purpose_costs_alt_fees"], exceptions := [], temporal := [] }

theorem shardTransport56 :
    readRule rule = ("O", "such_order_alt_judgment",
      "be_consistent", "with_the_provisions_plus_limitations_of",
      ["cross_reference_this_title", "purpose_costs_alt_fees"], [],
      []) := rfl

#print axioms shardTransport56
end cf18d3f07

-- Original draft: clause:sha256:52ccde19f2b8d3f2d63f03f9941218a10c6015d0e1b3fb9a701ede7327875d39
-- 11 U.S.C. § 106 (kernel_status=pass)
namespace c1d1c37d4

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "issue", object := "against_a_governmental_unit_an_order", conditions := ["object_qualifier_including_an_order_alt_judgment_awarding_a_money_08a90f4d", "object_qualifier_process_alt_judgment_under_such_sections_alt_the_0c49ebad", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport55 :
    readRule rule = ("P", "court",
      "issue", "against_a_governmental_unit_an_order",
      ["object_qualifier_including_an_order_alt_judgment_awarding_a_money_08a90f4d", "object_qualifier_process_alt_judgment_under_such_sections_alt_the_0c49ebad", "scope_3"], [],
      []) := rfl

#print axioms shardTransport55
end c1d1c37d4

-- Original draft: clause:sha256:aa1c67ddb971210c7463a1ca16e4e8b3b4fff32155115fe679aea6645b1e080d
-- 11 U.S.C. § 106 (kernel_status=pass)
namespace cee4b28a1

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

def rule : CanonicalRule := { modality := "P", actor := "court", action := "hear", object := "plus_determine_any_issue_arising", conditions := ["adjunct_respect", "recipient_application_of_such_sections", "recipient_governmental_units", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport54 :
    readRule rule = ("P", "court",
      "hear", "plus_determine_any_issue_arising",
      ["adjunct_respect", "recipient_application_of_such_sections", "recipient_governmental_units", "scope_2"], [],
      []) := rfl

#print axioms shardTransport54
end cee4b28a1

-- Registration of usc:us:11:106 is Python-audited (567 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title11.Sec106
