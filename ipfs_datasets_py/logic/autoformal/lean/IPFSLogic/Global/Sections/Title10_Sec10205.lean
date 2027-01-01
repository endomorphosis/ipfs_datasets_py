-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec10205
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1ab61c7970b77b55d0ca775f84bade3767dbfcd72a77d41b59896e4958969595
-- 10 U.S.C. § 10205 (kernel_status=pass)
namespace c7c17db97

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "notify", object := "secretary_concerned_of_any_change", conditions := ["actor_qualifier_d2b0e9663976", "actor_quantifier_a9531f640279", "adjunct_9da47848faf0", "locative_1e7048f28eaf", "locative_f8e96dccb778", "purpose_a169d8842223", "scope_f89bf797c3b1"], exceptions := [], temporal := [] }

theorem shardTransport91 :
    readRule rule = ("O", "member",
      "notify", "secretary_concerned_of_any_change",
      ["actor_qualifier_d2b0e9663976", "actor_quantifier_a9531f640279", "adjunct_9da47848faf0", "locative_1e7048f28eaf", "locative_f8e96dccb778", "purpose_a169d8842223", "scope_f89bf797c3b1"], [],
      []) := rfl

#print axioms shardTransport91
end c7c17db97

-- Original draft: clause:sha256:a694aa5ae40aade8b5904c8329fe372a7ecb3c386e60194e0ae138908f84ad1d
-- 10 U.S.C. § 10205 (kernel_status=pass)
namespace cacaa35a4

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

def rule : CanonicalRule := { modality := "O", actor := "this_section", action := "be_administered", object := "under_regulations_prescribed", conditions := ["adjunct_0b84f473fa9c", "condition_d8709d61d71f", "manner_1e648252c51d", "manner_ed7dc115f02b", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport92 :
    readRule rule = ("O", "this_section",
      "be_administered", "under_regulations_prescribed",
      ["adjunct_0b84f473fa9c", "condition_d8709d61d71f", "manner_1e648252c51d", "manner_ed7dc115f02b", "recipient_e4b1152a4bda", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport92
end cacaa35a4

-- Registration of usc:us:10:10205 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec10205
