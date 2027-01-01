-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1609
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d166647140a1aea73846967da9fb0621d56779e644e95510a2808b5d8d53567d
-- 7 U.S.C. § 1609 (kernel_status=pass)
namespace c4c8ccab3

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

def rule : CanonicalRule := { modality := "O", actor := "sections_111_toward_116", action := "remain", object := "with_the_same_full_force_plus_effect", conditions := ["actor_coordination_1939_provided_however_thatm_the_notices", "actor_qualifier_of_this_title_arem_repealed_on_the_one_291a7c21", "adjunct_august_9_1939", "adjunct_respect", "condition_promulgated", "condition_promulgated_under_this_chapter", "cross_reference_this_chapter", "locative_effect", "manner_secretary_of_agriculture_under_the_authority_of_sections_111", "object_qualifier_asm", "recipient_116_of_this_title_plus", "recipient_imported_alfalfa_plus_red_clover_seed_promulgated"], exceptions := [], temporal := [] }

theorem shardTransport2196 :
    readRule rule = ("O", "sections_111_toward_116",
      "remain", "with_the_same_full_force_plus_effect",
      ["actor_coordination_1939_provided_however_thatm_the_notices", "actor_qualifier_of_this_title_arem_repealed_on_the_one_291a7c21", "adjunct_august_9_1939", "adjunct_respect", "condition_promulgated", "condition_promulgated_under_this_chapter", "cross_reference_this_chapter", "locative_effect", "manner_secretary_of_agriculture_under_the_authority_of_sections_111", "object_qualifier_asm", "recipient_116_of_this_title_plus", "recipient_imported_alfalfa_plus_red_clover_seed_promulgated"], [],
      []) := rfl

#print axioms shardTransport2196
end c4c8ccab3

-- Registration of usc:us:7:1609 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1609
