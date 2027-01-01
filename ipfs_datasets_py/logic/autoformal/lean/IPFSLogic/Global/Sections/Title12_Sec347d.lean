-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title12
import IPFSLogic.Global.Generated.Terms_Title12
import IPFSLogic.Global.Generated.Edges_Title12

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title12.Sec347d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:150f96cc9e271469ce0e306d81e0d861eccadad34b7e42239fd97a9973fb3c81
-- 12 U.S.C. § 347d (kernel_status=pass)
namespace c399dfc48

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

def rule : CanonicalRule := { modality := "O", actor := "federal_reserve_bank", action := "give", object := "due_regard", conditions := ["actor_quantifier_bec1687971e3", "adjunct_5d1cc20e5bd1", "manner_5d5b879ea2ea", "recipient_169c7c7c5ac3", "unclassified_prefix_97a068c5c70c"], exceptions := [], temporal := [] }

theorem shardTransport5499 :
    readRule rule = ("O", "federal_reserve_bank",
      "give", "due_regard",
      ["actor_quantifier_bec1687971e3", "adjunct_5d1cc20e5bd1", "manner_5d5b879ea2ea", "recipient_169c7c7c5ac3", "unclassified_prefix_97a068c5c70c"], [],
      []) := rfl

#print axioms shardTransport5499
end c399dfc48

-- Original draft: clause:sha256:29bc476f7eb7bd32d6bc7ba99cc4bb37e589e3300cf6913178dbb4fc16db21b7
-- 12 U.S.C. § 347d (kernel_status=pass)
namespace c3e1414d4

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

def rule : CanonicalRule := { modality := "O", actor := "plus_foreign_bank", action := "havem", object := "same_meanings_assigned", conditions := ["locative_in", "recipient_them", "scope_for_the_purposes_of_this_paragraph_the_terms_branch_agency"], exceptions := [], temporal := [] }

theorem shardTransport5500 :
    readRule rule = ("O", "plus_foreign_bank",
      "havem", "same_meanings_assigned",
      ["locative_in", "recipient_them", "scope_for_the_purposes_of_this_paragraph_the_terms_branch_agency"], [],
      []) := rfl

#print axioms shardTransport5500
end c3e1414d4

-- Registration of usc:us:12:347d is Python-audited (3977 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title12.Sec347d
