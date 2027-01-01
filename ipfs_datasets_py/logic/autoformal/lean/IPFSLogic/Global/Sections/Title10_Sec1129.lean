-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec1129
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:570fbcc951fde745119911dcd846457c1bdb1fd6cefd09e757b7e0d9b937aa40
-- 10 U.S.C. § 1129 (kernel_status=pass)
namespace cee2ce00c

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "award", object := "purple_heart", conditions := ["adjunct_8d3b237602c5", "condition_4866e17def04", "cross_reference_d0e888cfe34e", "locative_9c484700b1b9", "locative_af7fbbc08c6a", "locative_bb46916b892a", "purpose_8b68b6fa2ecd", "recipient_a09b62601a06"], exceptions := [], temporal := ["after_december_7_1941_plus", "before_november_30_1993", "before_such_date_alt"] }

theorem shardTransport1159 :
    readRule rule = ("O", "secretary_concerned",
      "award", "purple_heart",
      ["adjunct_8d3b237602c5", "condition_4866e17def04", "cross_reference_d0e888cfe34e", "locative_9c484700b1b9", "locative_af7fbbc08c6a", "locative_bb46916b892a", "purpose_8b68b6fa2ecd", "recipient_a09b62601a06"], [],
      ["after_december_7_1941_plus", "before_november_30_1993", "before_such_date_alt"]) := rfl

#print axioms shardTransport1159
end cee2ce00c

-- Original draft: clause:sha256:d07d21b7629767a0d8d140b0675a122ad67870097e52f614b7f5c01b4e7fec5d
-- 10 U.S.C. § 1129 (kernel_status=pass)
namespace ce81bb0fe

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "treat", object := "member_of_the_armed_forces", conditions := ["locative_action_asm_the_result_of_an_act_of_4d362518", "locative_same_manner_asm_a_member_whomarker_ism_killed_alt_wounded", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_for_purposes_of_the_award_of_the_purple_heart"], exceptions := [], temporal := [] }

theorem shardTransport1158 :
    readRule rule = ("O", "secretary_concerned",
      "treat", "member_of_the_armed_forces",
      ["locative_action_asm_the_result_of_an_act_of_4d362518", "locative_same_manner_asm_a_member_whomarker_ism_killed_alt_wounded", "locative_subsection_b", "object_qualifier_described", "scope_a", "scope_for_purposes_of_the_award_of_the_purple_heart"], [],
      []) := rfl

#print axioms shardTransport1158
end ce81bb0fe

-- Registration of usc:us:10:1129 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec1129
