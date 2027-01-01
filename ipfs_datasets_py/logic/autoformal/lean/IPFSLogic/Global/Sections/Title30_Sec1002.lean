-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title30
import IPFSLogic.Global.Generated.Terms_Title30
import IPFSLogic.Global.Generated.Edges_Title30

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title30.Sec1002
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:319a600d201f507908c44731c11d58c1f9ce2997ee2e7b07acd2680b56cf6ecb
-- 30 U.S.C. § 1002 (kernel_status=pass)
namespace c8f3094f2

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "issue", object := "leases", conditions := ["actor_qualifier_of_the_interior", "adjunct_forest_service_including_public_withdrawn_plus_acquired_lands_plus_3", "condition_reservation", "condition_subject_toward_the_provisions_of", "locative_any_national_forest_alt_other_lands_administered", "locative_lands_administered", "locative_lands_whichm_havem_beenm_conveyed", "manner_department_of_agriculture", "manner_him_including_public_withdrawn_plus_acquired_lands_2", "manner_united_states", "purpose_development_plus_utilization_of_geothermal_resources_1", "recipient_united_states_of_the_geothermal_resources_therein"], exceptions := [], temporal := [] }

theorem shardTransport3 :
    readRule rule = ("P", "secretary",
      "issue", "leases",
      ["actor_qualifier_of_the_interior", "adjunct_forest_service_including_public_withdrawn_plus_acquired_lands_plus_3", "condition_reservation", "condition_subject_toward_the_provisions_of", "locative_any_national_forest_alt_other_lands_administered", "locative_lands_administered", "locative_lands_whichm_havem_beenm_conveyed", "manner_department_of_agriculture", "manner_him_including_public_withdrawn_plus_acquired_lands_2", "manner_united_states", "purpose_development_plus_utilization_of_geothermal_resources_1", "recipient_united_states_of_the_geothermal_resources_therein"], [],
      []) := rfl

#print axioms shardTransport3
end c8f3094f2

-- Registration of usc:us:30:1002 is Python-audited (1228 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title30.Sec1002
