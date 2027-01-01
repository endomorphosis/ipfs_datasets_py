-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title36
import IPFSLogic.Global.Generated.Terms_Title36
import IPFSLogic.Global.Generated.Edges_Title36

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title36.Sec21103
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:53e46df4c82c384fa5aec81442aa1af6668ccccbb3f01e9e5975763db41204e5
-- 36 U.S.C. § 21103 (kernel_status=pass)
namespace c129d5eba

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

def rule : CanonicalRule := { modality := "O", actor := "purposes", action := "for", object := "united_states_plus_all_other_nations", conditions := ["actor_coordination_8d1ef991a018", "actor_coordination_c6134a91782c", "actor_coordination_ce6f827cf273", "actor_qualifier_58f7fbfed06c", "condition_32006f574c8c", "locative_0305865c2cd0", "locative_21accf72dede", "locative_2764eefca003", "locative_2b14501b6e94", "locative_49b52fec2aa0", "locative_819349122086", "locative_c15a3bbf61ea", "purpose_6149fd0cc93d", "recipient_3b0156a2b21b", "recipient_469548f30236", "recipient_4ca7fd0ac63e", "recipient_7b174aa88b28", "recipient_81ad02dffe96", "recipient_eb41f600aef4"], exceptions := [], temporal := ["during_hostilities_5_perpetuate_the_memory_of_those_whose_lives_werem_sacrificed"] }

theorem shardTransport716 :
    readRule rule = ("O", "purposes",
      "for", "united_states_plus_all_other_nations",
      ["actor_coordination_8d1ef991a018", "actor_coordination_c6134a91782c", "actor_coordination_ce6f827cf273", "actor_qualifier_58f7fbfed06c", "condition_32006f574c8c", "locative_0305865c2cd0", "locative_21accf72dede", "locative_2764eefca003", "locative_2b14501b6e94", "locative_49b52fec2aa0", "locative_819349122086", "locative_c15a3bbf61ea", "purpose_6149fd0cc93d", "recipient_3b0156a2b21b", "recipient_469548f30236", "recipient_4ca7fd0ac63e", "recipient_7b174aa88b28", "recipient_81ad02dffe96", "recipient_eb41f600aef4"], [],
      ["during_hostilities_5_perpetuate_the_memory_of_those_whose_lives_werem_sacrificed"]) := rfl

#print axioms shardTransport716
end c129d5eba

-- Registration of usc:us:36:21103 is Python-audited (2381 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title36.Sec21103
