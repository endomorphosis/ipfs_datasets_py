-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec430g9
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:dc485bc21184036614fa78ecf39cc0257a70a802dce153319582f08f76ba533b
-- 16 U.S.C. § 430g-9 (kernel_status=pass)
namespace cbc4de5cb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "take", object := "such_action", conditions := ["adjunct_all_the_american_people", "locative_larger_context_of_the_civil_war_plus_american_a3705407", "locative_plus_including_the_effects_of_the_war", "object_qualifier_asm_ism_necessary_plus_appropriate", "purpose_benefit_of_visitors", "recipient_interpret", "recipient_park_plus_the_general_public_the_battle_of_gettysburg", "unclassified_prefix_in_administering_the_park"], exceptions := [], temporal := [] }

theorem shardTransport6483 :
    readRule rule = ("O", "secretary",
      "take", "such_action",
      ["adjunct_all_the_american_people", "locative_larger_context_of_the_civil_war_plus_american_a3705407", "locative_plus_including_the_effects_of_the_war", "object_qualifier_asm_ism_necessary_plus_appropriate", "purpose_benefit_of_visitors", "recipient_interpret", "recipient_park_plus_the_general_public_the_battle_of_gettysburg", "unclassified_prefix_in_administering_the_park"], [],
      []) := rfl

#print axioms shardTransport6483
end cbc4de5cb

-- Registration of usc:us:16:430g-9 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec430g9
