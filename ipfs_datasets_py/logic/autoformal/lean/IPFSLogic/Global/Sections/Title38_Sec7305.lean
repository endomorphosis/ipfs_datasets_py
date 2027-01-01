-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec7305
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:694f55637ab0e087195c167465f4251925621f9068f54e12eefa5b369f0e2800
-- 38 U.S.C. § 7305 (kernel_status=pass)
namespace c64e4c378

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

def rule : CanonicalRule := { modality := "P", actor := "such_other_professional_plus_auxiliary_services_asm_the_secretary", action := "find", object := "toward_be_necessary", conditions := ["recipient_carry_out_the_functions_of_the_administration", "scope_8"], exceptions := [], temporal := [] }

theorem shardTransport4145 :
    readRule rule = ("P", "such_other_professional_plus_auxiliary_services_asm_the_secretary",
      "find", "toward_be_necessary",
      ["recipient_carry_out_the_functions_of_the_administration", "scope_8"], [],
      []) := rfl

#print axioms shardTransport4145
end c64e4c378

-- Registration of usc:us:38:7305 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec7305
