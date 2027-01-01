-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460ff
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6e139db8275ad43a9df65ecc331329d4948f7d3c4b1413e50b9565bcbc309040
-- 16 U.S.C. § 460ff (kernel_status=pass)
namespace ca9db2138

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

def rule : CanonicalRule := { modality := "O", actor := "for_the_purpose", action := "be_established", object := "inside_six_months", conditions := ["actor_coordination_historic_scenic_natural_plus_recreational_values_of_the_d1c0d0fc", "actor_qualifier_of_preserving_plus_protecting_for_public_use_plus_enjoyment", "purpose_maintenance_of_needed_recreational_open_space_necessary", "purpose_purpose_of_providing", "recipient_asm_the_park", "recipient_urban_environment_the_cuyahoga_valley_national_park_hereafter_referred"], exceptions := [], temporal := ["after_december_27_1974"] }

theorem shardTransport7354 :
    readRule rule = ("O", "for_the_purpose",
      "be_established", "inside_six_months",
      ["actor_coordination_historic_scenic_natural_plus_recreational_values_of_the_d1c0d0fc", "actor_qualifier_of_preserving_plus_protecting_for_public_use_plus_enjoyment", "purpose_maintenance_of_needed_recreational_open_space_necessary", "purpose_purpose_of_providing", "recipient_asm_the_park", "recipient_urban_environment_the_cuyahoga_valley_national_park_hereafter_referred"], [],
      ["after_december_27_1974"]) := rfl

#print axioms shardTransport7354
end ca9db2138

-- Original draft: clause:sha256:f8e51b5fa7bb4cf1db157b24ef8d91635c18129ad8cb1f13c5c3953737d4f396
-- 16 U.S.C. § 460ff (kernel_status=pass)
namespace c8beebb34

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "utilize", object := "park_resources", conditions := ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "locative_manner_whichm_will_preserve_its_scenic_natural_plus_historic_setting_while_providing", "purpose_recreational_plus_educational_needs_of_the_visiting_public", "unclassified_prefix_in_the_management_of_the_park"], exceptions := [], temporal := [] }

theorem shardTransport7355 :
    readRule rule = ("O", "secretary",
      "utilize", "park_resources",
      ["actor_qualifier_of_the_interior_hereafter_referred_toward_asm_the_secretary", "locative_manner_whichm_will_preserve_its_scenic_natural_plus_historic_setting_while_providing", "purpose_recreational_plus_educational_needs_of_the_visiting_public", "unclassified_prefix_in_the_management_of_the_park"], [],
      []) := rfl

#print axioms shardTransport7355
end c8beebb34

-- Registration of usc:us:16:460ff is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460ff
