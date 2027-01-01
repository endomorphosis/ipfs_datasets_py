-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec5527
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:642e27fbc0ba01570dc783216f7aa61027372a3857e20640e12089cc0309db97
-- 15 U.S.C. § 5527 (kernel_status=pass)
namespace c760d00ec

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

def rule : CanonicalRule := { modality := "P", actor := "acquisition", action := "acquire", object := "prototype_alt_early_production_models", conditions := ["actor_qualifier_of_prototype_plus_early_production_models_in_accordance_b69d20d4", "object_qualifier_of_new_networking_plus_information_technology_systems_plus_subsystems", "recipient_stimulate_hardware_plus_software_development", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5161 :
    readRule rule = ("P", "acquisition",
      "acquire", "prototype_alt_early_production_models",
      ["actor_qualifier_of_prototype_plus_early_production_models_in_accordance_b69d20d4", "object_qualifier_of_new_networking_plus_information_technology_systems_plus_subsystems", "recipient_stimulate_hardware_plus_software_development", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5161
end c760d00ec

-- Registration of usc:us:15:5527 is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec5527
