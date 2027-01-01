-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec941d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b5bfda2763b3ff5e7241ef4fc6917a59c10b4696ade2eae9961322fec29348df
-- 16 U.S.C. § 941d (kernel_status=pass)
namespace cfa19a054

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "seek", object := "toward_achieve_the_following_goals_1_restoring_plus_maintaining_self_sustaining_fish_plus_wildlife_resources", conditions := ["unclassified_prefix_in_administering_programs_of_the_united_states_fish_267ac58d"], exceptions := [], temporal := [] }

theorem shardTransport13221 :
    readRule rule = ("O", "director",
      "seek", "toward_achieve_the_following_goals_1_restoring_plus_maintaining_self_sustaining_fish_plus_wildlife_resources",
      ["unclassified_prefix_in_administering_programs_of_the_united_states_fish_267ac58d"], [],
      []) := rfl

#print axioms shardTransport13221
end cfa19a054

-- Registration of usc:us:16:941d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec941d
