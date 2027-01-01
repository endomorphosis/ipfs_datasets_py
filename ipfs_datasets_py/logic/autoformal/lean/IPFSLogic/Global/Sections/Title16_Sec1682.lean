-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1682
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:6f0df592b93504a4524a2d39be0cc05bca4a64d57bb8cf4cf9694856eabcb2ef
-- 16 U.S.C. § 1682 (kernel_status=pass)
namespace c3106dfa4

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

def rule : CanonicalRule := { modality := "P", actor := "establishment_implementation_the_secretary", action := "establish", object := "pilot_projects_plus_demonstrations", conditions := ["recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1897 :
    readRule rule = ("P", "establishment_implementation_the_secretary",
      "establish", "pilot_projects_plus_demonstrations",
      ["recipient_carry_out_the_purposes_of_this_subchapter", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1897
end c3106dfa4

-- Registration of usc:us:16:1682 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1682
