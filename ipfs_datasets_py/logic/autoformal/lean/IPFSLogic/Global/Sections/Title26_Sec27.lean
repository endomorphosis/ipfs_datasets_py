-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec27
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5e17c2732fb15086d4c3b120a84d2bc22ff43a66a747106fd6b29903fa6f2aa2
-- 26 U.S.C. § 27 (kernel_status=pass)
namespace c4fc8560e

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_allowed", object := "asm_a_credit_against_the_tax_imposed", conditions := ["actor_qualifier_of_taxes_imposed_by_foreign_countries_plus_possessions_of_the_united_states", "locative_section_901", "manner_this_chapter", "recipient_extent_provided"], exceptions := [], temporal := [] }

theorem shardTransport2828 :
    readRule rule = ("O", "amount",
      "be_allowed", "asm_a_credit_against_the_tax_imposed",
      ["actor_qualifier_of_taxes_imposed_by_foreign_countries_plus_possessions_of_the_united_states", "locative_section_901", "manner_this_chapter", "recipient_extent_provided"], [],
      []) := rfl

#print axioms shardTransport2828
end c4fc8560e

-- Registration of usc:us:26:27 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec27
