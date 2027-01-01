-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec8219
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:be1b53153420f936ead293cbadf95cd880c25584b12643b0375b608871988990
-- 10 U.S.C. § 8219 (kernel_status=pass)
namespace c92003ca9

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

def rule : CanonicalRule := { modality := "P", actor := "medical_corps_plus_dental_corps", action := "establish", object := "under_plus_designate", conditions := ["actor_coordination_plus_such_other_staff_corps_asm_the_secretary_of_the_navy", "locative_medical_department_of_the_navy", "locative_medical_department_of_the_navy_arem", "recipient_be"], exceptions := [], temporal := [] }

theorem shardTransport11557 :
    readRule rule = ("P", "medical_corps_plus_dental_corps",
      "establish", "under_plus_designate",
      ["actor_coordination_plus_such_other_staff_corps_asm_the_secretary_of_the_navy", "locative_medical_department_of_the_navy", "locative_medical_department_of_the_navy_arem", "recipient_be"], [],
      []) := rfl

#print axioms shardTransport11557
end c92003ca9

-- Registration of usc:us:10:8219 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec8219
