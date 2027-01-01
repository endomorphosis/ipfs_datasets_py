-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec551
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9cd45fdbda20fd3d572cfb6710e26690290343cda2be2a2987bae5d8f54c0c43
-- 14 U.S.C. § 551 (kernel_status=pass)
namespace cf992ba0f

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

def rule : CanonicalRule := { modality := "O", actor := "commandant", action := "provide", object := "establish_plus_maintain_out_of_the_annual_appropriations", conditions := ["actor_qualifier_of_the_coast_guard", "condition_such_anchorage_grounds_havem_beenm_defined_plus_established", "condition_such_anchorage_grounds_havem_beenm_defined_plus_established_2446fd17", "locative_waters_of_the_united_states", "manner_laws_of_the_united_states", "manner_proper_authority", "purpose_coast_guard_buoys_alt_other_suitable_marks", "purpose_marking_anchorage_grounds", "purpose_vessels"], exceptions := [], temporal := [] }

theorem shardTransport990 :
    readRule rule = ("O", "commandant",
      "provide", "establish_plus_maintain_out_of_the_annual_appropriations",
      ["actor_qualifier_of_the_coast_guard", "condition_such_anchorage_grounds_havem_beenm_defined_plus_established", "condition_such_anchorage_grounds_havem_beenm_defined_plus_established_2446fd17", "locative_waters_of_the_united_states", "manner_laws_of_the_united_states", "manner_proper_authority", "purpose_coast_guard_buoys_alt_other_suitable_marks", "purpose_marking_anchorage_grounds", "purpose_vessels"], [],
      []) := rfl

#print axioms shardTransport990
end cf992ba0f

-- Registration of usc:us:14:551 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec551
