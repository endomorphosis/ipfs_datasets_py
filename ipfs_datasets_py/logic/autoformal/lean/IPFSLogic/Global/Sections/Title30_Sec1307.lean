-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1307
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32974e402186181a9b369c463cdac07a4d294f3f17fe517058ba4040f9d74897
-- 30 U.S.C. § 1307 (kernel_status=pass)
namespace cd1ee330f

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Nothing in this chapter", verb := "shall be construed", complement := "as affecting in any way the right of any person to enforce or protect, under applicable law, his interest in water resources affected by a surface coal mining operation", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport554 :
    readConstitutive rule = ("Nothing in this chapter", "shall be construed", "as affecting in any way the right of any person to enforce or protect, under applicable law, his interest in water resources affected by a surface coal mining operation", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport554
end cd1ee330f

-- Original draft: clause:sha256:54dd7ae9d8c1f5f192ee44e24972f242623eeef3cbce3d165432e429d2749814
-- 30 U.S.C. § 1307 (kernel_status=pass)
namespace cda5c576e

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

def rule : CanonicalRule := { modality := "O", actor := "operator", action := "replace", object := "water_supply_of_an_owner_of_interest", conditions := ["actor_qualifier_of_a_surface_coal_mine", "adjunct_such_surface_coal_mine_operation", "adjunct_underground_alt_surface_source", "condition_such_supply_hasm_beenm_affected", "locative_real_property_whomarker_obtains_all_alt_part_of_his_supply_of_water", "manner_contamination_diminution_alt_interruption_proximately_resulting", "purpose_domestic_agricultural_industrial_alt_other_legitimate_use", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport555 :
    readRule rule = ("O", "operator",
      "replace", "water_supply_of_an_owner_of_interest",
      ["actor_qualifier_of_a_surface_coal_mine", "adjunct_such_surface_coal_mine_operation", "adjunct_underground_alt_surface_source", "condition_such_supply_hasm_beenm_affected", "locative_real_property_whomarker_obtains_all_alt_part_of_his_supply_of_water", "manner_contamination_diminution_alt_interruption_proximately_resulting", "purpose_domestic_agricultural_industrial_alt_other_legitimate_use", "scope_b"], [],
      []) := rfl

#print axioms shardTransport555
end cda5c576e

-- Registration of usc:us:30:1307 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1307
