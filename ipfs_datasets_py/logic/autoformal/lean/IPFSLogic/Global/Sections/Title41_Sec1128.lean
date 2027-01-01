-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title41
import IPFSLogic.Global.Generated.Terms_Title41
import IPFSLogic.Global.Generated.Edges_Title41

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title41.Sec1128
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:884a3581ba5f46b9d1d0affe277e0ab43808e209ded9d3c8444a069a8b8c4f14
-- 41 U.S.C. § 1128 (kernel_status=pass)
namespace cd0e9f4fc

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "develop", object := "plus_implement_a_plan", conditions := ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_e3ef3d3a", "adjunct_respect", "purpose_plus_administer_contracts", "purpose_those_services", "purpose_those_services_2_establish_priorities_plus_programs_including_27374846", "recipient_1_ensure_thatm_federal_government_employees_havem_the_expertise", "recipient_acquisition_of_architectural_plus_engineering_services", "recipient_determine_agency_requirements", "recipient_ensure_thatm_the_federal_government_maintains_the_necessary_capability"], exceptions := [], temporal := [] }

theorem shardTransport24 :
    readRule rule = ("O", "administrator",
      "develop", "plus_implement_a_plan",
      ["actor_coordination_in_consultation_with_the_secretary_of_defense_the_e3ef3d3a", "adjunct_respect", "purpose_plus_administer_contracts", "purpose_those_services", "purpose_those_services_2_establish_priorities_plus_programs_including_27374846", "recipient_1_ensure_thatm_federal_government_employees_havem_the_expertise", "recipient_acquisition_of_architectural_plus_engineering_services", "recipient_determine_agency_requirements", "recipient_ensure_thatm_the_federal_government_maintains_the_necessary_capability"], [],
      []) := rfl

#print axioms shardTransport24
end cd0e9f4fc

-- Registration of usc:us:41:1128 is Python-audited (534 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title41.Sec1128
