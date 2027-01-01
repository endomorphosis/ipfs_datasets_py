-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec3357b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:4274a68786a2c4504231399dcda517ab8360db2c2b6db4fdd22e5214f65e797d
-- 22 U.S.C. § 3357b (kernel_status=pass)
namespace cdcf32177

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

def rule : CanonicalRule := { modality := "O", actor := "consistent_with_the_taiwan_relations_act_et_seq_plus_pursuant_toward_the_secretary", action := "establish", object := "comprehensive_training_advising_plus_institutional_capacity_building_program", conditions := ["actor_qualifier_of_defense_in_consultation_with_appropriate_officials_of_taiwan", "locative_chapter_16_of_title_10_plus_other_applicable_statutory_authorities_available", "purpose_military_forces_of_taiwan_using_the_authorities_provided", "recipient_secretary_of_defense"], exceptions := [], temporal := [] }

theorem shardTransport3801 :
    readRule rule = ("O", "consistent_with_the_taiwan_relations_act_et_seq_plus_pursuant_toward_the_secretary",
      "establish", "comprehensive_training_advising_plus_institutional_capacity_building_program",
      ["actor_qualifier_of_defense_in_consultation_with_appropriate_officials_of_taiwan", "locative_chapter_16_of_title_10_plus_other_applicable_statutory_authorities_available", "purpose_military_forces_of_taiwan_using_the_authorities_provided", "recipient_secretary_of_defense"], [],
      []) := rfl

#print axioms shardTransport3801
end cdcf32177

-- Registration of usc:us:22:3357b is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec3357b
