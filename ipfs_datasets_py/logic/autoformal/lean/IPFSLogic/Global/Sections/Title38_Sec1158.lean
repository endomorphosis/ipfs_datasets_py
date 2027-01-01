-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec1158
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:119bf4a706eda934ae4dcae266f325bfc8dc0f53aabf224256fd107445fcce48
-- 38 U.S.C. § 1158 (kernel_status=pass)
namespace cc2244713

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "pay", object := "compensation_otherwisem_payable", conditions := ["condition_where_a_veteran_receiving_compensation_under_this_chapter_disappears", "recipient_such_veteran_s_spouse_children_plus_parents", "recipient_veteran"], exceptions := [], temporal := [] }

theorem shardTransport179 :
    readRule rule = ("P", "secretary",
      "pay", "compensation_otherwisem_payable",
      ["condition_where_a_veteran_receiving_compensation_under_this_chapter_disappears", "recipient_such_veteran_s_spouse_children_plus_parents", "recipient_veteran"], [],
      []) := rfl

#print axioms shardTransport179
end cc2244713

-- Original draft: clause:sha256:4f1bda8abb4579aee77708334bbd5eb7465003ea436021a63d8cdd6e35d7e74a
-- 38 U.S.C. § 1158 (kernel_status=pass)
namespace c6f93eb34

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

def rule : CanonicalRule := { modality := "F", actor := "payments", action := "exceed", object := "amounts_payable", conditions := ["actor_qualifier_e57a015ac56c", "adjunct_9e4078d5eec4", "condition_369c8021cb01", "condition_c2702b6a49fa", "recipient_9e31d51907bd"], exceptions := [], temporal := [] }

theorem shardTransport180 :
    readRule rule = ("F", "payments",
      "exceed", "amounts_payable",
      ["actor_qualifier_e57a015ac56c", "adjunct_9e4078d5eec4", "condition_369c8021cb01", "condition_c2702b6a49fa", "recipient_9e31d51907bd"], [],
      []) := rfl

#print axioms shardTransport180
end c6f93eb34

-- Registration of usc:us:38:1158 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec1158
