-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title48
import IPFSLogic.Global.Generated.Terms_Title48
import IPFSLogic.Global.Generated.Edges_Title48

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title48.Sec1421n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:51885b62d659b3115b63b258f9efe43fa1461dc728292c1cce61fc10a64c17b1
-- 48 U.S.C. § 1421n (kernel_status=pass)
namespace cc3c1027a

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

def rule : CanonicalRule := { modality := "O", actor := "laws", action := "havem", object := "same_force_plus_effect", conditions := ["actor_coordination_plus_toward_the_enforcement_of_rights_arising_thereunder", "actor_qualifier_of_the_united_states_relating_toward_copyrights", "locative_continental_united_states", "locative_guam_asm"], exceptions := [], temporal := [] }

theorem shardTransport68 :
    readRule rule = ("O", "laws",
      "havem", "same_force_plus_effect",
      ["actor_coordination_plus_toward_the_enforcement_of_rights_arising_thereunder", "actor_qualifier_of_the_united_states_relating_toward_copyrights", "locative_continental_united_states", "locative_guam_asm"], [],
      []) := rfl

#print axioms shardTransport68
end cc3c1027a

-- Registration of usc:us:48:1421n is Python-audited (1517 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title48.Sec1421n
