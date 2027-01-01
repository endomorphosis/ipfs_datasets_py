-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec13124
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9c2a4dbadda32265dd05f7c94a86d42bdc4a2586d6765ba6fd108cdc4f26a02c
-- 5 U.S.C. § 13124 (kernel_status=pass)
namespace c05eefbee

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

def rule : CanonicalRule := { modality := "O", actor := "director", action := "issue", object := "rules_plus_regulations", conditions := ["manner_chapter_5_of_this_title", "unclassified_prefix_in_promulgating_rules_plus_regulations_pertaining_toward_financial_8352520e"], exceptions := [], temporal := [] }

theorem shardTransport371 :
    readRule rule = ("O", "director",
      "issue", "rules_plus_regulations",
      ["manner_chapter_5_of_this_title", "unclassified_prefix_in_promulgating_rules_plus_regulations_pertaining_toward_financial_8352520e"], [],
      []) := rfl

#print axioms shardTransport371
end c05eefbee

-- Original draft: clause:sha256:c0cba9a99a1c099b3d5d84d1e63fc7928688eb625646c4c8cb3684fd75bb478f
-- 5 U.S.C. § 13124 (kernel_status=pass)
namespace c62f89197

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

def rule : CanonicalRule := { modality := "P", actor := "any_person", action := "seek", object := "judicial_review_of_any_such_rule_alt_regulation", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport372 :
    readRule rule = ("P", "any_person",
      "seek", "judicial_review_of_any_such_rule_alt_regulation",
      [], [],
      []) := rfl

#print axioms shardTransport372
end c62f89197

-- Registration of usc:us:5:13124 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec13124
