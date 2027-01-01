-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec833d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:044a30c4f7b6172d6d99614b96c7c053ac58b0d41cd090ef74a959048bf0cce1
-- 16 U.S.C. § 833d (kernel_status=pass)
namespace c79b9e63e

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

def rule : CanonicalRule := { modality := "O", actor := "schedules", action := "be_prepared", object := "prepared", conditions := ["actor_qualifier_of_rates_plus_charges_for_electric_energy_produced_4d480eaa", "manner_bureau_plus_become_effective_upon_confirmation_plus_approval_thereof", "manner_secretary_of_energy"], exceptions := [], temporal := [] }

theorem shardTransport12648 :
    readRule rule = ("O", "schedules",
      "be_prepared", "prepared",
      ["actor_qualifier_of_rates_plus_charges_for_electric_energy_produced_4d480eaa", "manner_bureau_plus_become_effective_upon_confirmation_plus_approval_thereof", "manner_secretary_of_energy"], [],
      []) := rfl

#print axioms shardTransport12648
end c79b9e63e

-- Original draft: clause:sha256:f5de92ca10d181fd3726ec3b74e6123dd716d2bed017f609b8b360815af01644
-- 16 U.S.C. § 833d (kernel_status=pass)
namespace cad588d28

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

def rule : CanonicalRule := { modality := "P", actor := "said_rate_schedules", action := "provide", object := "uniform_rate_alt_rates_uniform_throughout_prescribed_transmission_areas", conditions := ["locative_order", "recipient_extend_the_benefits_of_an_integrated_transmission_system_75c406b4", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport12649 :
    readRule rule = ("P", "said_rate_schedules",
      "provide", "uniform_rate_alt_rates_uniform_throughout_prescribed_transmission_areas",
      ["locative_order", "recipient_extend_the_benefits_of_an_integrated_transmission_system_75c406b4", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport12649
end cad588d28

-- Registration of usc:us:16:833d is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec833d
