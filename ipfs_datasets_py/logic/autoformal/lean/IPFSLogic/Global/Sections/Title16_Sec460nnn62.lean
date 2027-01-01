-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec460nnn62
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3eb2309372c29596a1f7d576d1591a318a3ab180c0a80b9be9c332d368cbc774
-- 16 U.S.C. § 460nnn-62 (kernel_status=pass)
namespace ce01eadf2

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

def rule : CanonicalRule := { modality := "O", actor := "general_rule_the_secretary", action := "administer", object := "wilderness_area", conditions := ["manner_this_part_plus_the_wilderness_act_et_seq", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport8024 :
    readRule rule = ("O", "general_rule_the_secretary",
      "administer", "wilderness_area",
      ["manner_this_part_plus_the_wilderness_act_et_seq", "scope_a"], [],
      []) := rfl

#print axioms shardTransport8024
end ce01eadf2

-- Original draft: clause:sha256:98c4a93312179a159f8c5f15838e43f5e477c3a6a1d3db923febc0b78ba09a4d
-- 16 U.S.C. § 460nnn-62 (kernel_status=pass)
namespace cffa0efeb

structure ConstitutiveRule where
  preamble : String
  verb : String
  complement : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readConstitutive (d : ConstitutiveRule) :
    String × String × String × List String × List String :=
  (d.preamble, d.verb, d.complement, d.scope, d.crossRefs)

def rule : ConstitutiveRule := { preamble := "Any reference in the Wilderness Act to the effective date of that Act (or any similar reference)", verb := "shall be deemed", complement := "to be a reference to October 30, 2000", scope := [], crossRefs := [] }

theorem shardTransport8025 :
    readConstitutive rule = ("Any reference in the Wilderness Act to the effective date of that Act (or any similar reference)", "shall be deemed", "to be a reference to October 30, 2000", [], []) := rfl

#print axioms shardTransport8025
end cffa0efeb

-- Original draft: clause:sha256:d3632c117b8ce698fd25710142c33feed1cf8072f5da9a2fc926d9ea0e8ec23c
-- 16 U.S.C. § 460nnn-62 (kernel_status=pass)
namespace c0bc45078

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

def rule : CanonicalRule := { modality := "O", actor := "grazing_1_administration_exceptm_asm_provided", action := "be_administered", object := "in_accordance_with_the_provision", conditions := ["locative_appendices_a_plus_b_of_house_report_101_df9fcb32", "locative_grazing_of_livestock", "manner_guidelines_set_forth", "manner_provisions_of_this_subchapter_plus", "object_qualifier_of_section_4_d_4_of_the_wilderness_act", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport8027 :
    readRule rule = ("O", "grazing_1_administration_exceptm_asm_provided",
      "be_administered", "in_accordance_with_the_provision",
      ["locative_appendices_a_plus_b_of_house_report_101_df9fcb32", "locative_grazing_of_livestock", "manner_guidelines_set_forth", "manner_provisions_of_this_subchapter_plus", "object_qualifier_of_section_4_d_4_of_the_wilderness_act", "scope_d"], [],
      []) := rfl

#print axioms shardTransport8027
end c0bc45078

-- Original draft: clause:sha256:e6e628e5ffdaae1987e2cf3c995f3a8179d25a2580843a455e47bbbcc04d60f3
-- 16 U.S.C. § 460nnn-62 (kernel_status=pass)
namespace cb74e9ef3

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

def rule : CanonicalRule := { modality := "O", actor := "access_toward_non_federal_lands_the_secretary", action := "provide", object := "reasonable_access", conditions := ["cross_reference_section_460nnn", "recipient_private_lands", "scope_c"], exceptions := [], temporal := ["within_the_boundaries_of_the_wilderness_area"] }

theorem shardTransport8026 :
    readRule rule = ("O", "access_toward_non_federal_lands_the_secretary",
      "provide", "reasonable_access",
      ["cross_reference_section_460nnn", "recipient_private_lands", "scope_c"], [],
      ["within_the_boundaries_of_the_wilderness_area"]) := rfl

#print axioms shardTransport8026
end cb74e9ef3

-- Registration of usc:us:16:460nnn-62 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec460nnn62
