-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec41
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5884c6fe3d331ef5ddedbd0a147131c329e5219355ba4d836ac2d7b8123a2270
-- 18 U.S.C. § 41 (kernel_status=pass)
namespace cf9b03056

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

def rule : CanonicalRule := { modality := "O", actor := "whoever_exceptm", action := "be_fined", object := "fined", conditions := ["actor_qualifier_whichm_arem_set_apart_alt_reserved_asm_sanctuaries_refuges_alt_breeding_grounds", "adjunct_any_lands_alt_waters", "adjunct_any_such_lands_alt_waters", "adjunct_rules_plus_regulations_promulgated", "cross_reference_this_title", "locative_compliance", "manner_alt_takes_alt_destroys_the_eggs_alt_nest_773f0008", "manner_authority_of_law_hunts_traps_captures_willfully_disturbs_c8daaf1c", "object_qualifier_alt_both", "purpose_alt_destroys_any_property_of_the_united_states", "purpose_such_birds_fish_alt_animals_under_any_law_88722d25"], exceptions := [], temporal := [] }

theorem shardTransport2691 :
    readRule rule = ("O", "whoever_exceptm",
      "be_fined", "fined",
      ["actor_qualifier_whichm_arem_set_apart_alt_reserved_asm_sanctuaries_refuges_alt_breeding_grounds", "adjunct_any_lands_alt_waters", "adjunct_any_such_lands_alt_waters", "adjunct_rules_plus_regulations_promulgated", "cross_reference_this_title", "locative_compliance", "manner_alt_takes_alt_destroys_the_eggs_alt_nest_773f0008", "manner_authority_of_law_hunts_traps_captures_willfully_disturbs_c8daaf1c", "object_qualifier_alt_both", "purpose_alt_destroys_any_property_of_the_united_states", "purpose_such_birds_fish_alt_animals_under_any_law_88722d25"], [],
      []) := rfl

#print axioms shardTransport2691
end cf9b03056

-- Registration of usc:us:18:41 is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec41
