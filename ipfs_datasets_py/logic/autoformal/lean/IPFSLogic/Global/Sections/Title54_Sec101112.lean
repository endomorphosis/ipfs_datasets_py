-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec101112
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1b71eea1225b32808390f74a6a8470190a166541f01883c997e9215c89e3d1dc
-- 54 U.S.C. § 101112 (kernel_status=pass)
namespace cff17b94e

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

def rule : CanonicalRule := { modality := "F", actor := "membership_on_the_board", action := "be_an", object := "office", conditions := ["scope_board_membership_non_an_office", "scope_d"], exceptions := [], temporal := ["within_the_meaning_of_the_statutes_of_the_united_states"] }

theorem shardTransport158 :
    readRule rule = ("F", "membership_on_the_board",
      "be_an", "office",
      ["scope_board_membership_non_an_office", "scope_d"], [],
      ["within_the_meaning_of_the_statutes_of_the_united_states"]) := rfl

#print axioms shardTransport158
end cff17b94e

-- Original draft: clause:sha256:55644d4557b81199369856e1284e72c0351c1087a9caebdbe827b060d027c02c
-- 54 U.S.C. § 101112 (kernel_status=pass)
namespace c5c013924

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

def rule : CanonicalRule := { modality := "O", actor := "chairman", action := "be_elected", object := "elected", conditions := ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_c", "scope_chairman"], exceptions := [], temporal := [] }

theorem shardTransport157 :
    readRule rule = ("O", "chairman",
      "be_elected", "elected",
      ["adjunct_its_members", "manner_board", "purpose_2_year_term", "scope_c", "scope_chairman"], [],
      []) := rfl

#print axioms shardTransport157
end c5c013924

-- Original draft: clause:sha256:607849c6c9244a1c4c298f2823af94f9a270d99fbea4c95d5922aa9803396d83
-- 54 U.S.C. § 101112 (kernel_status=pass)
namespace c61fa45ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_plus_the_director", action := "be_non_voting", object := "members_of_the_board_ex_officio", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport155 :
    readRule rule = ("O", "secretary_plus_the_director",
      "be_non_voting", "members_of_the_board_ex_officio",
      [], [],
      []) := rfl

#print axioms shardTransport155
end c61fa45ee

-- Original draft: clause:sha256:ec19dc7a4fd280740f34237a9a6b18361f103f54ef737703f94f1e4bfe9de7e5
-- 54 U.S.C. § 101112 (kernel_status=pass)
namespace ccddb3fad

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

def rule : CanonicalRule := { modality := "O", actor := "majority", action := "constitute", object := "quorum", conditions := ["actor_qualifier_of_the_members_of_the_board_serving", "purpose_transaction_of_business", "scope_e", "scope_quorum", "temporal_at_any_time"], exceptions := [], temporal := [] }

theorem shardTransport159 :
    readRule rule = ("O", "majority",
      "constitute", "quorum",
      ["actor_qualifier_of_the_members_of_the_board_serving", "purpose_transaction_of_business", "scope_e", "scope_quorum", "temporal_at_any_time"], [],
      []) := rfl

#print axioms shardTransport159
end ccddb3fad

-- Original draft: clause:sha256:faf983a1b571f0138c067d971a0d8e28dbae71c7fd2d3fe89fa1d37101f5bddc
-- 54 U.S.C. § 101112 (kernel_status=pass)
namespace cff43bd42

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

def rule : CanonicalRule := { modality := "O", actor := "successor", action := "be_chosen", object := "chosen", conditions := ["condition_cond_a_successor_ism_chosen_toward_fill_a_3760536d", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], exceptions := [], temporal := [] }

theorem shardTransport156 :
    readRule rule = ("O", "successor",
      "be_chosen", "chosen",
      ["condition_cond_a_successor_ism_chosen_toward_fill_a_3760536d", "condition_only", "object_qualifier_thatm_term", "purpose_remainder_of"], [],
      []) := rfl

#print axioms shardTransport156
end cff43bd42

-- Registration of usc:us:54:101112 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec101112
