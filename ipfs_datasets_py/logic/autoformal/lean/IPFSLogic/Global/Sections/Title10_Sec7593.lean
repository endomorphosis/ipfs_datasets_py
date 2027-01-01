-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7593
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2384ac7959eb81f83726d8dd591076a974e1729e1ce74518db4b9eeaa21e6528
-- 10 U.S.C. § 7593 (kernel_status=pass)
namespace c5ab16826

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

def rule : CanonicalRule := { modality := "O", actor := "heat_plus_light_necessary", action := "be_furnished", object := "at_the_expense_of_the_united_states", conditions := ["purpose_authorized_quarters_of_members_of_the_army"], exceptions := [], temporal := [] }

theorem shardTransport11102 :
    readRule rule = ("O", "heat_plus_light_necessary",
      "be_furnished", "at_the_expense_of_the_united_states",
      ["purpose_authorized_quarters_of_members_of_the_army"], [],
      []) := rfl

#print axioms shardTransport11102
end c5ab16826

-- Registration of usc:us:10:7593 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7593
