-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec2332g
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:1c99814f732cc93596af1d44e1285696ff80510e7050f5be34cb868bdd8522c8
-- 18 U.S.C. § 2332g (kernel_status=pass)
namespace cd311c4a7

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

def rule : CanonicalRule := { modality := "O", actor := "any_person_whomarker", action := "be_fined", object := "non_more_thanm_2_000_000_plus_imprisoned", conditions := ["actor_qualifier_described_in_subsection_a", "locative_course_of_a_violation_of_subsection_a_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_item_alt_items", "scope_2", "scope_other_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1149 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_000_000_plus_imprisoned",
      ["actor_qualifier_described_in_subsection_a", "locative_course_of_a_violation_of_subsection_a_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_item_alt_items", "scope_2", "scope_other_circumstances"], [],
      []) := rfl

#print axioms shardTransport1149
end cd311c4a7

-- Original draft: clause:sha256:2bd1305bcf02418dec599e2f5fcae783856a4092efeed7a14ccc38159900824c
-- 18 U.S.C. § 2332g (kernel_status=pass)
namespace c777ed357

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

def rule : ConstitutiveRule := { preamble := "Paragraph (1)(A)", verb := "does not apply", complement := "to any device that is neither designed nor redesigned for use as a weapon", scope := ["(2)", "Nonweapon .—"], crossRefs := [] }

theorem shardTransport1146 :
    readConstitutive rule = ("Paragraph (1)(A)", "does not apply", "to any device that is neither designed nor redesigned for use as a weapon", ["(2)", "Nonweapon .—"], []) := rfl

#print axioms shardTransport1146
end c777ed357

-- Original draft: clause:sha256:9168b6c0a279af32258a3afa1003a78aeb970383727bfa215759a06a249beb56
-- 18 U.S.C. § 2332g (kernel_status=pass)
namespace c3aa9bd91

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

def rule : CanonicalRule := { modality := "O", actor := "person", action := "be_fined", object := "non_more_thanm_2_000_000_plus_punished", conditions := ["condition_cond_the_death_of_another_results_from_a_58d5d142", "manner_imprisonment", "purpose_life", "scope_3", "scope_special_circumstances"], exceptions := [], temporal := [] }

theorem shardTransport1150 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_2_000_000_plus_punished",
      ["condition_cond_the_death_of_another_results_from_a_58d5d142", "manner_imprisonment", "purpose_life", "scope_3", "scope_special_circumstances"], [],
      []) := rfl

#print axioms shardTransport1150
end c3aa9bd91

-- Original draft: clause:sha256:9a53250e5725c6cae5a1233806552fddfd4432c6bfd7d5ee01ec51a49fe268a4
-- 18 U.S.C. § 2332g (kernel_status=pass)
namespace ccd31b4a2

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

def rule : CanonicalRule := { modality := "O", actor := "any_person", action := "be_sentenced", object := "sentenced", conditions := ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate_subsection_a", "object_qualifier_of_imprisonment_non_less_thanm_25_years_alt", "purpose_life", "recipient_imprisonment", "recipient_term", "scope_1", "scope_c", "scope_criminal_penalties", "scope_in_general"], exceptions := [], temporal := [] }

theorem shardTransport1148 :
    readRule rule = ("O", "any_person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate_subsection_a", "object_qualifier_of_imprisonment_non_less_thanm_25_years_alt", "purpose_life", "recipient_imprisonment", "recipient_term", "scope_1", "scope_c", "scope_criminal_penalties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport1148
end ccd31b4a2

-- Registration of usc:us:18:2332g is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec2332g
