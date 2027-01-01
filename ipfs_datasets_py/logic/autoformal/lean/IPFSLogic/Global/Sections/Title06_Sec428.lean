-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title06
import IPFSLogic.Global.Generated.Terms_Title06
import IPFSLogic.Global.Generated.Edges_Title06

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title06.Sec428
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d00fcf4348368e9e737c05e52e8cd0c69328240e7d0ffb5cd33f4ed10416d93c
-- 6 U.S.C. § 428 (kernel_status=pass)
namespace cf9659d14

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

def rule : CanonicalRule := { modality := "O", actor := "head", action := "conduct", object := "market_research", conditions := ["actor_qualifier_209be24a94a1", "adjunct_1abfb765d556", "adjunct_9f0b591a0c1f", "locative_926002eada72", "locative_af15bfc5cde6", "locative_e2f9a3eac463", "purpose_61657de283ab", "recipient_131ed4203731"], exceptions := [], temporal := [] }

theorem shardTransport1294 :
    readRule rule = ("O", "head",
      "conduct", "market_research",
      ["actor_qualifier_209be24a94a1", "adjunct_1abfb765d556", "adjunct_9f0b591a0c1f", "locative_926002eada72", "locative_af15bfc5cde6", "locative_e2f9a3eac463", "purpose_61657de283ab", "recipient_131ed4203731"], [],
      []) := rfl

#print axioms shardTransport1294
end cf9659d14

-- Registration of usc:us:6:428 is Python-audited (1178 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title06.Sec428
