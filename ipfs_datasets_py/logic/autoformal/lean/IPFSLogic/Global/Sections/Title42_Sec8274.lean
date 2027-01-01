-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec8274
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:162e05fbea4a6dc9476e3058f816d4019776d7262a2b8b6ebc9e304343d87899
-- 42 U.S.C. § 8274 (kernel_status=pass)
namespace c28b5e07e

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

def rule : CanonicalRule := { modality := "O", actor := "acquisition", action := "be_at", object := "annual_level_substantial_enough", conditions := ["actor_qualifier_of_photovoltaic_solar_electric_systems", "manner_suppliers_of_such_systems", "recipient_allow_use_of_low_cost_production_techniques"], exceptions := [], temporal := [] }

theorem shardTransport37791 :
    readRule rule = ("O", "acquisition",
      "be_at", "annual_level_substantial_enough",
      ["actor_qualifier_of_photovoltaic_solar_electric_systems", "manner_suppliers_of_such_systems", "recipient_allow_use_of_low_cost_production_techniques"], [],
      []) := rfl

#print axioms shardTransport37791
end c28b5e07e

-- Original draft: clause:sha256:ae5bc6135734f1b80374edcfb9a8239e15ef693d1432c3445d32f271d0696e34
-- 42 U.S.C. § 8274 (kernel_status=pass)
namespace c960d8734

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

def rule : CanonicalRule := { modality := "O", actor := "program_established_by", action := "provide", object := "acquisition", conditions := ["condition_authority", "locative_cases", "manner_federal_agencies", "manner_federal_agencies_plus", "manner_secretary", "object_qualifier_of_photovoltaic_solar_electric_systems_plus_associated_storage_capability", "purpose_acquisition_of_such_systems_plus_associated_capability", "purpose_their_own_use", "purpose_their_use", "recipient_agency_involved", "recipient_make_such_acquisition_hasm_beenm_delegated", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport37790 :
    readRule rule = ("O", "program_established_by",
      "provide", "acquisition",
      ["condition_authority", "locative_cases", "manner_federal_agencies", "manner_federal_agencies_plus", "manner_secretary", "object_qualifier_of_photovoltaic_solar_electric_systems_plus_associated_storage_capability", "purpose_acquisition_of_such_systems_plus_associated_capability", "purpose_their_own_use", "purpose_their_use", "recipient_agency_involved", "recipient_make_such_acquisition_hasm_beenm_delegated", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport37790
end c960d8734

-- Registration of usc:us:42:8274 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec8274
