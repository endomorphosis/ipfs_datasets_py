-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title22
import IPFSLogic.Global.Generated.Terms_Title22
import IPFSLogic.Global.Generated.Edges_Title22

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title22.Sec6543
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:3a1965d9d19f44567a485d64896b570c9c8f0dcd58e6a6d6ce863f255e4234e9
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace cf341bad2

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

def rule : CanonicalRule := { modality := "F", actor := "cause", action := "abate", object := "by_reason_of_the_enactment_of_this_part", conditions := ["actor_qualifier_of_action_by_alt_against_the_broadcasting_board_fc340e94", "locative_official_capacity_of_such_officer", "manner_alt_against_any_officer_thereof"], exceptions := [], temporal := [] }

theorem shardTransport5980 :
    readRule rule = ("F", "cause",
      "abate", "by_reason_of_the_enactment_of_this_part",
      ["actor_qualifier_of_action_by_alt_against_the_broadcasting_board_fc340e94", "locative_official_capacity_of_such_officer", "manner_alt_against_any_officer_thereof"], [],
      []) := rfl

#print axioms shardTransport5980
end cf341bad2

-- Original draft: clause:sha256:3dac91b972101112a00b52674257b7d8ae7b0e28841780d34019c5de408013f7
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace c1bf57d20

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

def rule : CanonicalRule := { modality := "O", actor := "continuation", action := "be_continued", object := "with_the_broadcasting_board_of_governors_alt_other_appropriate_official", conditions := ["actor_qualifier_of_proceedings_with_substitution_of_parties_1_substitution_of_parties", "actor_qualifier_whichm_ism_related_toward_the_functions_transferred_by_900def91", "condition_cond", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_board_substituted_alt_added", "recipient_suit", "scope_d"], exceptions := [], temporal := ["before_the_effective_date_of_this_subchapter_usia_alt_the_broadcasting_board_of_governors_alt_any_officer_thereof"] }

theorem shardTransport5981 :
    readRule rule = ("O", "continuation",
      "be_continued", "with_the_broadcasting_board_of_governors_alt_other_appropriate_official",
      ["actor_qualifier_of_proceedings_with_substitution_of_parties_1_substitution_of_parties", "actor_qualifier_whichm_ism_related_toward_the_functions_transferred_by_900def91", "condition_cond", "locative_official_capacity_of_such_officer_ism_a_party", "object_qualifier_asm_a_party", "object_qualifier_of_the_board_substituted_alt_added", "recipient_suit", "scope_d"], [],
      ["before_the_effective_date_of_this_subchapter_usia_alt_the_broadcasting_board_of_governors_alt_any_officer_thereof"]) := rfl

#print axioms shardTransport5981
end c1bf57d20

-- Original draft: clause:sha256:4b7b8fd03478848e69df084f6c1b6c86bb09a17270a5943c3b58cc34b62d19f0
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace c9981403e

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

def rule : CanonicalRule := { modality := "O", actor := "liability", action := "be_liable", object := "liable", conditions := ["actor_qualifier_of_the_board_the_board", "adjunct_day", "adjunct_exercise_of_the_functions_transferred", "condition_such_judgment_alt_remedy_had_beenm_rendered", "locative_those_suits_alt_proceedings_arising", "manner_this_part", "purpose_any_judgments_alt_remedies", "recipient_same_extent_thatm_usia_wouldm_havem_beenm_liable", "scope_2"], exceptions := [], temporal := ["before_the_abolition_of_usia"] }

theorem shardTransport5983 :
    readRule rule = ("O", "liability",
      "be_liable", "liable",
      ["actor_qualifier_of_the_board_the_board", "adjunct_day", "adjunct_exercise_of_the_functions_transferred", "condition_such_judgment_alt_remedy_had_beenm_rendered", "locative_those_suits_alt_proceedings_arising", "manner_this_part", "purpose_any_judgments_alt_remedies", "recipient_same_extent_thatm_usia_wouldm_havem_beenm_liable", "scope_2"], [],
      ["before_the_abolition_of_usia"]) := rfl

#print axioms shardTransport5983
end c9981403e

-- Original draft: clause:sha256:4e7a5acd9bfc504dbf74dc783d2dc5605abbb7116bb8a6d129bba5d3b3340d7c
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace cfe63b9f3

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

def rule : CanonicalRule := { modality := "P", actor := "administrative_actions_relating_toward_promulgation", action := "be_continued", object := "continued", conditions := ["actor_qualifier_of_regulations_any_administrative_action_relating", "adjunct_same_effect_asm", "condition_this_part_had_non_beenm_enacted", "manner_board", "manner_broadcasting_board_of_governors_relating", "recipient_function_exercised", "recipient_preparation_alt_promulgation_of_a_regulation", "scope_e"], exceptions := [], temporal := ["before_the_effective_date_of_this_subchapter"] }

theorem shardTransport5984 :
    readRule rule = ("P", "administrative_actions_relating_toward_promulgation",
      "be_continued", "continued",
      ["actor_qualifier_of_regulations_any_administrative_action_relating", "adjunct_same_effect_asm", "condition_this_part_had_non_beenm_enacted", "manner_board", "manner_broadcasting_board_of_governors_relating", "recipient_function_exercised", "recipient_preparation_alt_promulgation_of_a_regulation", "scope_e"], [],
      ["before_the_effective_date_of_this_subchapter"]) := rfl

#print axioms shardTransport5984
end cfe63b9f3

-- Original draft: clause:sha256:7df8ac9b21a94fee7828eeed7ed3dc42fdbaf669f72ad4dc2e2e15e463acc039
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace c64543952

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

def rule : ConstitutiveRule := { preamble := "References Reference in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Broadcasting Board of Governors of the United States Information Agency with regard to functions exercised before the effective date of this subchapter,", verb := "shall be deemed", complement := "to refer to the Board", scope := ["(f)"], crossRefs := [] }

theorem shardTransport5985 :
    readConstitutive rule = ("References Reference in any other Federal law, Executive order, rule, regulation, or delegation of authority, or any document of or relating to the Broadcasting Board of Governors of the United States Information Agency with regard to functions exercised before the effective date of this subchapter,", "shall be deemed", "to refer to the Board", ["(f)"], []) := rfl

#print axioms shardTransport5985
end c64543952

-- Original draft: clause:sha256:c1a84c8fc943f4e424e519aa8314fc5768caa0ca3a9584200eeb9385a77a15c8
-- 22 U.S.C. § 6543 (kernel_status=pass)
namespace c241eb8a7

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

def rule : ConstitutiveRule := { preamble := "Statutory construction Nothing in this subsection", verb := "shall be deemed", complement := "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this part had not been enacted", scope := ["(3)"], crossRefs := ["this subsection"] }

theorem shardTransport5979 :
    readConstitutive rule = ("Statutory construction Nothing in this subsection", "shall be deemed", "to prohibit the discontinuance or modification of any such proceeding under the same terms and conditions and to the same extent that such proceeding could have been discontinued or modified if this part had not been enacted", ["(3)"], ["this subsection"]) := rfl

#print axioms shardTransport5979
end c241eb8a7

-- Registration of usc:us:22:6543 is Python-audited (7114 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title22.Sec6543
