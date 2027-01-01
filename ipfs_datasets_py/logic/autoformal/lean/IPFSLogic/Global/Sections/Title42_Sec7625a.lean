-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec7625a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4a15f8b89fd7447a3e4b42fb3e7245acd42a607a95228c85b96dca73c10b8f41
-- 42 U.S.C. § 7625a (kernel_status=pass)
namespace cc03e1d23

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

def rule : CanonicalRule := { modality := "O", actor := "parenthetical_cross_references", action := "be_given", object := "none_legal_effect", conditions := ["actor_qualifier_made_only_for_convenience_plus", "condition_words_relating", "locative_any_provision_of_this_chapter", "recipient_alt_pertaining", "recipient_arem_used_arem", "recipient_other_provisions_of_the_chapter_alt_other_provisions_of_law"], exceptions := [], temporal := [] }

theorem shardTransport36728 :
    readRule rule = ("O", "parenthetical_cross_references",
      "be_given", "none_legal_effect",
      ["actor_qualifier_made_only_for_convenience_plus", "condition_words_relating", "locative_any_provision_of_this_chapter", "recipient_alt_pertaining", "recipient_arem_used_arem", "recipient_other_provisions_of_the_chapter_alt_other_provisions_of_law"], [],
      []) := rfl

#print axioms shardTransport36728
end cc03e1d23

-- Registration of usc:us:42:7625a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec7625a
