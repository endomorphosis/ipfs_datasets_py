-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title10
import IPFSLogic.Global.Generated.Terms_Title10
import IPFSLogic.Global.Generated.Edges_Title10

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title10.Sec2143
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:493443a0c0b515336a50a8d0d7464a82d2998ed2136ab37a36616975082aa1a9
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace ca2cb65c2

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

def rule : DefinitionRule := { terms := ["accredited institution"], verb := "means", body := "a civilian college or university or a trade, technical, or vocational school in the United States (including the District of Columbia, the Commonwealth of Puerto Rico, Guam, and the Virgin Islands) that provides education at the postsecondary level and that is accredited by a nationally recognized accrediting agency or association or by an accrediting agency or association recognized by the Secretary of Education", scope := ["(c)", "In this section"], crossRefs := [] }

theorem shardTransport4737 :
    readDefinition rule = (["accredited institution"], "means", "a civilian college or university or a trade, technical, or vocational school in the United States (including the District of Columbia, the Commonwealth of Puerto Rico, Guam, and the Virgin Islands) that provides education at the postsecondary level and that is accredited by a nationally recognized accrediting agency or association or by an accrediting agency or association recognized by the Secretary of Education", ["(c)", "In this section"], []) := rfl

#print axioms shardTransport4737
end ca2cb65c2

-- Original draft: clause:sha256:4ad58302cc8e53d60120c18d2679b021229b1349cb6e0ac26dbf643aef570513
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace c244c69ff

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_concerned", action := "establish", object := "amount_of_educational_assistance", conditions := ["cross_reference_this_chapter", "locative_in", "purpose_standard_academic_year_alt_the_equivalent", "recipient_whichm_a_person_becomes_entitled", "scope_1", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4734 :
    readRule rule = ("O", "secretary_concerned",
      "establish", "amount_of_educational_assistance",
      ["cross_reference_this_chapter", "locative_in", "purpose_standard_academic_year_alt_the_equivalent", "recipient_whichm_a_person_becomes_entitled", "scope_1", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4734
end c244c69ff

-- Original draft: clause:sha256:64898f7f0cd7efe73f4862f93533e81d7b4e7f6a3140e1f0c53db70d163a1d14
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace c237df162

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

def rule : CanonicalRule := { modality := "P", actor := "depending_on_the_needs", action := "be_established", object := "established", conditions := ["actor_qualifier_of_the_service_different_amounts", "purpose_different_categories_of_persons_alt_enlistments"], exceptions := [], temporal := [] }

theorem shardTransport4735 :
    readRule rule = ("P", "depending_on_the_needs",
      "be_established", "established",
      ["actor_qualifier_of_the_service_different_amounts", "purpose_different_categories_of_persons_alt_enlistments"], [],
      []) := rfl

#print axioms shardTransport4735
end c237df162

-- Original draft: clause:sha256:8a229997a06f6e850546e5ff584e20f9a4a7bf4f62051f4aa9b3f67fc33f7dc3
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace ccb968a48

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

def rule : CanonicalRule := { modality := "O", actor := "payments", action := "be_limited", object := "limited", conditions := ["cross_reference_this_section", "manner_students_at_the_institution_involved", "recipient_those_educational_expenses_normally_incurred"], exceptions := [], temporal := [] }

theorem shardTransport4733 :
    readRule rule = ("O", "payments",
      "be_limited", "limited",
      ["cross_reference_this_section", "manner_students_at_the_institution_involved", "recipient_those_educational_expenses_normally_incurred"], [],
      []) := rfl

#print axioms shardTransport4733
end ccb968a48

-- Original draft: clause:sha256:d4f13574a5b58547a9fb17ef783f168923f69fcd1694eb0ce6e3b3bf0edd797b
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace c898fc82a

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

def rule : CanonicalRule := { modality := "O", actor := "educational_assistance_program_established_under", action := "provide", object := "payment", conditions := ["condition_subject_toward_subsection_b", "cross_reference_this_chapter", "manner_person_entitled", "manner_secretary_concerned_of_educational_expenses_incurred", "purpose_instruction_at_an_accredited_institution", "recipient_such_assistance", "scope_a", "verb_particle_for"], exceptions := [], temporal := [] }

theorem shardTransport4731 :
    readRule rule = ("O", "educational_assistance_program_established_under",
      "provide", "payment",
      ["condition_subject_toward_subsection_b", "cross_reference_this_chapter", "manner_person_entitled", "manner_secretary_concerned_of_educational_expenses_incurred", "purpose_instruction_at_an_accredited_institution", "recipient_such_assistance", "scope_a", "verb_particle_for"], [],
      []) := rfl

#print axioms shardTransport4731
end c898fc82a

-- Original draft: clause:sha256:ed75089916714941208d491ae24c8680c905157af47a1e785d626b49083f95f0
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace c1b8e6bde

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

def rule : CanonicalRule := { modality := "P", actor := "expenses_for", action := "be_made", object := "made", conditions := ["actor_qualifier_whichm_payment", "cross_reference_this_section", "object_qualifier_fees_books_laboratory_fees_plus_shop_fees", "purpose_consumable_materials_used_asm_part_of_classroom_alt_laboratory_instruction"], exceptions := [], temporal := [] }

theorem shardTransport4732 :
    readRule rule = ("P", "expenses_for",
      "be_made", "made",
      ["actor_qualifier_whichm_payment", "cross_reference_this_section", "object_qualifier_fees_books_laboratory_fees_plus_shop_fees", "purpose_consumable_materials_used_asm_part_of_classroom_alt_laboratory_instruction"], [],
      []) := rfl

#print axioms shardTransport4732
end c1b8e6bde

-- Original draft: clause:sha256:fd7dfcf03704e68531ac26fdfddaa973670ea637c4289f7e056039e8a992ca32
-- 10 U.S.C. § 2143 (kernel_status=pass)
namespace c75f255a9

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

def rule : CanonicalRule := { modality := "O", actor := "amount", action := "be_adjusted", object := "in_accordance_with", conditions := ["actor_qualifier_of_educational_assistance_toward", "actor_qualifier_whichm_any_person_ism_entitled"], exceptions := [], temporal := [] }

theorem shardTransport4736 :
    readRule rule = ("O", "amount",
      "be_adjusted", "in_accordance_with",
      ["actor_qualifier_of_educational_assistance_toward", "actor_qualifier_whichm_any_person_ism_entitled"], [],
      []) := rfl

#print axioms shardTransport4736
end c75f255a9

-- Registration of usc:us:10:2143 is Python-audited (8268 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title10.Sec2143
