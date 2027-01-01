-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title17
import IPFSLogic.Global.Generated.Terms_Title17
import IPFSLogic.Global.Generated.Edges_Title17

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title17.Sec106A
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:07245b16589fbdb448e7b0755a69219bea158c28d1350956448b4813d06dcc8d
-- 17 U.S.C. § 106A (kernel_status=pass)
namespace c37838930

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

def rule : ConstitutiveRule := { preamble := "The rights described in paragraphs (1) and (2) of subsection (a)", verb := "shall not apply", complement := "to any reproduction, depiction, portrayal, or other use of a work in, upon, or in any connection with any item described in subparagraph (A) or (B) of the definition of “work of visual art” in section 101, and any such reproduction, depiction, portrayal, or other use of a work is not a destruction, distortion, mutilation, or other modification described in paragraph (3) of subsection (a)", scope := ["(3)"], crossRefs := ["section 101"] }

theorem shardTransport92 :
    readConstitutive rule = ("The rights described in paragraphs (1) and (2) of subsection (a)", "shall not apply", "to any reproduction, depiction, portrayal, or other use of a work in, upon, or in any connection with any item described in subparagraph (A) or (B) of the definition of “work of visual art” in section 101, and any such reproduction, depiction, portrayal, or other use of a work is not a destruction, distortion, mutilation, or other modification described in paragraph (3) of subsection (a)", ["(3)"], ["section 101"]) := rfl

#print axioms shardTransport92
end c37838930

-- Original draft: clause:sha256:374a6f39b707e124fd68ed2db3ded98d8a77b5c9c2f4b37126ad559ccc8c44c5
-- 17 U.S.C. § 106A (kernel_status=pass)
namespace c385415c8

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

def rule : CanonicalRule := { modality := "O", actor := "rights_conferred_by_subsection_a", action := "expire", object := "at_the_same_time", conditions := ["adjunct_author", "locative_section_610_a_of_the_visual_artists_rights_32f92406", "manner_section_106", "object_qualifier_asm_the_rights_conferred", "recipient_whichm_hasm_non_asm_of_such_effective_date_beenm_transferred", "scope_2", "scope_with_respect_toward_works_of_visual_art_created"], exceptions := [], temporal := ["before_the_effective_date_set_forth"] }

theorem shardTransport95 :
    readRule rule = ("O", "rights_conferred_by_subsection_a",
      "expire", "at_the_same_time",
      ["adjunct_author", "locative_section_610_a_of_the_visual_artists_rights_32f92406", "manner_section_106", "object_qualifier_asm_the_rights_conferred", "recipient_whichm_hasm_non_asm_of_such_effective_date_beenm_transferred", "scope_2", "scope_with_respect_toward_works_of_visual_art_created"], [],
      ["before_the_effective_date_set_forth"]) := rfl

#print axioms shardTransport95
end c385415c8

-- Original draft: clause:sha256:8ba87a18a23782f1b770e4765530c07b5f5181c290dfdfde6b7c0680aa1625b7
-- 17 U.S.C. § 106A (kernel_status=pass)
namespace cdc3d7b7d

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

def rule : CanonicalRule := { modality := "O", actor := "rights_conferred_by_subsection_a", action := "endure", object := "for_a_term_consisting_of_the_life_of_the_author", conditions := ["adjunct_alt", "locative_section_610_a_of_the_visual_artists_rights_act_of_1990", "scope_1", "scope_d", "scope_duration_of_rights", "scope_with_respect_toward_works_of_visual_art_created"], exceptions := [], temporal := ["after_the_effective_date_set_forth"] }

theorem shardTransport93 :
    readRule rule = ("O", "rights_conferred_by_subsection_a",
      "endure", "for_a_term_consisting_of_the_life_of_the_author",
      ["adjunct_alt", "locative_section_610_a_of_the_visual_artists_rights_act_of_1990", "scope_1", "scope_d", "scope_duration_of_rights", "scope_with_respect_toward_works_of_visual_art_created"], [],
      ["after_the_effective_date_set_forth"]) := rfl

#print axioms shardTransport93
end cdc3d7b7d

-- Original draft: clause:sha256:a8653b69dda01750b414fdd1578a3298c968e06b8248a391b93603eb20d17fa5
-- 17 U.S.C. § 106A (kernel_status=pass)
namespace c84704d4a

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

def rule : CanonicalRule := { modality := "F", actor := "transfer", action := "constitute", object := "waiver_of_the_rights_conferred", conditions := ["actor_qualifier_of_ownership_of_any_copy_of_a_work_8cf1d056", "manner_subsection_a"], exceptions := [], temporal := [] }

theorem shardTransport97 :
    readRule rule = ("F", "transfer",
      "constitute", "waiver_of_the_rights_conferred",
      ["actor_qualifier_of_ownership_of_any_copy_of_a_work_8cf1d056", "manner_subsection_a"], [],
      []) := rfl

#print axioms shardTransport97
end c84704d4a

-- Original draft: clause:sha256:df6ec3a366b000f496e4dc2a58ae59d28ca273cbeb0b0b8a52f0beb24fbc5f31
-- 17 U.S.C. § 106A (kernel_status=pass)
namespace c285b7c9c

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

def rule : CanonicalRule := { modality := "O", actor := "rights_conferred_by_subsection_a", action := "endure", object := "for_a_term_consisting", conditions := ["condition_in_the_case_of_a_joint_work_prepared_74bd843e", "object_qualifier_of_the_life_of_the_last_surviving_author", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport96 :
    readRule rule = ("O", "rights_conferred_by_subsection_a",
      "endure", "for_a_term_consisting",
      ["condition_in_the_case_of_a_joint_work_prepared_74bd843e", "object_qualifier_of_the_life_of_the_last_surviving_author", "scope_3"], [],
      []) := rfl

#print axioms shardTransport96
end c285b7c9c

-- Registration of usc:us:17:106A is Python-audited (313 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title17.Sec106A
