-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec5847
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:21b6f366511e05a10126b94d071eb3bae075d68fc1deac3ab8480331d30749dc
-- 42 U.S.C. § 5847 (kernel_status=pass)
namespace cb40c3ce1

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["nuclear energy center site"], verb := "means", body := "any site, including a site not restricted to land, large enough to support utility operations or other elements of the total nuclear fuel cycle, or both including, if appropriate, nuclear fuel reprocessing facilities, nuclear fuel fabrication plants, retrievable nuclear waste storage facilities, and unranium enrichment facilities", scope := ["(2)", "For purposes of this section"], crossRefs := [] }

theorem shardTransport31257 :
    readDefinition rule = (["nuclear energy center site"], "means", "any site, including a site not restricted to land, large enough to support utility operations or other elements of the total nuclear fuel cycle, or both including, if appropriate, nuclear fuel reprocessing facilities, nuclear fuel fabrication plants, retrievable nuclear waste storage facilities, and unranium enrichment facilities", ["(2)", "For purposes of this section"], []) := rfl

#print axioms shardTransport31257
end cb40c3ce1

-- Original draft: clause:sha256:f5c6776f548172a03607ee6254496a76bae4f02c8ab3fe5a297cbec87070e764
-- 42 U.S.C. § 5847 (kernel_status=pass)
namespace c3d545906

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

def rule : CanonicalRule := { modality := "O", actor := "commission_ism_authorized_toward_adopt_policies_whichm", action := "encourage", object := "location", conditions := ["adjunct_nuclear_energy_center_sites_insofar_asm_practicable", "object_qualifier_of_nuclear_power_reactors_plus_related_fuel_cycle_facilities"], exceptions := [], temporal := [] }

theorem shardTransport31258 :
    readRule rule = ("O", "commission_ism_authorized_toward_adopt_policies_whichm",
      "encourage", "location",
      ["adjunct_nuclear_energy_center_sites_insofar_asm_practicable", "object_qualifier_of_nuclear_power_reactors_plus_related_fuel_cycle_facilities"], [],
      []) := rfl

#print axioms shardTransport31258
end c3d545906

-- Registration of usc:us:42:5847 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec5847
