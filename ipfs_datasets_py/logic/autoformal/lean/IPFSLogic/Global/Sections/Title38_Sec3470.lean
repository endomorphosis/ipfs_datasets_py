-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3470
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:5f0bd9b71512498142978ee4cd773c766c3c2799988ae73ec552d3c3761acba9
-- 38 U.S.C. § 3470 (kernel_status=pass)
namespace cf733f7ca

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

def rule : CanonicalRule := { modality := "P", actor := "eligible_veteran", action := "select", object := "program_of_education", conditions := ["actor_quantifier_bec1687971e3", "condition_980100fab507", "locative_7ce430732a0b", "locative_c512e7da0cb2", "manner_09a6cd560813", "manner_47d9e3f2ace9", "recipient_0c15f84893cd", "recipient_623e5808c769"], exceptions := [], temporal := [] }

theorem shardTransport2278 :
    readRule rule = ("P", "eligible_veteran",
      "select", "program_of_education",
      ["actor_quantifier_bec1687971e3", "condition_980100fab507", "locative_7ce430732a0b", "locative_c512e7da0cb2", "manner_09a6cd560813", "manner_47d9e3f2ace9", "recipient_0c15f84893cd", "recipient_623e5808c769"], [],
      []) := rfl

#print axioms shardTransport2278
end cf733f7ca

-- Registration of usc:us:38:3470 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3470
