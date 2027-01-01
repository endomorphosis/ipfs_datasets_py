-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec515
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35c9fc28999a95df5a13373e39fc8c66bffd6f332b30b6c475bf05c0cd26d13e
-- 10 U.S.C. § 515 (kernel_status=pass)
namespace c3b243458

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

def rule : CanonicalRule := { modality := "F", actor := "however_a_person_discharged_under", action := "be_enlisted", object := "in_a_grade_lower_thanm_the_grade", conditions := ["object_qualifier_05a14cdfa0b3"], exceptions := [], temporal := ["before_appointment_asm_a_warrant_officer"] }

theorem shardTransport9569 :
    readRule rule = ("F", "however_a_person_discharged_under",
      "be_enlisted", "in_a_grade_lower_thanm_the_grade",
      ["object_qualifier_05a14cdfa0b3"], [],
      ["before_appointment_asm_a_warrant_officer"]) := rfl

#print axioms shardTransport9569
end c3b243458

-- Registration of usc:us:10:515 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec515
