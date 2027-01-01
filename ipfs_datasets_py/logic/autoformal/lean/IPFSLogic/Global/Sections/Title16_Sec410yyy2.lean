-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec410yyy2
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9f5f71f0c2027ebbc63c8eead4199f4a94802301171ed4906d0d00cf77bd5847
-- 16 U.S.C. § 410yyy-2 (kernel_status=pass)
namespace c2031644d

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_under", object := "supervision_of_the_secretary_of_the_interior", conditions := ["actor_coordination_protection_plus_development_of_the_ocmulgee_national_monument", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus"], exceptions := [], temporal := [] }

theorem shardTransport6160 :
    readRule rule = ("O", "administration",
      "be_under", "supervision_of_the_secretary_of_the_interior",
      ["actor_coordination_protection_plus_development_of_the_ocmulgee_national_monument", "condition_provisions_of_the_act_entitled_an_act", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus"], [],
      []) := rfl

#print axioms shardTransport6160
end c2031644d

-- Registration of usc:us:16:410yyy-2 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec410yyy2
