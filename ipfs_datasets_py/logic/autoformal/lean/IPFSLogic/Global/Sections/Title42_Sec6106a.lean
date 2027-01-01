-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec6106a
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1f4cfcc1c92cb7df6167c6053a337aa5cef43cf8f583ebc5b73babfc0e400b5a
-- 42 U.S.C. § 6106a (kernel_status=pass)
namespace ccfcc3204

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_march_31", action := "submit", object := "them", conditions := ["actor_qualifier_a5072a7f3f0a", "adjunct_00df337406c5", "adjunct_0b84f473fa9c", "recipient_3d7cec8cb824", "recipient_97411a2fae87", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport31572 :
    readRule rule = ("O", "non_later_thanm_march_31",
      "submit", "them",
      ["actor_qualifier_a5072a7f3f0a", "adjunct_00df337406c5", "adjunct_0b84f473fa9c", "recipient_3d7cec8cb824", "recipient_97411a2fae87", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport31572
end ccfcc3204

-- Original draft: clause:sha256:dd5f972577c47238f7dfa0b93335de348eb0a8ca4d11f2da4325070030e4e477
-- 42 U.S.C. § 6106a (kernel_status=pass)
namespace cc48a67f1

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_december_31", action := "submit", object := "toward_the_secretary", conditions := ["actor_qualifier_2297b2a104af", "locative_35f6a1e63e30", "manner_77cecbf34af6", "manner_ec5e4fb01ff4", "object_qualifier_711e9dee37c5", "recipient_7485a4ea2e59", "recipient_bf0fea050447", "scope_f89bf797c3b1"], exceptions := [], temporal := ["during_the_preceding_fiscal_year"] }

theorem shardTransport31570 :
    readRule rule = ("O", "non_later_thanm_december_31",
      "submit", "toward_the_secretary",
      ["actor_qualifier_2297b2a104af", "locative_35f6a1e63e30", "manner_77cecbf34af6", "manner_ec5e4fb01ff4", "object_qualifier_711e9dee37c5", "recipient_7485a4ea2e59", "recipient_bf0fea050447", "scope_f89bf797c3b1"], [],
      ["during_the_preceding_fiscal_year"]) := rfl

#print axioms shardTransport31570
end cc48a67f1

-- Registration of usc:us:42:6106a is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec6106a
