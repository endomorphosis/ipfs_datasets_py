-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec230d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9368a448eb303d72bcc5adeab3b707bcc01bb765d5c12a28b39108e7b23f6811
-- 16 U.S.C. § 230d (kernel_status=pass)
namespace cc5e6f0d3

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

def rule : CanonicalRule := { modality := "O", actor := "any_regulations", action := "be_put", object := "into_effect_only", conditions := ["actor_qualifier_of_the_secretary_promulgated", "adjunct_appropriate_fish_plus_game_agency_of_louisiana", "cross_reference_this_section"], exceptions := ["exception_exceptm_in_emergencies"], temporal := ["after_consultation"] }

theorem shardTransport2875 :
    readRule rule = ("O", "any_regulations",
      "be_put", "into_effect_only",
      ["actor_qualifier_of_the_secretary_promulgated", "adjunct_appropriate_fish_plus_game_agency_of_louisiana", "cross_reference_this_section"], ["exception_exceptm_in_emergencies"],
      ["after_consultation"]) := rfl

#print axioms shardTransport2875
end cc5e6f0d3

-- Registration of usc:us:16:230d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec230d
