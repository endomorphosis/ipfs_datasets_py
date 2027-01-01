-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title29
import IPFSLogic.Global.Generated.Terms_Title29
import IPFSLogic.Global.Generated.Edges_Title29

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title29.Sec49g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:33ac9d483b486e7b9bb870ad26ae6ef930e3c8d35e97bb6e768ad5bffab9663c
-- 29 U.S.C. § 49g (kernel_status=pass)
namespace cf621688e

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

def rule : CanonicalRule := { modality := "O", actor := "any_state_desiring_toward_receive_assistance_under", action := "prepare", object := "plus_submit", conditions := ["cross_reference_section_3112", "manner_the_secretary_plus_the_secretary_of_education_a_state_plan", "recipient_plus_havem_approved"], exceptions := [], temporal := [] }

theorem shardTransport3209 :
    readRule rule = ("O", "any_state_desiring_toward_receive_assistance_under",
      "prepare", "plus_submit",
      ["cross_reference_section_3112", "manner_the_secretary_plus_the_secretary_of_education_a_state_plan", "recipient_plus_havem_approved"], [],
      []) := rfl

#print axioms shardTransport3209
end cf621688e

-- Registration of usc:us:29:49g is Python-audited (1701 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title29.Sec49g
