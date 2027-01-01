-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1006
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:45a4dfdfafb65c1e6db223721656809f567dd53bd146f91f32408947bd07d672
-- 42 U.S.C. § 1006 (kernel_status=pass)
namespace c3262d89e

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

def rule : CanonicalRule := { modality := "O", actor := "verification_requirement_the_requirements_prescribed_by_the_commissioner", action := "provide", object := "verification_of_material_information", conditions := ["actor_qualifier_of_social_security", "adjunct_independent_alt_collateral_sources_plus_the_procurement_of_additional_information_asm_necessary", "cross_reference_a", "locative_correct_amounts", "locative_order", "recipient_ensure_thatm_the_benefits_arem_provided_only", "recipient_qualified_individuals_alt_their_representative_payees", "scope_b", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport21 :
    readRule rule = ("O", "verification_requirement_the_requirements_prescribed_by_the_commissioner",
      "provide", "verification_of_material_information",
      ["actor_qualifier_of_social_security", "adjunct_independent_alt_collateral_sources_plus_the_procurement_of_additional_information_asm_necessary", "cross_reference_a", "locative_correct_amounts", "locative_order", "recipient_ensure_thatm_the_benefits_arem_provided_only", "recipient_qualified_individuals_alt_their_representative_payees", "scope_b", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport21
end c3262d89e

-- Registration of usc:us:42:1006 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1006
