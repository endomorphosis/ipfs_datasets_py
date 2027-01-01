-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec3343
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:02ed09d1b421b13320b2e5cf650200a285740d24545d34f6438d2831ddf070f4
-- 16 U.S.C. § 3343 (kernel_status=pass)
namespace cdd7b159b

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

def rule : CanonicalRule := { modality := "O", actor := "fleet_mobility_the_secretary", action := "ensure", object := "fishing_effort_reduction", conditions := ["actor_qualifier_of_commerce_in_coordination_with_the_pacific_fishery_c1b66f22", "adjunct_fleet_adjustment_program_of_subchapter_iv_plus_the_4bc71cd9", "adjunct_outside_such_state", "manner_new_fishing_effort", "object_qualifier_thatm_results", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport3709 :
    readRule rule = ("O", "fleet_mobility_the_secretary",
      "ensure", "fishing_effort_reduction",
      ["actor_qualifier_of_commerce_in_coordination_with_the_pacific_fishery_c1b66f22", "adjunct_fleet_adjustment_program_of_subchapter_iv_plus_the_4bc71cd9", "adjunct_outside_such_state", "manner_new_fishing_effort", "object_qualifier_thatm_results", "scope_b"], [],
      []) := rfl

#print axioms shardTransport3709
end cdd7b159b

-- Original draft: clause:sha256:2bc482a6386c6fd8fa9b661bf4ba0803f92de0d3d87c7c5a974e5828b289eb6f
-- 16 U.S.C. § 3343 (kernel_status=pass)
namespace c20b90413

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Consistency Nothing in this chapter", verb := "shall be construed", complement := "as affecting the provisions of title III of the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.] as it applies with respect to fishery management plans and their application to any fishery, except that the Pacific Fishery Management Council shall ensure that existing and future fishery management plans are consistent with any recommended program approved under and any enhancement plan under subchapter III", scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport3708 :
    readConstitutive rule = ("Consistency Nothing in this chapter", "shall be construed", "as affecting the provisions of title III of the Magnuson-Stevens Fishery Conservation and Management Act [ et seq.] as it applies with respect to fishery management plans and their application to any fishery, except that the Pacific Fishery Management Council shall ensure that existing and future fishery management plans are consistent with any recommended program approved under and any enhancement plan under subchapter III", ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport3708
end c20b90413

-- Registration of usc:us:16:3343 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec3343
