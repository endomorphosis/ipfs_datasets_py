-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title26
import IPFSLogic.Global.Generated.Terms_Title26
import IPFSLogic.Global.Generated.Edges_Title26

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title26.Sec7851
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:28e2c680406b1f6d2aacf272589dbf1e056aa7fe28db44c74fae48be57cf3e49
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace ca968d8cb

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

def rule : CanonicalRule := { modality := "O", actor := "plus_chapter_65_exceptm_section_6405", action := "be_applicable", object := "applicable", conditions := ["actor_qualifier_of_this_title", "manner_internal_revenue_code_of_1939", "manner_this_title_alt", "recipient_all_internal_revenue_taxes_whether_imposed", "unclassified_prefix_on_plus_later_january_1_1955_the_provisions_92a815cb"], exceptions := ["exception_alt_37_of_the_internal_revenue_code_of_1939", "exception_any_contrary_provision_of_part_ii_of_subchapter_0bd85c23"], temporal := [] }

theorem shardTransport10614 :
    readRule rule = ("O", "plus_chapter_65_exceptm_section_6405",
      "be_applicable", "applicable",
      ["actor_qualifier_of_this_title", "manner_internal_revenue_code_of_1939", "manner_this_title_alt", "recipient_all_internal_revenue_taxes_whether_imposed", "unclassified_prefix_on_plus_later_january_1_1955_the_provisions_92a815cb"], ["exception_alt_37_of_the_internal_revenue_code_of_1939", "exception_any_contrary_provision_of_part_ii_of_subchapter_0bd85c23"],
      []) := rfl

#print axioms shardTransport10614
end ca968d8cb

-- Original draft: clause:sha256:29be5f09b4b73e567febe6294f5226033aee9a2514a9df973aa357c1cf1a9ad8
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c800e8b3a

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

def rule : ConstitutiveRule := { preamble := "The provisions of the Internal Revenue Code of 1939 superseded by provisions of subtitle A of this title the applicability of which is stated in terms of a specific date (occurring after December 31, 1953 )", verb := "shall be deemed", complement := "to be included in subtitle A of this title, but shall be applicable only to the period prior to the taking effect of the corresponding provision of subtitle A", scope := [], crossRefs := ["this title"] }

theorem shardTransport10609 :
    readConstitutive rule = ("The provisions of the Internal Revenue Code of 1939 superseded by provisions of subtitle A of this title the applicability of which is stated in terms of a specific date (occurring after December 31, 1953 )", "shall be deemed", "to be included in subtitle A of this title, but shall be applicable only to the period prior to the taking effect of the corresponding provision of subtitle A", [], ["this title"]) := rfl

#print axioms shardTransport10609
end c800e8b3a

-- Original draft: clause:sha256:3a8d9f104549b261199bbbffd440b5294fbe0685de8f0a5bbac55e88c62103ae
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c15f1f498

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_9", action := "remain", object := "in_force_plus_effect", conditions := ["actor_qualifier_9d2b4a7a5d76", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "purpose_dcfc820447c7", "recipient_32942c16ad4b", "recipient_686abbbd906d", "recipient_906907d5a553"], exceptions := ["exception_c8ebfb06fbad"], temporal := ["after_december_31_1954", "before_such_date"] }

theorem shardTransport10610 :
    readRule rule = ("O", "chapter_9",
      "remain", "in_force_plus_effect",
      ["actor_qualifier_9d2b4a7a5d76", "adjunct_0b84f473fa9c", "adjunct_8d3b237602c5", "purpose_dcfc820447c7", "recipient_32942c16ad4b", "recipient_686abbbd906d", "recipient_906907d5a553"], ["exception_c8ebfb06fbad"],
      ["after_december_31_1954", "before_such_date"]) := rfl

#print axioms shardTransport10610
end c15f1f498

-- Original draft: clause:sha256:5ab36896ac0deaec604b355ab38b8305aca1be3cd5030c61eaf481ee8f7dc230
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c38671b29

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

def rule : CanonicalRule := { modality := "O", actor := "chapter_28_plus_subtitle_d", action := "remain", object := "in_effect", conditions := ["actor_qualifier_of_1939_code_exceptm_asm_otherwisem_provided", "adjunct_respect", "locative_subparagraphs_b_plus_c_the_provisions_of_chapter_57235a4c", "manner_internal_revenue_code_of_1939", "recipient_taxes_imposed", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport10617 :
    readRule rule = ("O", "chapter_28_plus_subtitle_d",
      "remain", "in_effect",
      ["actor_qualifier_of_1939_code_exceptm_asm_otherwisem_provided", "adjunct_respect", "locative_subparagraphs_b_plus_c_the_provisions_of_chapter_57235a4c", "manner_internal_revenue_code_of_1939", "recipient_taxes_imposed", "scope_d"], [],
      []) := rfl

#print axioms shardTransport10617
end c38671b29

-- Original draft: clause:sha256:86f9491a87dffaf57888166e15a8749667c59e17dc434f6d0d0a5238a5354be5
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace ccdf54c32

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

def rule : ConstitutiveRule := { preamble := "Provisions having the same effect as section 6416(b)(2)(H), and so much of section 4082(c) as refers to special motor fuels,", verb := "shall be considered", complement := "to be included in the Internal Revenue Code of 1939 effective as of May 1, 1954", scope := [], crossRefs := ["section 4082(c)", "section 6416(b)(2)(h)"] }

theorem shardTransport10611 :
    readConstitutive rule = ("Provisions having the same effect as section 6416(b)(2)(H), and so much of section 4082(c) as refers to special motor fuels,", "shall be considered", "to be included in the Internal Revenue Code of 1939 effective as of May 1, 1954", [], ["section 4082(c)", "section 6416(b)(2)(h)"]) := rfl

#print axioms shardTransport10611
end ccdf54c32

-- Original draft: clause:sha256:d91abb96ffe06e459369414e84b48bcc63c55c9e81e4d126ee92d09722427db6
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c66b3e5ea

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

def rule : EnumeratedObligationRule := { preamble := "Existing offices The repeal of any provision of the Internal Revenue Code of 1939", verb := "shall not abolish, terminate, or otherwise change", items := ["(A) any internal revenue district", "(B) any office, position, board, or committee, or (C) the appointment or employment of any officer or employee, existing immediately preceding the enactment of this title, the continuance of which is not manifestly inconsistent with any provision of this title, but the same shall continue unless and until changed by lawful authority"], scope := ["(2)"], crossRefs := ["this title"] }

theorem shardTransport10618 :
    readEnumerated rule = ("Existing offices The repeal of any provision of the Internal Revenue Code of 1939", "shall not abolish, terminate, or otherwise change", ["(A) any internal revenue district", "(B) any office, position, board, or committee, or (C) the appointment or employment of any officer or employee, existing immediately preceding the enactment of this title, the continuance of which is not manifestly inconsistent with any provision of this title, but the same shall continue unless and until changed by lawful authority"], ["(2)"], ["this title"]) := rfl

#print axioms shardTransport10618
end c66b3e5ea

-- Original draft: clause:sha256:e7a5e055ceaf23beac2d6f66c2af736820689a18099a25064188f843fbfb70ca
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace cb52d0fcd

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

def rule : CanonicalRule := { modality := "O", actor := "provisions", action := "be_applicable", object := "with_respect", conditions := ["actor_qualifier_of_section_6405_relating_toward_reports_of_refunds_plus_credits", "adjunct_respect", "recipient_refunds_alt_credits_allowed", "recipient_such_refunds_plus_credits"], exceptions := [], temporal := ["after_the_date_of_enactment_of_this_title_plus_section_3777_of_the_internal_revenue_code_of_1939_ism_hereby_repealed"] }

theorem shardTransport10615 :
    readRule rule = ("O", "provisions",
      "be_applicable", "with_respect",
      ["actor_qualifier_of_section_6405_relating_toward_reports_of_refunds_plus_credits", "adjunct_respect", "recipient_refunds_alt_credits_allowed", "recipient_such_refunds_plus_credits"], [],
      ["after_the_date_of_enactment_of_this_title_plus_section_3777_of_the_internal_revenue_code_of_1939_ism_hereby_repealed"]) := rfl

#print axioms shardTransport10615
end cb52d0fcd

-- Original draft: clause:sha256:e8dcd0cd0c6b046efa1fd4622fc420adfdee29720b4604b350727d72699981ce
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c15eb8a37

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

def rule : ConstitutiveRule := { preamble := "Any provision of subtitle A of this title the applicability of which is stated in terms of a specific date (occurring after December 31, 1953 ), or in terms of taxable years ending after a specific date (occurring after December 31, 1953 ),", verb := "shall apply", complement := "to taxable years ending after such specific date", scope := ["(C)"], crossRefs := ["this title"] }

theorem shardTransport10608 :
    readConstitutive rule = ("Any provision of subtitle A of this title the applicability of which is stated in terms of a specific date (occurring after December 31, 1953 ), or in terms of taxable years ending after a specific date (occurring after December 31, 1953 ),", "shall apply", "to taxable years ending after such specific date", ["(C)"], ["this title"]) := rfl

#print axioms shardTransport10608
end c15eb8a37

-- Original draft: clause:sha256:f114f15f022d997c32f53bf044d7b9fb625fc32b571fe600374e95b17e127a93
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c9e91af7a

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

def rule : CanonicalRule := { modality := "O", actor := "assessment", action := "be_applicable", object := "applicable", conditions := ["actor_coordination_collection_plus_refunds_despite_the_provisions_of_subparagraph_a_plus", "discourse_also", "manner_this_title", "recipient_abatements_credits_plus_refunds_of_this_title_the_1c1916c9", "recipient_assessment_chapter_64_relating", "recipient_collection_alt_chapter_65_relating", "recipient_plus_37", "recipient_taxes_imposed", "scope_b"], exceptions := ["exception_any_contrary_provision_of_subchapter_a_of_chapter_63_relating", "exception_section_3777_of_subtitle_d_of_the_internal_revenue_code_of_1939"], temporal := [] }

theorem shardTransport10613 :
    readRule rule = ("O", "assessment",
      "be_applicable", "applicable",
      ["actor_coordination_collection_plus_refunds_despite_the_provisions_of_subparagraph_a_plus", "discourse_also", "manner_this_title", "recipient_abatements_credits_plus_refunds_of_this_title_the_1c1916c9", "recipient_assessment_chapter_64_relating", "recipient_collection_alt_chapter_65_relating", "recipient_plus_37", "recipient_taxes_imposed", "scope_b"], ["exception_any_contrary_provision_of_subchapter_a_of_chapter_63_relating", "exception_section_3777_of_subtitle_d_of_the_internal_revenue_code_of_1939"],
      []) := rfl

#print axioms shardTransport10613
end c9e91af7a

-- Original draft: clause:sha256:f177fe9af56e332de329fcbf90c8b139d72d6e0922473624587c47300d56b045
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace ca860552c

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

def rule : ConstitutiveRule := { preamble := "Taxes imposed under the 1939 Code After the date of enactment of this title, the following provisions of subtitle F", verb := "shall apply", complement := "to the taxes imposed by the Internal Revenue Code of 1939, notwithstanding any contrary provisions of such code: (i) Chapter 73, relating to bonds", scope := ["(C)"], crossRefs := ["chapter 73", "this title"] }

theorem shardTransport10616 :
    readConstitutive rule = ("Taxes imposed under the 1939 Code After the date of enactment of this title, the following provisions of subtitle F", "shall apply", "to the taxes imposed by the Internal Revenue Code of 1939, notwithstanding any contrary provisions of such code: (i) Chapter 73, relating to bonds", ["(C)"], ["chapter 73", "this title"]) := rfl

#print axioms shardTransport10616
end ca860552c

-- Original draft: clause:sha256:f52fe001fc0775e82f277ec3c4e22b98b0edb48795cc0fe5237757ab0e26a419
-- 26 U.S.C. § 7851 (kernel_status=pass)
namespace c307b8a1e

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

def rule : CanonicalRule := { modality := "P", actor := "crimes_plus_forfeitures_all_offenses_committed", action := "be_prosecuted", object := "plus_punished", conditions := ["actor_coordination_plus_all_penalties_alt_forfeitures_incurred_under_any_8d456dfc", "adjunct_same_effect_asm", "condition_this_title_had_non_beenm_enacted", "locative_same_manner_plus", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport10619 :
    readRule rule = ("P", "crimes_plus_forfeitures_all_offenses_committed",
      "be_prosecuted", "plus_punished",
      ["actor_coordination_plus_all_penalties_alt_forfeitures_incurred_under_any_8d456dfc", "adjunct_same_effect_asm", "condition_this_title_had_non_beenm_enacted", "locative_same_manner_plus", "scope_c"], [],
      []) := rfl

#print axioms shardTransport10619
end c307b8a1e

-- Registration of usc:us:26:7851 is Python-audited (4364 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title26.Sec7851
