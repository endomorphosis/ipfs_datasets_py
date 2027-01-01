-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec286r
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7327cadaa254b8f18b6188d9181bcce7d6425e2f03dac0cdb9d43949ed3cef81
-- 22 U.S.C. § 286r (kernel_status=pass)
namespace c99a57175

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "havem", object := "full_force_plus_effect", conditions := ["actor_qualifier_of_article_xxi_b_of_the_articles_of_agreement_of_the_fund", "condition_united_states_becomes_a_participant_in_the_special_drawing_account", "locative_united_states_plus_its_territories_plus_possessions"], exceptions := [], temporal := [] }

theorem shardTransport3353 :
    readRule rule = ("O", "provisions",
      "havem", "full_force_plus_effect",
      ["actor_qualifier_of_article_xxi_b_of_the_articles_of_agreement_of_the_fund", "condition_united_states_becomes_a_participant_in_the_special_drawing_account", "locative_united_states_plus_its_territories_plus_possessions"], [],
      []) := rfl

#print axioms shardTransport3353
end c99a57175

-- Registration of usc:us:22:286r is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec286r
