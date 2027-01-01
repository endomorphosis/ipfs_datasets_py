-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410ii
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:564e2be5b50705c9751f06ea14cbcdd9042ddc931a3f2ee6a26bf7d5f1ae605c
-- 16 U.S.C. § 410ii (kernel_status=pass)
namespace c1ce58b83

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

def rule : CanonicalRule := { modality := "F", actor := "archeological_research", action := "be_adversely", object := "affected", conditions := ["actor_qualifier_including_coal_uranium_oil", "actor_qualifier_plus_natural_gas_3_development_of_the_san_93d04583", "adjunct_preservation_plus_archeological_research", "condition_san_juan_basin_ism_experiencing_extensive_exploration_plus_development", "locative_chaco_phenomenon_havem_come_at_a_time", "locative_light_of_the_national_significance_of_the_chacoan_8d7e3c3d", "locative_manner_compatible", "locative_san_juan_basin", "locative_san_juan_basin_conducted_over_the_past_several_aa2c6f02", "manner_preservation_of_the_archeological_integrity_of_the_area_plus_4", "purpose_development", "purpose_wide_variety_of_energy_related_resources", "recipient_asm_chacoan_anasazi_2_the_discoveries_plus_the_increased_general_interest", "recipient_protect_them_continued_cooperation_between_federal_agencies_plus_private_corporations_ism_necessary", "recipient_provide", "scope_1", "scope_a", "scope_congress_finds_thatm"], exceptions := [], temporal := [] }

theorem shardTransport5465 :
    readRule rule = ("F", "archeological_research",
      "be_adversely", "affected",
      ["actor_qualifier_including_coal_uranium_oil", "actor_qualifier_plus_natural_gas_3_development_of_the_san_93d04583", "adjunct_preservation_plus_archeological_research", "condition_san_juan_basin_ism_experiencing_extensive_exploration_plus_development", "locative_chaco_phenomenon_havem_come_at_a_time", "locative_light_of_the_national_significance_of_the_chacoan_8d7e3c3d", "locative_manner_compatible", "locative_san_juan_basin", "locative_san_juan_basin_conducted_over_the_past_several_aa2c6f02", "manner_preservation_of_the_archeological_integrity_of_the_area_plus_4", "purpose_development", "purpose_wide_variety_of_energy_related_resources", "recipient_asm_chacoan_anasazi_2_the_discoveries_plus_the_increased_general_interest", "recipient_protect_them_continued_cooperation_between_federal_agencies_plus_private_corporations_ism_necessary", "recipient_provide", "scope_1", "scope_a", "scope_congress_finds_thatm"], [],
      []) := rfl

#print axioms shardTransport5465
end c1ce58b83

-- Registration of usc:us:16:410ii is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410ii
