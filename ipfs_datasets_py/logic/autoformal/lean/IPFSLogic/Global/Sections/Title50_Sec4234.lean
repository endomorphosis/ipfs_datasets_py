-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title50
import IPFSLogic.Global.Generated.Terms_Title50
import IPFSLogic.Global.Generated.Edges_Title50

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title50.Sec4234
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1da841793dcd93892e90f2a03815c9183b277ccd7f7b3ff578b63650f3273265
-- 50 U.S.C. § 4234 (kernel_status=pass)
namespace c518ada4e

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "appoint", object := "another_person", conditions := ["adjunct_leaders_of_affected_aleut_villages_plus_the_corporation", "condition_cond_none_such_agreement_ism_reached_inside_such_period", "object_qualifier_asm_administrator_under_this_subchapter"], exceptions := [], temporal := ["after_consultation"] }

theorem shardTransport2980 :
    readRule rule = ("O", "secretary",
      "appoint", "another_person",
      ["adjunct_leaders_of_affected_aleut_villages_plus_the_corporation", "condition_cond_none_such_agreement_ism_reached_inside_such_period", "object_qualifier_asm_administrator_under_this_subchapter"], [],
      ["after_consultation"]) := rfl

#print axioms shardTransport2980
end c518ada4e

-- Original draft: clause:sha256:4008e3db00a598e24d68dd94eea60240d5e8c5b7ee0d4736315059559ab52037
-- 50 U.S.C. § 4234 (kernel_status=pass)
namespace cec32aad8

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "offer", object := "toward_undertake_negotiations", conditions := ["adjunct_association", "adjunct_association_leading", "recipient_execution_of_an_agreement", "recipient_serve_asm_administrator_under_this_subchapter", "unclassified_prefix_asm_soon_asm_practicable_later_august_10_1988"], exceptions := [], temporal := [] }

theorem shardTransport2978 :
    readRule rule = ("O", "secretary",
      "offer", "toward_undertake_negotiations",
      ["adjunct_association", "adjunct_association_leading", "recipient_execution_of_an_agreement", "recipient_serve_asm_administrator_under_this_subchapter", "unclassified_prefix_asm_soon_asm_practicable_later_august_10_1988"], [],
      []) := rfl

#print axioms shardTransport2978
end cec32aad8

-- Original draft: clause:sha256:ea89b870454d3bcdb74820da49ddd99eb99f62fb5aff08d6a232b600c74f0436
-- 50 U.S.C. § 4234 (kernel_status=pass)
namespace c4be3ecd8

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "appoint", object := "association", conditions := ["condition_such_agreement_ism_reached", "condition_such_agreement_ism_reached_inside_90_days_later_august_10", "object_qualifier_asm_administrator", "temporal_lexeme_inside_90_days"], exceptions := [], temporal := ["after_august_10_1988", "within_90_days"] }

theorem shardTransport2979 :
    readRule rule = ("P", "secretary",
      "appoint", "association",
      ["condition_such_agreement_ism_reached", "condition_such_agreement_ism_reached_inside_90_days_later_august_10", "object_qualifier_asm_administrator", "temporal_lexeme_inside_90_days"], [],
      ["after_august_10_1988", "within_90_days"]) := rfl

#print axioms shardTransport2979
end c4be3ecd8

-- Registration of usc:us:50:4234 is Python-audited (2614 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title50.Sec4234
