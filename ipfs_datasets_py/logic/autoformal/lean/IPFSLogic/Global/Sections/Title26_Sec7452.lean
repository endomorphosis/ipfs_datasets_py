-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7452
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a9d1778d78a775c1b80acf5a65819256fe9b120eb5e342421c84b753bdac7364
-- 26 U.S.C. § 7452 (kernel_status=pass)
namespace c0efc1b2e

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

def rule : CanonicalRule := { modality := "O", actor := "taxpayer", action := "continue", object := "toward_be_represented", conditions := ["manner_court", "manner_rules_of_practice_prescribed"], exceptions := [], temporal := [] }

theorem shardTransport10008 :
    readRule rule = ("O", "taxpayer",
      "continue", "toward_be_represented",
      ["manner_court", "manner_rules_of_practice_prescribed"], [],
      []) := rfl

#print axioms shardTransport10008
end c0efc1b2e

-- Original draft: clause:sha256:b53540eeb52bf63e46ef39ff7b790854838260755178a4f7afd11f173a5eea5c
-- 26 U.S.C. § 7452 (kernel_status=pass)
namespace cc8b05005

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

def rule : CanonicalRule := { modality := "F", actor := "qualified_person", action := "be_denied", object := "admission", conditions := ["recipient_be_a_member_of_any_profession_alt_calling", "recipient_practice"], exceptions := [], temporal := ["before_the_tax_court_because_of_his_failure"] }

theorem shardTransport10009 :
    readRule rule = ("F", "qualified_person",
      "be_denied", "admission",
      ["recipient_be_a_member_of_any_profession_alt_calling", "recipient_practice"], [],
      ["before_the_tax_court_because_of_his_failure"]) := rfl

#print axioms shardTransport10009
end cc8b05005

-- Original draft: clause:sha256:d6111fbda8317a76c509f7711b307f84e86fe9ea213cf2645b58de65516a19fc
-- 26 U.S.C. § 7452 (kernel_status=pass)
namespace c642e81ee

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "be_represented", object := "represented", conditions := ["locative_20ec154f615b", "locative_d6f876d99aa9", "manner_789ec484655c", "purpose_3a7f7af541d7", "temporal_3f55b93c270c", "temporal_f02268fbe0e4"], exceptions := [], temporal := [] }

theorem shardTransport10007 :
    readRule rule = ("O", "secretary",
      "be_represented", "represented",
      ["locative_20ec154f615b", "locative_d6f876d99aa9", "manner_789ec484655c", "purpose_3a7f7af541d7", "temporal_3f55b93c270c", "temporal_f02268fbe0e4"], [],
      []) := rfl

#print axioms shardTransport10007
end c642e81ee

-- Registration of usc:us:26:7452 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7452
