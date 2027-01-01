-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title15
import IPFSLogic.Global.Generated.Terms_Title15
import IPFSLogic.Global.Generated.Edges_Title15

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title15.Sec46a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:89bad13941fb711b5e09a09dd67aa3d087653ec1e6a317463a0942c747df5817
-- 15 U.S.C. § 46a (kernel_status=pass)
namespace c0f9a236d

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

def rule : CanonicalRule := { modality := "F", actor := "new_investigations", action := "be_initiated", object := "initiated", conditions := ["condition_later_june_16_1933", "manner_commission", "object_qualifier_asm_the_result_of_a_legislative_resolution"], exceptions := ["exception_same_be_a_concurrent_resolution_of_the_two_houses_of_congress"], temporal := [] }

theorem shardTransport4864 :
    readRule rule = ("F", "new_investigations",
      "be_initiated", "initiated",
      ["condition_later_june_16_1933", "manner_commission", "object_qualifier_asm_the_result_of_a_legislative_resolution"], ["exception_same_be_a_concurrent_resolution_of_the_two_houses_of_congress"],
      []) := rfl

#print axioms shardTransport4864
end c0f9a236d

-- Registration of usc:us:15:46a is Python-audited (5401 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title15.Sec46a
