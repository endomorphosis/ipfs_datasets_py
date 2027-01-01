-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title02
import IPFSLogic.Global.Generated.Terms_Title02
import IPFSLogic.Global.Generated.Edges_Title02

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title02.Sec2b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:236bc0095fa83a7a4860ed82ae3ccc3a14d31ac4733220c77b68c685115b3095
-- 2 U.S.C. § 2b (kernel_status=pass)
namespace cc7a2076d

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

def rule : CanonicalRule := { modality := "O", actor := "state", action := "be_entitled", object := "in_the_seventy_eighth_plus", conditions := ["actor_quantifier_a9531f640279", "adjunct_cf9bae5bbbd6", "locative_0f99deb78ee0", "locative_ce15408ad9e1", "recipient_46da08387a6f", "recipient_4d88630b0fb2", "recipient_f65dc9b09404"], exceptions := [], temporal := ["until_the_taking_effect_of_a_reapportionment_under_a_subsequent_statute_alt"] }

theorem shardTransport1348 :
    readRule rule = ("O", "state",
      "be_entitled", "in_the_seventy_eighth_plus",
      ["actor_quantifier_a9531f640279", "adjunct_cf9bae5bbbd6", "locative_0f99deb78ee0", "locative_ce15408ad9e1", "recipient_46da08387a6f", "recipient_4d88630b0fb2", "recipient_f65dc9b09404"], [],
      ["until_the_taking_effect_of_a_reapportionment_under_a_subsequent_statute_alt"]) := rfl

#print axioms shardTransport1348
end cc7a2076d

-- Registration of usc:us:2:2b is Python-audited (2687 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title02.Sec2b
