-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec4107
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5a60e908fcd7cd240705c56992de30898254e83df904ed80b0d7072fa3d269c3
-- 22 U.S.C. § 4107 (kernel_status=pass)
namespace c54c91780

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

def rule : CanonicalRule := { modality := "O", actor := "consistency_alt_precedence", action := "be_consistent", object := "with_decisions_rendered", conditions := ["actor_qualifier_of_decisions_under_other_provisions_of_law_decisions_of_the_board", "actor_qualifier_under_this_subchapter", "locative_cases", "locative_whichm_the_board_finds_thatm_special_circumstances_require_otherwisem", "manner_authority_under_chapter_71_of_title_5", "scope_b"], exceptions := ["exception_other_thanm"], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("O", "consistency_alt_precedence",
      "be_consistent", "with_decisions_rendered",
      ["actor_qualifier_of_decisions_under_other_provisions_of_law_decisions_of_the_board", "actor_qualifier_under_this_subchapter", "locative_cases", "locative_whichm_the_board_finds_thatm_special_circumstances_require_otherwisem", "manner_authority_under_chapter_71_of_title_5", "scope_b"], ["exception_other_thanm"],
      []) := rfl

#print axioms shardTransport4734
end c54c91780

-- Original draft: clause:sha256:a7be61262117904d300868a2ea05c3182c65f34fdd7d43ac195e05bd46bc8743
-- 22 U.S.C. § 4107 (kernel_status=pass)
namespace c1164d94a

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

def rule : EnumeratedObligationRule := { preamble := "General provisions The Board", verb := "shall", items := ["(1) supervise or conduct elections and determine whether a labor organization has been selected as the exclusive representative by a majority of employees who cast valid ballots and otherwise administer the provisions of this subchapter relating to the according of exclusive recognition to a labor organization", "(2) resolve complaints of alleged unfair labor practices", "(3) resolve issues relating to the obligation to bargain in good faith", "(4) resolve disputes concerning the effect, the interpretation, or a claim of breach of a collective bargaining agreement, in accordance with", "(5) take any action considered necessary to administer effectively the provisions of this subchapter"], scope := ["(a)"], crossRefs := [] }

theorem shardTransport4733 :
    readEnumerated rule = ("General provisions The Board", "shall", ["(1) supervise or conduct elections and determine whether a labor organization has been selected as the exclusive representative by a majority of employees who cast valid ballots and otherwise administer the provisions of this subchapter relating to the according of exclusive recognition to a labor organization", "(2) resolve complaints of alleged unfair labor practices", "(3) resolve issues relating to the obligation to bargain in good faith", "(4) resolve disputes concerning the effect, the interpretation, or a claim of breach of a collective bargaining agreement, in accordance with", "(5) take any action considered necessary to administer effectively the provisions of this subchapter"], ["(a)"], []) := rfl

#print axioms shardTransport4733
end c1164d94a

-- Registration of usc:us:22:4107 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec4107
