-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title38
import IPFSLogic.Global.Generated.Terms_Title38
import IPFSLogic.Global.Generated.Edges_Title38

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title38.Sec3675
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:29d36033b5de1c8a670c6c617f2cf1224a7bfaa68d7e2b14a2bd7e7b8f8f7b19
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c874d46b1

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

def rule : EnumeratedObligationRule := { preamble := "Each catalog or bulletin transmitted by an institution under subparagraph (A) of this paragraph", verb := "shall", items := ["(i) state with specificity the requirements of the institution with respect to graduation", "(ii) include the information required under paragraphs (6) and (7) of", "(iii) include any attendance standards of the institution, if the institution has and enforces such standards"], scope := ["(B)"], crossRefs := [] }

theorem shardTransport2453 :
    readEnumerated rule = ("Each catalog or bulletin transmitted by an institution under subparagraph (A) of this paragraph", "shall", ["(i) state with specificity the requirements of the institution with respect to graduation", "(ii) include the information required under paragraphs (6) and (7) of", "(iii) include any attendance standards of the institution, if the institution has and enforces such standards"], ["(B)"], []) := rfl

#print axioms shardTransport2453
end c874d46b1

-- Original draft: clause:sha256:44ab5244bb709c6b11b46dfde22859de9b129e2ef095eb5864de8fd89597301e
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c648eb622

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

def rule : CanonicalRule := { modality := "O", actor := "qualified_provider", action := "maintain", object := "such_records", conditions := ["actor_qualifier_of_entrepreneurship_courses", "adjunct_reporting_requirements_thatm_apply_under", "adjunct_respect", "locative_entrepreneurship_course_offered", "manner_provider", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_comply", "recipient_eligible_persons_plus_veterans_enrolled", "scope_4"], exceptions := ["exception_despite_paragraph_3"], temporal := [] }

theorem shardTransport2458 :
    readRule rule = ("O", "qualified_provider",
      "maintain", "such_records",
      ["actor_qualifier_of_entrepreneurship_courses", "adjunct_reporting_requirements_thatm_apply_under", "adjunct_respect", "locative_entrepreneurship_course_offered", "manner_provider", "object_qualifier_asm_the_secretary_determines", "recipient_be_necessary", "recipient_comply", "recipient_eligible_persons_plus_veterans_enrolled", "scope_4"], ["exception_despite_paragraph_3"],
      []) := rfl

#print axioms shardTransport2458
end c648eb622

-- Original draft: clause:sha256:6c3d8bd8197aaea37f1bc152a89bffbe1ac48df628bec557837470b1c3e919af
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c1d5b86fd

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

def rule : EnumeratedObligationRule := { preamble := "Subsection (a) and paragraphs (1) and (2) of subsection (b)", verb := "shall not apply to", items := ["(A) an entrepreneurship course offered by a qualified provider of entrepreneurship courses", "(B) a qualified provider of entrepreneurship courses by reason of such provider offering one or more entrepreneurship courses"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2457 :
    readEnumerated rule = ("Subsection (a) and paragraphs (1) and (2) of subsection (b)", "shall not apply to", ["(A) an entrepreneurship course offered by a qualified provider of entrepreneurship courses", "(B) a qualified provider of entrepreneurship courses by reason of such provider offering one or more entrepreneurship courses"], ["(3)"], []) := rfl

#print axioms shardTransport2457
end c1d5b86fd

-- Original draft: clause:sha256:6cd927980c0b0f8abf2168a372248deffef98d577d5be13b08917cc2105d4ed9
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace ccd151135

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

def rule : DefinitionRule := { terms := ["entrepreneurship course"], verb := "means", body := "a non-degree, non-credit course of business education that enables or assists a person to start or enhance a small business concern (as defined pursuant to section 3(a) of the Small Business Act ( ))", scope := ["(2)", "For purposes of this subsection"], crossRefs := ["section 3(a)"] }

theorem shardTransport2456 :
    readDefinition rule = (["entrepreneurship course"], "means", "a non-degree, non-credit course of business education that enables or assists a person to start or enhance a small business concern (as defined pursuant to section 3(a) of the Small Business Act ( ))", ["(2)", "For purposes of this subsection"], ["section 3(a)"]) := rfl

#print axioms shardTransport2456
end ccd151135

-- Original draft: clause:sha256:74d5af864b28ba4974baab7e0efdf2b647c0e756d7ea3a2dd368b5fbe32d4e48
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c232892c6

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_of_education", action := "publish", object := "list_of_nationally_recognized_accrediting_agencies_plus_associations", conditions := ["manner_educational_institution", "object_qualifier_whichm_thatm_secretary_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_training_offered", "scope_2", "scope_a", "scope_for_the_purposes_of_this_chapter"], exceptions := [], temporal := [] }

theorem shardTransport2450 :
    readRule rule = ("O", "secretary_of_education",
      "publish", "list_of_nationally_recognized_accrediting_agencies_plus_associations",
      ["manner_educational_institution", "object_qualifier_whichm_thatm_secretary_determines", "recipient_be_reliable_authority_asm", "recipient_quality_of_training_offered", "scope_2", "scope_a", "scope_for_the_purposes_of_this_chapter"], [],
      []) := rfl

#print axioms shardTransport2450
end c232892c6

-- Original draft: clause:sha256:83d7efc75ac25aa4d361e788a4b274cd496f74bb73d6607e4262dcdab237069d
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c0856dedd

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "approve", object := "entrepreneurship_courses_offered", conditions := ["manner_qualified_provider_of_entrepreneurship_courses", "scope_1", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport2455 :
    readRule rule = ("P", "state_approving_agency",
      "approve", "entrepreneurship_courses_offered",
      ["manner_qualified_provider_of_entrepreneurship_courses", "scope_1", "scope_c"], [],
      []) := rfl

#print axioms shardTransport2455
end c0856dedd

-- Original draft: clause:sha256:8a438b00666c68e4eeba2d0b314d94026f2f17ac1e4dbb3d3ebb55eee027d28c
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c698e5d02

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

def rule : CanonicalRule := { modality := "P", actor := "state_approving_agency", action := "utilize", object := "accreditation_of_any_accrediting_association_alt_agency_listed_pursuant", conditions := ["manner_such_accrediting_association_alt_agency", "purpose_approval_of_courses_specifically_accredited_plus_approved", "recipient_subparagraph_a_of_this_paragraph", "scope_b"], exceptions := ["exception_exceptm_asm_provided_in"], temporal := [] }

theorem shardTransport2451 :
    readRule rule = ("P", "state_approving_agency",
      "utilize", "accreditation_of_any_accrediting_association_alt_agency_listed_pursuant",
      ["manner_such_accrediting_association_alt_agency", "purpose_approval_of_courses_specifically_accredited_plus_approved", "recipient_subparagraph_a_of_this_paragraph", "scope_b"], ["exception_exceptm_asm_provided_in"],
      []) := rfl

#print axioms shardTransport2451
end c698e5d02

-- Original draft: clause:sha256:90e0a746da1dc71743ffbc701e326aa0d61052b755d3fa20d525c6065202013d
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace ce528cec4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "toward_congress_an_annual_report", conditions := ["adjunct_any_waivers_issued_pursuant", "recipient_subsection_b_4_alt", "scope_1", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2459 :
    readRule rule = ("O", "secretary",
      "submit", "toward_congress_an_annual_report",
      ["adjunct_any_waivers_issued_pursuant", "recipient_subsection_b_4_alt", "scope_1", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2459
end ce528cec4

-- Original draft: clause:sha256:bc764765edc97b8e4d0c345476dda6b34dc8dbb17d3beaf6deb7ba00f1631a92
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace c7d933efb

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

def rule : CanonicalRule := { modality := "O", actor := "educational_institution", action := "submit", object := "application", conditions := ["purpose_approval_of_courses", "recipient_appropriate_state_approving_agency", "scope_3", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport2452 :
    readRule rule = ("O", "educational_institution",
      "submit", "application",
      ["purpose_approval_of_courses", "recipient_appropriate_state_approving_agency", "scope_3", "scope_a"], [],
      []) := rfl

#print axioms shardTransport2452
end c7d933efb

-- Original draft: clause:sha256:cea5bf90f44dc5b154eb12451f50bdf6e3dcb91966aff52c91809a91621e4632
-- 38 U.S.C. § 3675 (kernel_status=pass)
namespace cad4de399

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

def rule : CanonicalRule := { modality := "O", actor := "asm_a_condition", action := "find", object := "following_1_the_educational_institution_keeps_adequate_records", conditions := ["actor_qualifier_of_approval", "condition_acting", "condition_acting_in_the_role_of_a_state_approving_agency", "cross_reference_this_section", "locative_role_of_a_state_approving_agency", "manner_state_approving_agency_alt_the_secretary", "object_qualifier_asm_prescribed", "recipient_progress_plus_conduct_arem_enforced", "recipient_show_thatm_satisfactory_standards_relating", "recipient_show_the_progress_plus_grades_of_the_eligible_person_alt_veteran_plus", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport2454 :
    readRule rule = ("O", "asm_a_condition",
      "find", "following_1_the_educational_institution_keeps_adequate_records",
      ["actor_qualifier_of_approval", "condition_acting", "condition_acting_in_the_role_of_a_state_approving_agency", "cross_reference_this_section", "locative_role_of_a_state_approving_agency", "manner_state_approving_agency_alt_the_secretary", "object_qualifier_asm_prescribed", "recipient_progress_plus_conduct_arem_enforced", "recipient_show_thatm_satisfactory_standards_relating", "recipient_show_the_progress_plus_grades_of_the_eligible_person_alt_veteran_plus", "scope_b"], [],
      []) := rfl

#print axioms shardTransport2454
end cad4de399

-- Registration of usc:us:38:3675 is Python-audited (2521 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title38.Sec3675
