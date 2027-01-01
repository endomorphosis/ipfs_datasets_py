-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec213
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a6a74f6ea4fccf261e5f877af4f5175913e9efe2ea685a3da54ebe2951146ec3
-- 7 U.S.C. § 213 (kernel_status=pass)
namespace c086fd167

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "assess", object := "civil_penalty_of_non_more_thanm_10_000", conditions := ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], exceptions := [], temporal := [] }

theorem shardTransport4621 :
    readRule rule = ("P", "secretary",
      "assess", "civil_penalty_of_non_more_thanm_10_000",
      ["discourse_bb8c8605c55d", "purpose_f6bf73081a2a"], [],
      []) := rfl

#print axioms shardTransport4621
end c086fd167

-- Original draft: clause:sha256:e5d25b4e889dff24cf66cc701fc5255eaf598e40721eb6e2d3d18fb5ac288598
-- 7 U.S.C. § 213 (kernel_status=pass)
namespace c95412825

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "gravity", conditions := ["adjunct_person_s_ability", "locative_business", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], exceptions := [], temporal := [] }

theorem shardTransport4622 :
    readRule rule = ("O", "secretary",
      "consider", "gravity",
      ["adjunct_person_s_ability", "locative_business", "object_qualifier_of_the_offense_the_size_of_the_business_6b00c7f4", "recipient_continue", "unclassified_prefix_in_determining_the_amount_of_the_civil_penalty_a0610234"], [],
      []) := rfl

#print axioms shardTransport4622
end c95412825

-- Registration of usc:us:7:213 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec213
