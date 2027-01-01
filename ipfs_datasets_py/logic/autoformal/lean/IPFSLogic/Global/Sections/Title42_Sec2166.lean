-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec2166
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:63be3925e5fc1da8fe60307d42f7b55fefeea3a78fa0dd5535764d0870ef19a3
-- 42 U.S.C. § 2166 (kernel_status=pass)
namespace c3d35cb9f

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

def rule : CanonicalRule := { modality := "O", actor := "commission", action := "havem", object := "none_power", conditions := ["manner_this_alt_any_other_law", "recipient_control_alt_restrict_the_dissemination_of_information", "scope_b"], exceptions := ["exception_asm_granted"], temporal := [] }

theorem shardTransport18571 :
    readRule rule = ("O", "commission",
      "havem", "none_power",
      ["manner_this_alt_any_other_law", "recipient_control_alt_restrict_the_dissemination_of_information", "scope_b"], ["exception_asm_granted"],
      []) := rfl

#print axioms shardTransport18571
end c3d35cb9f

-- Registration of usc:us:42:2166 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec2166
