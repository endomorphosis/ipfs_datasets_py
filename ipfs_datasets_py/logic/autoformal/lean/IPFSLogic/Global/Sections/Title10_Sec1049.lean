-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1049
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07d6267e27f153df460b31dcbaa6cbeae2f64247681ca735bdf9f2cdf7ffe50b
-- 10 U.S.C. § 1049 (kernel_status=pass)
namespace c339026d9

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

def rule : CanonicalRule := { modality := "P", actor := "following_persons", action := "be_provided", object := "subsistence_at_the_expense", conditions := ["locative_hospitals", "object_qualifier_of_the_united_states_1_enlisted_members_while_sick"], exceptions := [], temporal := [] }

theorem shardTransport270 :
    readRule rule = ("P", "following_persons",
      "be_provided", "subsistence_at_the_expense",
      ["locative_hospitals", "object_qualifier_of_the_united_states_1_enlisted_members_while_sick"], [],
      []) := rfl

#print axioms shardTransport270
end c339026d9

-- Registration of usc:us:10:1049 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1049
