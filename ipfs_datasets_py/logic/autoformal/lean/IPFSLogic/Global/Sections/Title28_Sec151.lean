-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title28
import IPFSLogic.Global.Generated.Terms_Title28
import IPFSLogic.Global.Generated.Edges_Title28

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title28.Sec151
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:9e153a6e05b12fc4f29243d152c1f5e3b0303b36ac1f9a8d05d97feb4f8c3a49
-- 28 U.S.C. § 151 (kernel_status=pass)
namespace c857084f6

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

def rule : CanonicalRule := { modality := "P", actor := "bankruptcy_judge_asm_a_judicial_officer", action := "preside", object := "alone_plus_hold_a_regular_alt_special_session", conditions := ["actor_qualifier_931ce25945da", "actor_quantifier_a9531f640279", "manner_3db9a6e30eda", "manner_41edad06042c", "object_qualifier_4281c7286e04"], exceptions := ["exception_d681ec42454b"], temporal := [] }

theorem shardTransport397 :
    readRule rule = ("P", "bankruptcy_judge_asm_a_judicial_officer",
      "preside", "alone_plus_hold_a_regular_alt_special_session",
      ["actor_qualifier_931ce25945da", "actor_quantifier_a9531f640279", "manner_3db9a6e30eda", "manner_41edad06042c", "object_qualifier_4281c7286e04"], ["exception_d681ec42454b"],
      []) := rfl

#print axioms shardTransport397
end c857084f6

-- Original draft: clause:sha256:cecb08a983ff3134ec4e84a0cefd6365e9984e3959703ed8f09a96f250f31c64
-- 28 U.S.C. § 151 (kernel_status=pass)
namespace c179a1135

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

def rule : CanonicalRule := { modality := "O", actor := "bankruptcy_judges", action := "constitute", object := "unit_of_the_district_court", conditions := ["locative_4605e9ee92f9", "purpose_278cc043e122", "recipient_29f9ba302ead", "unclassified_prefix_d73bf964071c"], exceptions := [], temporal := [] }

theorem shardTransport395 :
    readRule rule = ("O", "bankruptcy_judges",
      "constitute", "unit_of_the_district_court",
      ["locative_4605e9ee92f9", "purpose_278cc043e122", "recipient_29f9ba302ead", "unclassified_prefix_d73bf964071c"], [],
      []) := rfl

#print axioms shardTransport395
end c179a1135

-- Registration of usc:us:28:151 is Python-audited (1695 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title28.Sec151
