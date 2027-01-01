-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec18383
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3035bdf56f919084a748bff25f04a55609dd880361f37d6c73414db3b2a6b7ea
-- 42 U.S.C. § 18383 (kernel_status=pass)
namespace cc90ff8a8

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

def rule : CanonicalRule := { modality := "O", actor := "administrator", action := "continue", object := "toward_take_all_necessary_steps", conditions := ["locative_earth_orbit_alt_at_a_lagrangian_point", "locative_space_alt_human_servicing_plus_repair_of_all_de0142af", "purpose_for", "recipient_be_deployed", "recipient_ensure_thatm_provisions_arem_made", "recipient_extent_practicable_plus_appropriate"], exceptions := [], temporal := [] }

theorem shardTransport16102 :
    readRule rule = ("O", "administrator",
      "continue", "toward_take_all_necessary_steps",
      ["locative_earth_orbit_alt_at_a_lagrangian_point", "locative_space_alt_human_servicing_plus_repair_of_all_de0142af", "purpose_for", "recipient_be_deployed", "recipient_ensure_thatm_provisions_arem_made", "recipient_extent_practicable_plus_appropriate"], [],
      []) := rfl

#print axioms shardTransport16102
end cc90ff8a8

-- Registration of usc:us:42:18383 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec18383
