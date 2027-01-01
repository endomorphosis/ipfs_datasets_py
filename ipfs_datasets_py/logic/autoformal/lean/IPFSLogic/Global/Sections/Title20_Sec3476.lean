-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title20
import IPFSLogic.Global.Generated.Terms_Title20
import IPFSLogic.Global.Generated.Edges_Title20

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title20.Sec3476
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:d0d3de3718d761bfd5212e0c717c1b47e38353a9678b69c4a2767b1f4bcd0aec
-- 20 U.S.C. § 3476 (kernel_status=pass)
namespace c9e87d1d0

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

def rule : CanonicalRule := { modality := "P", actor := "secretary_ism_authorized_toward_establish_alter_discontinue_alt_maintain_such_regional_alt_other_field_offices_asm_the_secretary", action := "find", object := "necessary_alt_appropriate", conditions := ["recipient_perform_functions_of_the_secretary_alt_the_department"], exceptions := [], temporal := [] }

theorem shardTransport3859 :
    readRule rule = ("P", "secretary_ism_authorized_toward_establish_alter_discontinue_alt_maintain_such_regional_alt_other_field_offices_asm_the_secretary",
      "find", "necessary_alt_appropriate",
      ["recipient_perform_functions_of_the_secretary_alt_the_department"], [],
      []) := rfl

#print axioms shardTransport3859
end c9e87d1d0

-- Registration of usc:us:20:3476 is Python-audited (4007 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title20.Sec3476
