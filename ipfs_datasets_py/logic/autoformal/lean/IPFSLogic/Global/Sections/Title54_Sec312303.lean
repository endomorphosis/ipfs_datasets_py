-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title54
import IPFSLogic.Global.Generated.Terms_Title54
import IPFSLogic.Global.Generated.Edges_Title54

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title54.Sec312303
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:68a3e635534848ce29163379e9a10e99019c190385a048679ddf657b00c9c77d
-- 54 U.S.C. § 312303 (kernel_status=pass)
namespace cc862d9b5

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

def rule : CanonicalRule := { modality := "O", actor := "member", action := "be_appointed", object := "appointed", conditions := ["actor_qualifier_of_the_commission", "purpose_term_of_3_years", "scope_1", "scope_c", "scope_in_general", "scope_term"], exceptions := ["exception_exceptm_asm_provided_in_paragraph_2"], temporal := [] }

theorem shardTransport970 :
    readRule rule = ("O", "member",
      "be_appointed", "appointed",
      ["actor_qualifier_of_the_commission", "purpose_term_of_3_years", "scope_1", "scope_c", "scope_in_general", "scope_term"], ["exception_exceptm_asm_provided_in_paragraph_2"],
      []) := rfl

#print axioms shardTransport970
end cc862d9b5

-- Original draft: clause:sha256:c61c9a05cf076753d56c7273bc9ceb3770123058ced2de0e2ad8ea02e56d79bf
-- 54 U.S.C. § 312303 (kernel_status=pass)
namespace c3a507a55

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

def rule : CanonicalRule := { modality := "O", actor := "president", action := "designate", object := "chairman_of_the_commission", conditions := ["adjunct_among_its_members", "scope_chairman", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport972 :
    readRule rule = ("O", "president",
      "designate", "chairman_of_the_commission",
      ["adjunct_among_its_members", "scope_chairman", "scope_d"], [],
      []) := rfl

#print axioms shardTransport972
end c3a507a55

-- Original draft: clause:sha256:dce35ceb1f13689a9bb1cc67d26aa43929dd6e13a22397a459a195222033ea10
-- 54 U.S.C. § 312303 (kernel_status=pass)
namespace c17778cc6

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

def rule : CanonicalRule := { modality := "P", actor := "member", action := "retain", object := "membership", conditions := ["adjunct_commission", "scope_3", "scope_member_till_successor_appointed"], exceptions := [], temporal := ["until_the_member_s_successor_hasm_beenm_appointed"] }

theorem shardTransport971 :
    readRule rule = ("P", "member",
      "retain", "membership",
      ["adjunct_commission", "scope_3", "scope_member_till_successor_appointed"], [],
      ["until_the_member_s_successor_hasm_beenm_appointed"]) := rfl

#print axioms shardTransport971
end c17778cc6

-- Original draft: clause:sha256:f0b41689478c3e96a238fe323d33fa0a38911cb0c91aef828a06f698312d5e62
-- 54 U.S.C. § 312303 (kernel_status=pass)
namespace c643363f4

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

def rule : CanonicalRule := { modality := "O", actor := "members_of_the_commission", action := "receive", object := "none_pay", conditions := ["adjunct_account_of_their_service", "adjunct_commission", "scope_1", "scope_compensation", "scope_compensation_plus_expenses", "scope_f"], exceptions := [], temporal := [] }

theorem shardTransport973 :
    readRule rule = ("O", "members_of_the_commission",
      "receive", "none_pay",
      ["adjunct_account_of_their_service", "adjunct_commission", "scope_1", "scope_compensation", "scope_compensation_plus_expenses", "scope_f"], [],
      []) := rfl

#print axioms shardTransport973
end c643363f4

-- Registration of usc:us:54:312303 is Python-audited (747 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title54.Sec312303
