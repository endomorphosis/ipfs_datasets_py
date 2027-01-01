-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec18235
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:b14cbc43f6fa9e5dcb96b01becf3ee9d3f266de1bf4d4db66b46d734e8bf517e
-- 10 U.S.C. § 18235 (kernel_status=pass)
namespace cf1882dc0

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

def rule : CanonicalRule := { modality := "F", actor := "secretary", action := "permit", object := "any_use_alt_disposition", conditions := ["adjunct_its_use_1", "locative_time_of_war_alt_national_emergency", "manner_other_units_of_the_armed_forces_alt", "manner_subsection_a_thatm_wouldm_interfere", "manner_united_states", "purpose_administering_plus_training_the_reserve_components_of_the_armed_forces_alt_2", "purpose_any_other_purpose", "recipient_be_made_of_a_facility_covered", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4068 :
    readRule rule = ("F", "secretary",
      "permit", "any_use_alt_disposition",
      ["adjunct_its_use_1", "locative_time_of_war_alt_national_emergency", "manner_other_units_of_the_armed_forces_alt", "manner_subsection_a_thatm_wouldm_interfere", "manner_united_states", "purpose_administering_plus_training_the_reserve_components_of_the_armed_forces_alt_2", "purpose_any_other_purpose", "recipient_be_made_of_a_facility_covered", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4068
end cf1882dc0

-- Registration of usc:us:10:18235 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec18235
