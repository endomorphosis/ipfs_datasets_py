-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8721
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:744554ca0fe875084274c4a8e0eefb39bc8b03e786f68c9aae79136827a44532
-- 10 U.S.C. § 8721 (kernel_status=pass)
namespace c656a6f37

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_hasm_exclusive_jurisdiction_plus_control_over_those_lands_inside_naval_petroleum_reserves_numbered_1_plus_2", action := "administer", object := "those_leases", conditions := ["actor_coordination_185_188_189_194_201_202_209_211_a9197b40", "actor_qualifier_thatm_arem_covered_by_leases_granted_under_sections_181_184", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport12489 :
    readRule rule = ("O", "secretary_hasm_exclusive_jurisdiction_plus_control_over_those_lands_inside_naval_petroleum_reserves_numbered_1_plus_2",
      "administer", "those_leases",
      ["actor_coordination_185_188_189_194_201_202_209_211_a9197b40", "actor_qualifier_thatm_arem_covered_by_leases_granted_under_sections_181_184", "scope_b"], [],
      []) := rfl

#print axioms shardTransport12489
end c656a6f37

-- Registration of usc:us:10:8721 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8721
