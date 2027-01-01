-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec290l6
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51fafc855c4c56c219e068acd517a81a3485cc8cb5b8afe34e9f784ac7f768a4
-- 22 U.S.C. § 290l-6 (kernel_status=pass)
namespace cc81e101f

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

def rule : CanonicalRule := { modality := "O", actor := "agreement", action := "havem", object := "full_force_plus_effect", conditions := ["locative_bank_plus_the_entry", "locative_force_of_the_agreement", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], exceptions := [], temporal := [] }

theorem shardTransport3576 :
    readRule rule = ("O", "agreement",
      "havem", "full_force_plus_effect",
      ["locative_bank_plus_the_entry", "locative_force_of_the_agreement", "locative_united_states_its_territories_plus_possessions_plus_the_68577db4", "manner_united_states"], [],
      []) := rfl

#print axioms shardTransport3576
end cc81e101f

-- Registration of usc:us:22:290l-6 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec290l6
