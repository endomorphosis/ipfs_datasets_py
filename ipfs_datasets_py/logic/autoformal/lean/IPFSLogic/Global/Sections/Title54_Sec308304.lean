-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec308304
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3da0548a6c9bf719483376d811c6c0014b360a42d2c3db8d9adb0d8928607062
-- 54 U.S.C. § 308304 (kernel_status=pass)
namespace c50d6cd94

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

def rule : CanonicalRule := { modality := "F", actor := "amount", action := "be_appropriated", object := "appropriated", conditions := ["locative_this_chapter", "object_qualifier_of_this_chapter", "purpose_carrying_out_the_responsibilities_of_the_secretary_asm_set_forth", "purpose_purposes", "recipient_secretary", "scope_b", "scope_limitation"], exceptions := ["exception_exceptm"], temporal := [] }

theorem shardTransport868 :
    readRule rule = ("F", "amount",
      "be_appropriated", "appropriated",
      ["locative_this_chapter", "object_qualifier_of_this_chapter", "purpose_carrying_out_the_responsibilities_of_the_secretary_asm_set_forth", "purpose_purposes", "recipient_secretary", "scope_b", "scope_limitation"], ["exception_exceptm"],
      []) := rfl

#print axioms shardTransport868
end c50d6cd94

-- Registration of usc:us:54:308304 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec308304
