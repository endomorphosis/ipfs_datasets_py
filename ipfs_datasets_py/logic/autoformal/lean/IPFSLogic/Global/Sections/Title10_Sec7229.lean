-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7229
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:840e16611d82e6a998f07ecc5725f650453fb2fb5a7eb9b34baa0ddd0bde13f3
-- 10 U.S.C. § 7229 (kernel_status=pass)
namespace c41e2f0ff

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

def rule : CanonicalRule := { modality := "P", actor := "officer", action := "exercise", object := "command_of_troops", conditions := ["actor_qualifier_of_the_medical_service_corps", "manner_secretary_of_the_army", "object_qualifier_thatm_arem_non_part_of_the_army_medical_department_whenever_authorized", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10805 :
    readRule rule = ("P", "officer",
      "exercise", "command_of_troops",
      ["actor_qualifier_of_the_medical_service_corps", "manner_secretary_of_the_army", "object_qualifier_thatm_arem_non_part_of_the_army_medical_department_whenever_authorized", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10805
end c41e2f0ff

-- Registration of usc:us:10:7229 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7229
