-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7806
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d9a05ed7f5473c77555ad5533e8a85a2f104f0ccc391d9e9c33c15ecd13f7be7
-- 26 U.S.C. § 7806 (kernel_status=pass)
namespace cfe13253d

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

def rule : CanonicalRule := { modality := "O", actor := "cross_references_the_cross_references", action := "be_given", object := "none_legal_effect", conditions := ["actor_qualifier_made_only_for_convenience_plus", "condition_word_see_ism_used_arem", "locative_this_title", "recipient_other_portions_of_the_title_alt_other_provisions_of_law", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10592 :
    readRule rule = ("O", "cross_references_the_cross_references",
      "be_given", "none_legal_effect",
      ["actor_qualifier_made_only_for_convenience_plus", "condition_word_see_ism_used_arem", "locative_this_title", "recipient_other_portions_of_the_title_alt_other_provisions_of_law", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10592
end cfe13253d

-- Registration of usc:us:26:7806 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7806
