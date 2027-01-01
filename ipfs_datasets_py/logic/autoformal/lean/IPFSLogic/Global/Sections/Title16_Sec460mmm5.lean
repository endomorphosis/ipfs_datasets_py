-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460mmm5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35f15e2908bfa328bc4543a0c2c9ee66f6755a782e484d1aefebb3260ba180c2
-- 16 U.S.C. § 460mmm-5 (kernel_status=pass)
namespace caf22e36d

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

def rule : CanonicalRule := { modality := "O", actor := "force_plus_effect_the_map_plus_legal_descriptions", action := "havem", object := "same_force_plus_effect", conditions := ["condition_included", "condition_included_in_this_subchapter", "locative_map_plus_the_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], exceptions := ["exception_secretary_maym_correct_clerical_plus_typographical_errors"], temporal := [] }

theorem shardTransport7929 :
    readRule rule = ("O", "force_plus_effect_the_map_plus_legal_descriptions",
      "havem", "same_force_plus_effect",
      ["condition_included", "condition_included_in_this_subchapter", "locative_map_plus_the_legal_descriptions", "locative_this_subchapter", "object_qualifier_asm", "scope_b"], ["exception_secretary_maym_correct_clerical_plus_typographical_errors"],
      []) := rfl

#print axioms shardTransport7929
end caf22e36d

-- Original draft: clause:sha256:47b7e25f542791e96bd0658c8083bc8b313dd2de642cf7d2d26792feb203426c
-- 16 U.S.C. § 460mmm-5 (kernel_status=pass)
namespace cc5d5cea0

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_a_copy", conditions := ["object_qualifier_of_the_map_plus_a_legal_description_of_a20952c3", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_october_24_2000"], exceptions := [], temporal := [] }

theorem shardTransport7928 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_a_copy",
      ["object_qualifier_of_the_map_plus_a_legal_description_of_a20952c3", "scope_a", "unclassified_prefix_in_general_asm_soon_asm_practicable_later_october_24_2000"], [],
      []) := rfl

#print axioms shardTransport7928
end cc5d5cea0

-- Original draft: clause:sha256:cdc5edba38ce224c7ec10c0bce5f2758703b297bfab19f247970be697ec0ef93
-- 16 U.S.C. § 460mmm-5 (kernel_status=pass)
namespace c20750c17

structure EnumeratedObligationRule where
  preamble : String
  verb : String
  items : List String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readEnumerated (d : EnumeratedObligationRule) :
    String × String × List String × List String × List String :=
  (d.preamble, d.verb, d.items, d.scope, d.crossRefs)

def rule : EnumeratedObligationRule := { preamble := "Public availability Copies of the Map and the legal descriptions", verb := "shall be on file and available for public inspection in", items := ["(1) the Office of the Director of the Bureau of Land Management", "(2) the Grand Junction District Office of the Bureau of Land Management in Colorado", "(3) the appropriate office of the Bureau of Land Management in Colorado, if the Grand Junction District Office is not deemed the appropriate office", "(4) the appropriate office of the Bureau of Land Management in Utah"], scope := ["(c)"], crossRefs := [] }

theorem shardTransport7930 :
    readEnumerated rule = ("Public availability Copies of the Map and the legal descriptions", "shall be on file and available for public inspection in", ["(1) the Office of the Director of the Bureau of Land Management", "(2) the Grand Junction District Office of the Bureau of Land Management in Colorado", "(3) the appropriate office of the Bureau of Land Management in Colorado, if the Grand Junction District Office is not deemed the appropriate office", "(4) the appropriate office of the Bureau of Land Management in Utah"], ["(c)"], []) := rfl

#print axioms shardTransport7930
end c20750c17

-- Registration of usc:us:16:460mmm-5 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460mmm5
