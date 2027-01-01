-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec445c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:69795f7354d3e361d35639612fcfb6c6435f856937c838fe3ebc5a470570fe2a
-- 16 U.S.C. § 445c (kernel_status=pass)
namespace c679ecc22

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

def rule : CanonicalRule := { modality := "O", actor := "administration", action := "be_exercised", object := "under_the_direction_of_the_secretary_of_the_interior", conditions := ["actor_coordination_protection_plus_development_the_administration_protection_plus_development_of_such_monument", "condition_provisions_of_the_act_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport6626 :
    readRule rule = ("O", "administration",
      "be_exercised", "under_the_direction_of_the_secretary_of_the_interior",
      ["actor_coordination_protection_plus_development_the_administration_protection_plus_development_of_such_monument", "condition_provisions_of_the_act_entitled_an_act", "manner_national_park_service", "purpose_other_purposes_approved_august_25_1916_asm_amended", "recipient_establish_a_national_park_service_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport6626
end c679ecc22

-- Registration of usc:us:16:445c is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec445c
