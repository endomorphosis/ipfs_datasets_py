-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec2451
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:8efbb2566bffe25558c56bacc39cad0db95a4a9d8c9877a2ae4d44bf3fca27fd
-- 50 U.S.C. § 2451 (kernel_status=pass)
namespace cfdef75b0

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

def rule : CanonicalRule := { modality := "O", actor := "budget_justification_materials_1", action := "be_specified", object := "in_individual_dedicated_program_elements", conditions := ["actor_qualifier_709a8318b0a5", "locative_8d9bb1f400e3", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport1033 :
    readRule rule = ("O", "budget_justification_materials_1",
      "be_specified", "in_individual_dedicated_program_elements",
      ["actor_qualifier_709a8318b0a5", "locative_8d9bb1f400e3", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport1033
end cfdef75b0

-- Original draft: clause:sha256:b9ee0c77fa3ce54a5abffaf6eba64a9b0509c83df915a73c59684b3cd9d7099f
-- 50 U.S.C. § 2451 (kernel_status=pass)
namespace c3e8a9fa6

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

def rule : CanonicalRule := { modality := "O", actor := "president_s_budget", action := "be_set", object := "forth_separately", conditions := ["actor_qualifier_22367076b925", "locative_d7857dc1c750", "purpose_1c049dcbb380", "scope_f89bf797c3b1"], exceptions := [], temporal := ["within_the_other_amounts_requested"] }

theorem shardTransport1032 :
    readRule rule = ("O", "president_s_budget",
      "be_set", "forth_separately",
      ["actor_qualifier_22367076b925", "locative_d7857dc1c750", "purpose_1c049dcbb380", "scope_f89bf797c3b1"], [],
      ["within_the_other_amounts_requested"]) := rfl

#print axioms shardTransport1032
end c3e8a9fa6

-- Registration of usc:us:50:2451 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec2451
