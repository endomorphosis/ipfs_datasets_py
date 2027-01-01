-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7023
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:56e360e94da52543636adc61add77a5bbbc3b6af2f3135a96ea6c4d5751aeae9
-- 10 U.S.C. § 7023 (kernel_status=pass)
namespace c8b53f37f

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

def rule : CanonicalRule := { modality := "O", actor := "chief", action := "perform", object := "legislative_affairs_functions", conditions := ["actor_qualifier_of_legislative_liaison", "manner_by", "object_qualifier_asm_specified", "purpose_office_of_the_secretary_of_the_army", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport10643 :
    readRule rule = ("O", "chief",
      "perform", "legislative_affairs_functions",
      ["actor_qualifier_of_legislative_liaison", "manner_by", "object_qualifier_asm_specified", "purpose_office_of_the_secretary_of_the_army", "scope_b"], [],
      []) := rfl

#print axioms shardTransport10643
end c8b53f37f

-- Registration of usc:us:10:7023 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7023
