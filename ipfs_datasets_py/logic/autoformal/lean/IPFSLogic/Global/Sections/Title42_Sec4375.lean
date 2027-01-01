-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec4375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:ec8d5d1caf07cfa3aa63580cfef9e0c9bb8058fd571e4df2d3470d9c6ec91492
-- 42 U.S.C. § 4375 (kernel_status=pass)
namespace ccce7730a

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

def rule : CanonicalRule := { modality := "O", actor := "regulations_the_director", action := "promulgate", object := "regulations_setting_forth_policies_plus_procedures", conditions := ["purpose_operation_of_the_fund", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport29690 :
    readRule rule = ("O", "regulations_the_director",
      "promulgate", "regulations_setting_forth_policies_plus_procedures",
      ["purpose_operation_of_the_fund", "scope_c"], [],
      []) := rfl

#print axioms shardTransport29690
end ccce7730a

-- Registration of usc:us:42:4375 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec4375
