-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7714
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c4f91cd6e4a262b7b0f6a9357e78ed90acf2883fabe806642a472ad106637d1c
-- 10 U.S.C. § 7714 (kernel_status=pass)
namespace cd987261c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "havem", object := "sent", conditions := ["actor_qualifier_of_the_army", "adjunct_enemies_of_the_united_states", "manner_army", "recipient_him_all_flags_standards_plus_colors_taken"], exceptions := [], temporal := [] }

theorem shardTransport11176 :
    readRule rule = ("O", "secretary",
      "havem", "sent",
      ["actor_qualifier_of_the_army", "adjunct_enemies_of_the_united_states", "manner_army", "recipient_him_all_flags_standards_plus_colors_taken"], [],
      []) := rfl

#print axioms shardTransport11176
end cd987261c

-- Registration of usc:us:10:7714 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7714
