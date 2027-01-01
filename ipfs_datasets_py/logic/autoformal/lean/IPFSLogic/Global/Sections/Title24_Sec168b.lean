-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title24
import IPFSLogic.Global.Generated.Terms_Title24
import IPFSLogic.Global.Generated.Edges_Title24

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title24.Sec168b
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:bc33a46b6d24460b93900cce045ae512dec342528fc5708f982998b9833b6fee
-- 24 U.S.C. § 168b (kernel_status=pass)
namespace cf9c1ac74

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

def rule : CanonicalRule := { modality := "F", actor := "amounts_chargeable_toward_plus_available", action := "exceed", object := "estimated_total_cost_of_such_services", conditions := ["actor_coordination_196_211_212_222_253_plus_324_plus_plus_251", "adjunct_federal_sources", "adjunct_saint_elizabeths_hospital_asm_authorized", "manner_by", "object_qualifier_asm_computed_using_only_the_proportionate_amount_of_d568da44", "purpose_inpatient_plus_outpatient_services_provided"], exceptions := [], temporal := [] }

theorem shardTransport7 :
    readRule rule = ("F", "amounts_chargeable_toward_plus_available",
      "exceed", "estimated_total_cost_of_such_services",
      ["actor_coordination_196_211_212_222_253_plus_324_plus_plus_251", "adjunct_federal_sources", "adjunct_saint_elizabeths_hospital_asm_authorized", "manner_by", "object_qualifier_asm_computed_using_only_the_proportionate_amount_of_d568da44", "purpose_inpatient_plus_outpatient_services_provided"], [],
      []) := rfl

#print axioms shardTransport7
end cf9c1ac74

-- Registration of usc:us:24:168b is Python-audited (301 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title24.Sec168b
