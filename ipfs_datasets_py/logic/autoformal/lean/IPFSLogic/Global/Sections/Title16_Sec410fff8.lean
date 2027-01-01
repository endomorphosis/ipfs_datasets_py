-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410fff8
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2c8d8faced788ca2ea75e4478619d55554c03fcee7ff2cba1e65d9d10b6343bb
-- 16 U.S.C. § 410fff-8 (kernel_status=pass)
namespace c529f9cfa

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

def rule : CanonicalRule := { modality := "O", actor := "additional_water_rights_any_new_water_right", action := "be_established", object := "in_accordance_with_the_procedural_plus_substantive_requirements", conditions := ["actor_qualifier_thatm_the_secretary_determines_ism_necessary_for_the_purposes_of_this_subchapter", "object_qualifier_of_the_laws_of_the_state_of_colorado", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport5316 :
    readRule rule = ("O", "additional_water_rights_any_new_water_right",
      "be_established", "in_accordance_with_the_procedural_plus_substantive_requirements",
      ["actor_qualifier_thatm_the_secretary_determines_ism_necessary_for_the_purposes_of_this_subchapter", "object_qualifier_of_the_laws_of_the_state_of_colorado", "scope_b"], [],
      []) := rfl

#print axioms shardTransport5316
end c529f9cfa

-- Registration of usc:us:16:410fff-8 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410fff8
