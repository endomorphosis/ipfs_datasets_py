-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec8333
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2535db820a4ef8f73393c4d20a0f25b5f2b6a83523919f3da57c7e30ec91f927
-- 5 U.S.C. § 8333 (kernel_status=pass)
namespace cae79ea11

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

def rule : CanonicalRule := { modality := "O", actor := "employee_alt_member", action := "complete", object := "inside_the_last_2_years", conditions := ["adjunct_443bf06e0e52", "adjunct_76e870d58033", "condition_2b9497e7dcfb", "purpose_b4b2d096e947", "scope_8cca9bdc8360", "temporal_2eae9ba449fa", "temporal_9c32ec2b1878", "temporal_d6739ceb53da"], exceptions := ["exception_7ef848ee4a14"], temporal := [] }

theorem shardTransport3150 :
    readRule rule = ("O", "employee_alt_member",
      "complete", "inside_the_last_2_years",
      ["adjunct_443bf06e0e52", "adjunct_76e870d58033", "condition_2b9497e7dcfb", "purpose_b4b2d096e947", "scope_8cca9bdc8360", "temporal_2eae9ba449fa", "temporal_9c32ec2b1878", "temporal_d6739ceb53da"], ["exception_7ef848ee4a14"],
      []) := rfl

#print axioms shardTransport3150
end cae79ea11

-- Registration of usc:us:5:8333 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec8333
