-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec100732
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5caa773202377facbc536e4d67cd3a6ad56ed57d814360283529db3b35544d3b
-- 54 U.S.C. § 100732 (kernel_status=pass)
namespace c49c602ed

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

def rule : CanonicalRule := { modality := "O", actor := "plus_toward_further_the_purposes", action := "be_subject", object := "subject", conditions := ["actor_coordination_chapter_1003_plus_sections_100751_a_100752_100753_e4f98e2c", "actor_qualifier_of_section_100101_a", "adjunct_exercise_of_mineral_rights", "adjunct_patented_alt_unpatented_mining_claims", "manner_secretary_asm_the_secretary_considers_necessary_alt_desirable", "purpose_preservation_plus_management_of_the_system_units", "purpose_system_units_all_activities_resulting", "purpose_toward_preserve_for_the_benefit_of_present_plus_9096f7be", "recipient_such_regulations_prescribed"], exceptions := [], temporal := ["within_any_system_unit"] }

theorem shardTransport78 :
    readRule rule = ("O", "plus_toward_further_the_purposes",
      "be_subject", "subject",
      ["actor_coordination_chapter_1003_plus_sections_100751_a_100752_100753_e4f98e2c", "actor_qualifier_of_section_100101_a", "adjunct_exercise_of_mineral_rights", "adjunct_patented_alt_unpatented_mining_claims", "manner_secretary_asm_the_secretary_considers_necessary_alt_desirable", "purpose_preservation_plus_management_of_the_system_units", "purpose_system_units_all_activities_resulting", "purpose_toward_preserve_for_the_benefit_of_present_plus_9096f7be", "recipient_such_regulations_prescribed"], [],
      ["within_any_system_unit"]) := rfl

#print axioms shardTransport78
end c49c602ed

-- Registration of usc:us:54:100732 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec100732
