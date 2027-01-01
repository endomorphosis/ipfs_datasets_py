-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec973a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:967eb66514dd9ad1e25ba71e8ca3f0b230fd68c9a7189f94a080799a056c13d1
-- 16 U.S.C. § 973a (kernel_status=pass)
namespace c92786777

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

def rule : CanonicalRule := { modality := "F", actor := "seizure_by_a_pacific_island_party", action := "be_determined", object := "determined", conditions := ["actor_qualifier_of_a_vessel_of_the_united_states", "condition_seizure_ism_found", "condition_seizure_ism_found_by_the_secretary_of_state_b3d0ed4f", "locative_alt", "manner_provisions_of_the_treaty", "manner_secretary_of_state", "object_qualifier_described", "recipient_be", "recipient_be_a_seizure"], exceptions := [], temporal := [] }

theorem shardTransport13346 :
    readRule rule = ("F", "seizure_by_a_pacific_island_party",
      "be_determined", "determined",
      ["actor_qualifier_of_a_vessel_of_the_united_states", "condition_seizure_ism_found", "condition_seizure_ism_found_by_the_secretary_of_state_b3d0ed4f", "locative_alt", "manner_provisions_of_the_treaty", "manner_secretary_of_state", "object_qualifier_described", "recipient_be", "recipient_be_a_seizure"], [],
      []) := rfl

#print axioms shardTransport13346
end c92786777

-- Registration of usc:us:16:973a is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec973a
