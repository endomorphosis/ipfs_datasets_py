-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title43
import IPFSLogic.Global.Generated.Terms_Title43
import IPFSLogic.Global.Generated.Edges_Title43

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title43.Sec752
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:c09ed13eb65869cba289976b0aad2e53999d92989d91bcec7652eb1da0c267cf
-- 43 U.S.C. § 752 (kernel_status=pass)
namespace cece38dd0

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

def rule : CanonicalRule := { modality := "O", actor := "boundaries_plus_contents", action := "be_ascertained", object := "in_conformity", conditions := ["actor_coordination_half_sections_plus_quarter_sections_of_the_public_lands", "actor_qualifier_of_the_several_sections", "adjunct_following_principles_first"], exceptions := [], temporal := [] }

theorem shardTransport2522 :
    readRule rule = ("O", "boundaries_plus_contents",
      "be_ascertained", "in_conformity",
      ["actor_coordination_half_sections_plus_quarter_sections_of_the_public_lands", "actor_qualifier_of_the_several_sections", "adjunct_following_principles_first"], [],
      []) := rfl

#print axioms shardTransport2522
end cece38dd0

-- Registration of usc:us:43:752 is Python-audited (2767 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title43.Sec752
