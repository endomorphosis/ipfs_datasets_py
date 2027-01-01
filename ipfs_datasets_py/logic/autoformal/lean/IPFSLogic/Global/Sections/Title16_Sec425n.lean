-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec425n
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7e487a2981965e692248868d602af302564d04f5cf806d873c77d8fec5138389
-- 16 U.S.C. § 425n (kernel_status=pass)
namespace c39be9352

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_all_the_american_people_especially", "adjunct_american_south", "locative_larger_context_of_the_civil_war_plus_american_a3705407", "locative_plus_including_the_effects_of_the_war", "object_qualifier_asm_ism_necessary_plus_appropriate", "purpose_benefit_of_visitors", "recipient_interpret", "recipient_park_plus_the_general_public_the_battles_of_dd247cba", "unclassified_prefix_in_administering_the_park"], exceptions := [], temporal := [] }

theorem shardTransport6294 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_all_the_american_people_especially", "adjunct_american_south", "locative_larger_context_of_the_civil_war_plus_american_a3705407", "locative_plus_including_the_effects_of_the_war", "object_qualifier_asm_ism_necessary_plus_appropriate", "purpose_benefit_of_visitors", "recipient_interpret", "recipient_park_plus_the_general_public_the_battles_of_dd247cba", "unclassified_prefix_in_administering_the_park"], [],
      []) := rfl

#print axioms shardTransport6294
end c39be9352

-- Registration of usc:us:16:425n is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec425n
