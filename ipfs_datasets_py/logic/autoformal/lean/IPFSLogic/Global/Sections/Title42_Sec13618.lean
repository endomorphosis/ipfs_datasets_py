-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec13618
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:279bfedb351fec127e2af52c1450c5678d0470a1246237c89a4b8623350129bb
-- 42 U.S.C. § 13618 (kernel_status=pass)
namespace cbff45cbf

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

def rule : CanonicalRule := { modality := "P", actor := "restricted_occupancy_an_owner", action := "continue", object := "toward_restrict_occupancy", conditions := ["actor_coordination_e_plus_f_of_thatm_wasm_designed_for_occupancy_by_elderly_families", "actor_qualifier_described_in_subparagraphs_d", "actor_qualifier_of_any_federally_assisted_project_alt_portion_of_a_project_asm", "locative_effect_at_the_time_of_the_development_of_the_housing", "locative_such_housing", "locative_such_project_alt_portion", "manner_rules_standards_plus_agreements_governing_occupancy", "recipient_elderly_families", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4699 :
    readRule rule = ("P", "restricted_occupancy_an_owner",
      "continue", "toward_restrict_occupancy",
      ["actor_coordination_e_plus_f_of_thatm_wasm_designed_for_occupancy_by_elderly_families", "actor_qualifier_described_in_subparagraphs_d", "actor_qualifier_of_any_federally_assisted_project_alt_portion_of_a_project_asm", "locative_effect_at_the_time_of_the_development_of_the_housing", "locative_such_housing", "locative_such_project_alt_portion", "manner_rules_standards_plus_agreements_governing_occupancy", "recipient_elderly_families", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4699
end cbff45cbf

-- Original draft: clause:sha256:6f173ffe9d6c368ea3512fc9c7cca5676af48d6c32846717d94e0a98a46beb11
-- 42 U.S.C. § 13618 (kernel_status=pass)
namespace c564e87ae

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

def rule : CanonicalRule := { modality := "F", actor := "prohibition", action := "be_evicted", object := "alt_otherwisem_required", conditions := ["actor_qualifier_of_evictions_any_tenant", "actor_qualifier_whomarker_ism_lawfully_residing_in_a_dwelling_unit_03f8ccda", "manner_secretary_of_housing_plus_urban_development_alt_the_c72912c2", "recipient_this_subchapter", "recipient_vacate_such_unit_because_of_any_reservation_alt_4fe99a18", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4700 :
    readRule rule = ("F", "prohibition",
      "be_evicted", "alt_otherwisem_required",
      ["actor_qualifier_of_evictions_any_tenant", "actor_qualifier_whomarker_ism_lawfully_residing_in_a_dwelling_unit_03f8ccda", "manner_secretary_of_housing_plus_urban_development_alt_the_c72912c2", "recipient_this_subchapter", "recipient_vacate_such_unit_because_of_any_reservation_alt_4fe99a18", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4700
end c564e87ae

-- Registration of usc:us:42:13618 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec13618
