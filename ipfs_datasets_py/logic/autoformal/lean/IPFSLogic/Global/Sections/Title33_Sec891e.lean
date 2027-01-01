-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title33
import IPFSLogic.Global.Generated.Terms_Title33
import IPFSLogic.Global.Generated.Edges_Title33

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title33.Sec891e
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:f73c5dbc5a34b8860b8ee537b8bf1128406638e2fcfc3adfa9d2267452bd1ed2
-- 33 U.S.C. § 891e (kernel_status=pass)
namespace c70ca5008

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

def rule : CanonicalRule := { modality := "F", actor := "in_general_the_secretary", action := "award", object := "contract", conditions := ["actor_qualifier_of_commerce", "adjunct_significant_subsidies", "condition_thatm_vessel_benefits_alt_wouldm_benefit", "condition_thatm_vessel_benefits_alt_wouldm_benefit_from_significant_subsidies_for_the_construction", "locative_shipyard", "locative_thatm_shipyard", "purpose_construction_repair", "purpose_construction_repair_alt_alteration_of_vessels", "scope_a"], exceptions := ["exception_emergency_repairs_alt_alteration_of_any_vessel_of_9578b692"], temporal := [] }

theorem shardTransport4199 :
    readRule rule = ("F", "in_general_the_secretary",
      "award", "contract",
      ["actor_qualifier_of_commerce", "adjunct_significant_subsidies", "condition_thatm_vessel_benefits_alt_wouldm_benefit", "condition_thatm_vessel_benefits_alt_wouldm_benefit_from_significant_subsidies_for_the_construction", "locative_shipyard", "locative_thatm_shipyard", "purpose_construction_repair", "purpose_construction_repair_alt_alteration_of_vessels", "scope_a"], ["exception_emergency_repairs_alt_alteration_of_any_vessel_of_9578b692"],
      []) := rfl

#print axioms shardTransport4199
end c70ca5008

-- Registration of usc:us:33:891e is Python-audited (3088 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title33.Sec891e
