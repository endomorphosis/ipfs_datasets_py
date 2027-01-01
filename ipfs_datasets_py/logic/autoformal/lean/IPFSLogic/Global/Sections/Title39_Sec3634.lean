-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title39
import IPFSLogic.Global.Generated.Terms_Title39
import IPFSLogic.Global.Generated.Edges_Title39

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title39.Sec3634
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3251d7b8f8c5d2e5238792494bf3c77bd5c1f67d933a5019533325f3967b18ab
-- 39 U.S.C. § 3634 (kernel_status=pass)
namespace c0034b158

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

def rule : CanonicalRule := { modality := "O", actor := "any_transfer_required_toward_be", action := "be_due", object := "on_alt", conditions := ["actor_qualifier_made_under_this_section_for_a_year", "scope_c", "scope_deadline_for_transfers"], exceptions := [], temporal := ["after_the_close_of_such_year", "before_the_january_15th_next_occurring"] }

theorem shardTransport387 :
    readRule rule = ("O", "any_transfer_required_toward_be",
      "be_due", "on_alt",
      ["actor_qualifier_made_under_this_section_for_a_year", "scope_c", "scope_deadline_for_transfers"], [],
      ["after_the_close_of_such_year", "before_the_january_15th_next_occurring"]) := rfl

#print axioms shardTransport387
end c0034b158

-- Original draft: clause:sha256:be6873ca083f8565133cab1b4d9df50eda27dfb9e6c5aacbcf3ca4607283a919
-- 39 U.S.C. § 3634 (kernel_status=pass)
namespace c583171cc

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

def rule : DefinitionRule := { terms := ["assumed Federal income tax on competitive products income"], verb := "means", body := "the net income tax that would be imposed by chapter 1 of the Internal Revenue Code of 1986 on the Postal Service’s assumed taxable income from competitive products for the year; and (2) the term “assumed taxable income from competitive products”, with respect to a year, refers to the amount representing what would be the taxable income of a corporation under the Internal Revenue Code of 1986 for the year, if— (A) the only activities of such corporation were the activities of the Postal Service allocable under section 2011(h) to competitive products; and (B) the only assets held by such corporation were the assets of the Postal Service allocable under section 2011(h) to such activities", scope := ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], crossRefs := ["chapter 1", "section 2011(h)"] }

theorem shardTransport386 :
    readDefinition rule = (["assumed Federal income tax on competitive products income"], "means", "the net income tax that would be imposed by chapter 1 of the Internal Revenue Code of 1986 on the Postal Service’s assumed taxable income from competitive products for the year; and (2) the term “assumed taxable income from competitive products”, with respect to a year, refers to the amount representing what would be the taxable income of a corporation under the Internal Revenue Code of 1986 for the year, if— (A) the only activities of such corporation were the activities of the Postal Service allocable under section 2011(h) to competitive products; and (B) the only assets held by such corporation were the assets of the Postal Service allocable under section 2011(h) to such activities", ["(a)", "Definitions .—", "For purposes of this section—", "(1)"], ["chapter 1", "section 2011(h)"]) := rfl

#print axioms shardTransport386
end c583171cc

-- Registration of usc:us:39:3634 is Python-audited (373 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title39.Sec3634
