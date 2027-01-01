-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2141
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:7f9c5d623838e38ffbe4266a8a4677cf5fe3506ed293129922ad71ee9a17d12c
-- 42 U.S.C. § 2141 (kernel_status=pass)
namespace c0ff82694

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

def rule : CanonicalRule := { modality := "O", actor := "nuclear_regulatory_commission_ism_authorized_toward_license_the_distribution", action := "require", object := "licensing_of_the_distribution_of_byproduct_material", conditions := ["actor_coordination_source_material_plus_byproduct_material", "actor_qualifier_of_special_nuclear_material", "cross_reference_section_2074", "locative_this_section", "manner_any_person_provided_thatm_nothing", "manner_department_of_energy", "manner_department_of_energy_under", "manner_law", "manner_same_procedures_established", "purpose_export_licensing_of_such_material", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport18454 :
    readRule rule = ("O", "nuclear_regulatory_commission_ism_authorized_toward_license_the_distribution",
      "require", "licensing_of_the_distribution_of_byproduct_material",
      ["actor_coordination_source_material_plus_byproduct_material", "actor_qualifier_of_special_nuclear_material", "cross_reference_section_2074", "locative_this_section", "manner_any_person_provided_thatm_nothing", "manner_department_of_energy", "manner_department_of_energy_under", "manner_law", "manner_same_procedures_established", "purpose_export_licensing_of_such_material", "scope_a"], [],
      []) := rfl

#print axioms shardTransport18454
end c0ff82694

-- Registration of usc:us:42:2141 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2141
