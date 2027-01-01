-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4154a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f2eb70a60dda46f4f4c523423d734754df54750da490aafa04422f36fed92f51
-- 42 U.S.C. § 4154a (kernel_status=pass)
namespace ca324e4b0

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

def rule : CanonicalRule := { modality := "O", actor := "united_states_postal_service", action := "prescribe", object := "such_standards", conditions := ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "purpose_design_construction_plus_alteration_of_its_buildings", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], exceptions := [], temporal := [] }

theorem shardTransport29254 :
    readRule rule = ("O", "united_states_postal_service",
      "prescribe", "such_standards",
      ["adjunct_secretary_of_health_plus_human_services", "locative_consultation", "purpose_design_construction_plus_alteration_of_its_buildings", "recipient_insure_whenever_possible_thatm_physically_handicapped_persons_will_havem_ready_access", "recipient_plus_use_of_such_buildings"], [],
      []) := rfl

#print axioms shardTransport29254
end ca324e4b0

-- Registration of usc:us:42:4154a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4154a
