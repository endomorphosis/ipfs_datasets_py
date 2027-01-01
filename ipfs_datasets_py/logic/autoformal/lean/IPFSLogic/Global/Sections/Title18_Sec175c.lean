-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title18
import IPFSLogic.Global.Generated.Terms_Title18
import IPFSLogic.Global.Generated.Edges_Title18

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title18.Sec175c
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:10457fdac9820c85239d2f5be009325e6ae656d3171a2f832f82d697a7cb9e5b
-- 18 U.S.C. § 175c (kernel_status=pass)
namespace ca7f68d58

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

def rule : ConstitutiveRule := { preamble := "This subsection", verb := "does not apply", complement := "to conduct by, or under the authority of, the Secretary of Health and Human Services", scope := ["(2)", "Exception .—"], crossRefs := ["this subsection"] }

theorem shardTransport505 :
    readConstitutive rule = ("This subsection", "does not apply", "to conduct by, or under the authority of, the Secretary of Health and Human Services", ["(2)", "Exception .—"], ["this subsection"]) := rfl

#print axioms shardTransport505
end ca7f68d58

-- Original draft: clause:sha256:684b018edb94e7394f4802612d26772ea9211e7db2f5881d36da8cb61e5d3208
-- 18 U.S.C. § 175c (kernel_status=pass)
namespace cc50add58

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

theorem shardTransport508 :
    readRule rule = ("O", "any_person_whomarker",
      "be_fined", "non_more_thanm_2_000_000_plus_imprisoned",
      ["actor_qualifier_described_in_subsection_a", "locative_course_of_a_violation_of_subsection_a_uses_attempts_alt_conspires", "purpose_life", "purpose_non_less_thanm_30_years_alt_imprisoned", "recipient_use_alt_possesses_plus_threatens", "recipient_use_any_item_alt_items", "scope_2", "scope_other_circumstances"], [],
      []) := rfl

#print axioms shardTransport508
end cc50add58

-- Original draft: clause:sha256:992fe3914fe32d9b41f3fcbcee398bfe8ea6dce44e32112bbf686ced6703f0b6
-- 18 U.S.C. § 175c (kernel_status=pass)
namespace c1a0ed0b9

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

theorem shardTransport507 :
    readRule rule = ("O", "any_person",
      "be_sentenced", "sentenced",
      ["actor_qualifier_whomarker_violates_alt_attempts_alt_conspires_toward_violate_subsection_a", "object_qualifier_of_imprisonment_non_less_thanm_25_years_alt", "purpose_life", "recipient_imprisonment", "recipient_term", "scope_1", "scope_c", "scope_criminal_penalties", "scope_in_general"], [],
      []) := rfl

#print axioms shardTransport507
end c1a0ed0b9

-- Original draft: clause:sha256:b7ed9e83637fc51c05f5681d46fba6f184f97fc8080d135d76afc96202b9695f
-- 18 U.S.C. § 175c (kernel_status=pass)
namespace cf602c7b2

structure DefinitionRule where
  terms : List String
  verb : String
  body : String
  scope : List String
  crossRefs : List String
  deriving DecidableEq, Repr

def readDefinition (d : DefinitionRule) :
    List String × String × String × List String × List String :=
  (d.terms, d.verb, d.body, d.scope, d.crossRefs)

def rule : DefinitionRule := { terms := ["variola virus"], verb := "means", body := "a virus that can cause human smallpox or any derivative of the variola major virus that contains more than 85 percent of the gene sequence of the variola major virus or the variola minor virus", scope := ["(d)", "Definition .—", "As used in this section"], crossRefs := [] }

theorem shardTransport510 :
    readDefinition rule = (["variola virus"], "means", "a virus that can cause human smallpox or any derivative of the variola major virus that contains more than 85 percent of the gene sequence of the variola major virus or the variola minor virus", ["(d)", "Definition .—", "As used in this section"], []) := rfl

#print axioms shardTransport510
end cf602c7b2

-- Original draft: clause:sha256:f863724b23a7de3f8e09281c9ab8c119bedce0bd34b07afc319b69ff21f2fa4b
-- 18 U.S.C. § 175c (kernel_status=pass)
namespace c21b06d11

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

theorem shardTransport509 :
    readRule rule = ("O", "person",
      "be_fined", "non_more_thanm_2_000_000_plus_punished",
      ["condition_cond_the_death_of_another_results_from_a_58d5d142", "manner_imprisonment", "purpose_life", "scope_3", "scope_special_circumstances"], [],
      []) := rfl

#print axioms shardTransport509
end c21b06d11

-- Registration of usc:us:18:175c is Python-audited (2806 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title18.Sec175c
