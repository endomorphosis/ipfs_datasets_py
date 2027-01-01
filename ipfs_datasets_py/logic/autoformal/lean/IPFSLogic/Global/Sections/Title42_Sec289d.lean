-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec289d
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:32c114602b43aa4d5cd7bc7c3e821f0741474c3cc79341a5a473185657acaed2
-- 42 U.S.C. § 289d (kernel_status=pass)
namespace c1f76f955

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

def rule : CanonicalRule := { modality := "O", actor := "assurances_required", action := "require", object := "applicant", conditions := ["adjunct_1daa119a6ea9", "adjunct_4d45ea519997", "adjunct_558fc3ce08e2", "adjunct_be7f1df5309d", "locative_2fe9f3d47f56", "locative_33cc105613c3", "locative_a7a3702871cb", "locative_b7cbc974dbe8", "locative_e2b1ab354d8a", "manner_23f23dc68b9c", "manner_7d746bcdc8ef", "object_quantifier_bec1687971e3", "purpose_ba88952849e1", "purpose_d0ee4e4bb45c", "purpose_d81ee1f2c133", "purpose_f965d192133a", "recipient_14ed9cf14768", "recipient_162a35d9019c", "recipient_19439648f776", "recipient_998bff059eb3", "recipient_afc4474808d4", "recipient_ca73aad924cc", "recipient_df006990367a", "scope_be0b40ece2d0"], exceptions := [], temporal := ["after_the_expiration_of_the_twelve_month_period_beginning"] }

theorem shardTransport22730 :
    readRule rule = ("O", "assurances_required",
      "require", "applicant",
      ["adjunct_1daa119a6ea9", "adjunct_4d45ea519997", "adjunct_558fc3ce08e2", "adjunct_be7f1df5309d", "locative_2fe9f3d47f56", "locative_33cc105613c3", "locative_a7a3702871cb", "locative_b7cbc974dbe8", "locative_e2b1ab354d8a", "manner_23f23dc68b9c", "manner_7d746bcdc8ef", "object_quantifier_bec1687971e3", "purpose_ba88952849e1", "purpose_d0ee4e4bb45c", "purpose_d81ee1f2c133", "purpose_f965d192133a", "recipient_14ed9cf14768", "recipient_162a35d9019c", "recipient_19439648f776", "recipient_998bff059eb3", "recipient_afc4474808d4", "recipient_ca73aad924cc", "recipient_df006990367a", "scope_be0b40ece2d0"], [],
      ["after_the_expiration_of_the_twelve_month_period_beginning"]) := rfl

#print axioms shardTransport22730
end c1f76f955

-- Original draft: clause:sha256:7048344351e253ca83a0d2f47cc38eec64913c960c647f947344a38369403ddc
-- 42 U.S.C. § 289d (kernel_status=pass)
namespace c5c06c6fa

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

def rule : EnumeratedObligationRule := { preamble := "Each animal care committee of a research entity", verb := "shall", items := ["(A) review the care and treatment of animals in all animal study areas and facilities of the research entity at least semi-annually to evaluate compliance with applicable guidelines established under subsection (a) for appropriate animal care and treatment", "(B) keep appropriate records of reviews conducted under subparagraph (A)", "(C) for each review conducted under subparagraph (A), file with the Director of NIH at least annually (i) a certification that the review has been conducted, and (ii) reports of any violations of guidelines established under subsection (a) or assurances required under paragraph (1) which were observed in such review and which have continued after notice by the committee to the research entity involved of the violations"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport22729 :
    readEnumerated rule = ("Each animal care committee of a research entity", "shall", ["(A) review the care and treatment of animals in all animal study areas and facilities of the research entity at least semi-annually to evaluate compliance with applicable guidelines established under subsection (a) for appropriate animal care and treatment", "(B) keep appropriate records of reviews conducted under subparagraph (A)", "(C) for each review conducted under subparagraph (A), file with the Director of NIH at least annually (i) a certification that the review has been conducted, and (ii) reports of any violations of guidelines established under subsection (a) or assurances required under paragraph (1) which were observed in such review and which have continued after notice by the committee to the research entity involved of the violations"], ["(3)"], []) := rfl

#print axioms shardTransport22729
end c5c06c6fa

-- Original draft: clause:sha256:7b015ee0a527f94a1bbe9d6fe207d6123c42bdefc9c5e074c3858bc80cee3650
-- 42 U.S.C. § 289d (kernel_status=pass)
namespace ce58de792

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

def rule : CanonicalRule := { modality := "O", actor := "regulations", action := "be_promulgated", object := "in_accordance_with_the_notice_plus_comment_requirements", conditions := ["cross_reference_this_subsection", "object_qualifier_of_such_section"], exceptions := ["exception_despite_subsection_a_2_of"], temporal := [] }

theorem shardTransport22731 :
    readRule rule = ("O", "regulations",
      "be_promulgated", "in_accordance_with_the_notice_plus_comment_requirements",
      ["cross_reference_this_subsection", "object_qualifier_of_such_section"], ["exception_despite_subsection_a_2_of"],
      []) := rfl

#print axioms shardTransport22731
end ce58de792

-- Original draft: clause:sha256:b1b71e89e6ea043770ca7e1e87f9c4cc06b3b30b8999ca216454fc8e7bb264f1
-- 42 U.S.C. § 289d (kernel_status=pass)
namespace c7f45c822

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "establish", object := "guidelines", conditions := ["actor_qualifier_of_guidelines_the_secretary_acting_through_the_director_of_nih", "locative_biomedical_plus_behavioral_research", "purpose_following_1_the_proper_care_of_animals", "recipient_be_used", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport22727 :
    readRule rule = ("O", "establishment",
      "establish", "guidelines",
      ["actor_qualifier_of_guidelines_the_secretary_acting_through_the_director_of_nih", "locative_biomedical_plus_behavioral_research", "purpose_following_1_the_proper_care_of_animals", "recipient_be_used", "scope_a"], [],
      []) := rfl

#print axioms shardTransport22727
end c7f45c822

-- Original draft: clause:sha256:c6a489748530aa4b6756462cdc4d9a287d6172b715fd2f00678064eeca066c0e
-- 42 U.S.C. § 289d (kernel_status=pass)
namespace c79329569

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

def rule : CanonicalRule := { modality := "O", actor := "guidelines", action := "require", object := "a_the_appropriate_use", conditions := ["actor_qualifier_under_this_paragraph", "locative_such_research", "locative_such_research_plus_b_appropriate_pre_surgical_plus_1c2e1b66", "object_qualifier_of_tranquilizers_analgesics_anesthetics_paralytics_plus_euthanasia", "purpose_animals"], exceptions := [], temporal := [] }

theorem shardTransport22728 :
    readRule rule = ("O", "guidelines",
      "require", "a_the_appropriate_use",
      ["actor_qualifier_under_this_paragraph", "locative_such_research", "locative_such_research_plus_b_appropriate_pre_surgical_plus_1c2e1b66", "object_qualifier_of_tranquilizers_analgesics_anesthetics_paralytics_plus_euthanasia", "purpose_animals"], [],
      []) := rfl

#print axioms shardTransport22728
end c79329569

-- Registration of usc:us:42:289d is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec289d
