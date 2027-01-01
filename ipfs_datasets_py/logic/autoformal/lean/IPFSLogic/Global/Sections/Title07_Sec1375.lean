-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title07
import IPFSLogic.Global.Generated.Terms_Title07
import IPFSLogic.Global.Generated.Edges_Title07

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title07.Sec1375
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:a56cc9bd7c77bc81864f26b40a71950dd3e3d03ee7dadd74d6283caeb5f5a582
-- 7 U.S.C. § 1375 (kernel_status=pass)
namespace c2c6fd652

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "provide", object := "by_regulations", conditions := ["condition_marketing_restrictions", "condition_plus_such_amounts_thereof_asm_arem_non", "locative_discovering_plus_identifying_such_amounts_of_the_commodities_asm_arem", "locative_effect_under_this_subchapter", "purpose_identification_wherever_necessary_of_corn_wheat_cotton_rice_alt_peanuts_so_asm", "recipient_afford_aid", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport1172 :
    readRule rule = ("O", "secretary",
      "provide", "by_regulations",
      ["condition_marketing_restrictions", "condition_plus_such_amounts_thereof_asm_arem_non", "locative_discovering_plus_identifying_such_amounts_of_the_commodities_asm_arem", "locative_effect_under_this_subchapter", "purpose_identification_wherever_necessary_of_corn_wheat_cotton_rice_alt_peanuts_so_asm", "recipient_afford_aid", "scope_a"], [],
      []) := rfl

#print axioms shardTransport1172
end c2c6fd652

-- Original draft: clause:sha256:ae9db100f9dfa74160178194db419b47a5a8c9eb59c3d2fe88e4d9396a3ba00c
-- 7 U.S.C. § 1375 (kernel_status=pass)
namespace c44c9a78d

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prescribe", object := "such_regulations", conditions := ["object_qualifier_asm_arem_necessary", "purpose_enforcement_of_this_subchapter", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport1173 :
    readRule rule = ("O", "secretary",
      "prescribe", "such_regulations",
      ["object_qualifier_asm_arem_necessary", "purpose_enforcement_of_this_subchapter", "scope_b"], [],
      []) := rfl

#print axioms shardTransport1173
end c44c9a78d

-- Registration of usc:us:7:1375 is Python-audited (5622 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title07.Sec1375
