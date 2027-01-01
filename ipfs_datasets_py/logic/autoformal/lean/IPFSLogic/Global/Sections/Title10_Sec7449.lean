-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec7449
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:66abe80f5dded85b3cccd0c919bbb620367897045abb4a681a05ebbdae656adb
-- 10 U.S.C. § 7449 (kernel_status=pass)
namespace c033d0245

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

def rule : CanonicalRule := { modality := "O", actor := "company", action := "be_commanded", object := "commanded", conditions := ["actor_quantifier_a9531f640279", "manner_345714865cfe"], exceptions := [], temporal := [] }

theorem shardTransport10974 :
    readRule rule = ("O", "company",
      "be_commanded", "commanded",
      ["actor_quantifier_a9531f640279", "manner_345714865cfe"], [],
      []) := rfl

#print axioms shardTransport10974
end c033d0245

-- Original draft: clause:sha256:9992c6753da445974c906502d7319b32b03e00cba91c9c9096c8646e3a528f83
-- 10 U.S.C. § 7449 (kernel_status=pass)
namespace c5ec77059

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "so", object := "arrange_the_course_of_studies_at_the_academy", conditions := ["actor_qualifier_of_the_army", "adjunct_sunday", "object_qualifier_thatm_cadets_arem_non_required", "recipient_pursue_their_studies", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10975 :
    readRule rule = ("O", "secretary",
      "so", "arrange_the_course_of_studies_at_the_academy",
      ["actor_qualifier_of_the_army", "adjunct_sunday", "object_qualifier_thatm_cadets_arem_non_required", "recipient_pursue_their_studies", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10975
end c5ec77059

-- Original draft: clause:sha256:f40a6c879dd8f352ce26d17e9093f7c10dde4065f5a66dc2ef3121045887d12d
-- 10 U.S.C. § 7449 (kernel_status=pass)
namespace cd1819676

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

def rule : CanonicalRule := { modality := "O", actor := "corps_of_cadets", action := "be_divided", object := "into_companies", conditions := ["manner_superintendent", "object_qualifier_asm_directed", "purpose_purpose_of_military_instruction", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10973 :
    readRule rule = ("O", "corps_of_cadets",
      "be_divided", "into_companies",
      ["manner_superintendent", "object_qualifier_asm_directed", "purpose_purpose_of_military_instruction", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10973
end cd1819676

-- Registration of usc:us:10:7449 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec7449
