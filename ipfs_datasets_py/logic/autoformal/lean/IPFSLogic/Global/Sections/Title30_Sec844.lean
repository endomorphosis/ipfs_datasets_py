-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec844
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:991a83fa1abb5f004af8120b40caf77ee7fc6a3d005ece8f188c0ea1fc6912aa
-- 30 U.S.C. § 844 (kernel_status=pass)
namespace c5fbe5238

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

def rule : CanonicalRule := { modality := "O", actor := "respiratory_equipment_approved_by_the_secretary_plus_the_secretary", action := "be_provided", object := "persons_exposed", conditions := ["actor_qualifier_of_health_plus_human_services", "adjunct_gas_dusts_fumes_alt_mist", "purpose_short_periods", "recipient_inhalation_hazards"], exceptions := [], temporal := [] }

theorem shardTransport1715 :
    readRule rule = ("O", "respiratory_equipment_approved_by_the_secretary_plus_the_secretary",
      "be_provided", "persons_exposed",
      ["actor_qualifier_of_health_plus_human_services", "adjunct_gas_dusts_fumes_alt_mist", "purpose_short_periods", "recipient_inhalation_hazards"], [],
      []) := rfl

#print axioms shardTransport1715
end c5fbe5238

-- Original draft: clause:sha256:f4f4a24e640e770e98f98fdc2d72c5e25ae18110755e31c8a2dc46f004531cde
-- 30 U.S.C. § 844 (kernel_status=pass)
namespace c8546981a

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

def rule : CanonicalRule := { modality := "O", actor := "dust_resulting", action := "be_controlled", object := "controlled", conditions := ["adjunct_drilling", "adjunct_wetting_agent_alt", "locative_controlling_such_dust", "locative_rock", "manner_any_other_method_alt_device_approved", "manner_secretary_whichm_ism_at_least_asm_effective", "manner_use_of_permissible_dust_collectors_alt", "manner_ventilation_alt", "manner_water_alt_water"], exceptions := [], temporal := [] }

theorem shardTransport1714 :
    readRule rule = ("O", "dust_resulting",
      "be_controlled", "controlled",
      ["adjunct_drilling", "adjunct_wetting_agent_alt", "locative_controlling_such_dust", "locative_rock", "manner_any_other_method_alt_device_approved", "manner_secretary_whichm_ism_at_least_asm_effective", "manner_use_of_permissible_dust_collectors_alt", "manner_ventilation_alt", "manner_water_alt_water"], [],
      []) := rfl

#print axioms shardTransport1714
end c8546981a

-- Registration of usc:us:30:844 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec844
