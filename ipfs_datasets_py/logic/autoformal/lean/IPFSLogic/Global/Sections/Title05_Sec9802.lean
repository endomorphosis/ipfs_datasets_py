-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title05
import IPFSLogic.Global.Generated.Terms_Title05
import IPFSLogic.Global.Generated.Edges_Title05

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title05.Sec9802
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:57a0161cf7c2f68b574918b3d95c350a1a9edd6afa029fb83b071dab8327bfda
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c7774b135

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_6_years_later_the_date", action := "submit", object := "toward_the_appropriate_committees", conditions := ["actor_qualifier_e23794b872c1", "adjunct_1656d982af41", "adjunct_17299f1ec608", "cross_reference_17ca22915c70", "cross_reference_443ba88e9cf7", "cross_reference_bc6cc20925d0", "cross_reference_fad6dcb0f726", "locative_32bf66785903", "manner_96f79468cfb8", "object_qualifier_a27174ca480c", "purpose_bb257e3bcb99", "recipient_96c0f0f04e84", "scope_5cc4dd3e0012"], exceptions := [], temporal := [] }

theorem shardTransport4507 :
    readRule rule = ("O", "non_later_thanm_6_years_later_the_date",
      "submit", "toward_the_appropriate_committees",
      ["actor_qualifier_e23794b872c1", "adjunct_1656d982af41", "adjunct_17299f1ec608", "cross_reference_17ca22915c70", "cross_reference_443ba88e9cf7", "cross_reference_bc6cc20925d0", "cross_reference_fad6dcb0f726", "locative_32bf66785903", "manner_96f79468cfb8", "object_qualifier_a27174ca480c", "purpose_bb257e3bcb99", "recipient_96c0f0f04e84", "scope_5cc4dd3e0012"], [],
      []) := rfl

#print axioms shardTransport4507
end c7774b135

-- Original draft: clause:sha256:750f9c83ed3d8da1936ff1622887a30bde2327928f567d34b09311ae986f6c57
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c90fa9430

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

def rule : ConstitutiveRule := { preamble := "Any reference in this chapter or any other provision of law to the workforce plan", verb := "shall be considered", complement := "to include any modification made in accordance with this subsection", scope := ["(2)"], crossRefs := ["this chapter", "this subsection"] }

theorem shardTransport4505 :
    readConstitutive rule = ("Any reference in this chapter or any other provision of law to the workforce plan", "shall be considered", "to include any modification made in accordance with this subsection", ["(2)"], ["this chapter", "this subsection"]) := rfl

#print axioms shardTransport4505
end c90fa9430

-- Original draft: clause:sha256:88e1dddd091349ae298993458a8b6e6516bd5953ddca071617e0df3a82908d46
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c054b0a0c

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

def rule : CanonicalRule := { modality := "O", actor := "such_plan", action := "be_approved", object := "approved", conditions := ["manner_office_of_personnel_management"], exceptions := [], temporal := [] }

theorem shardTransport4500 :
    readRule rule = ("O", "such_plan",
      "be_approved", "approved",
      ["manner_office_of_personnel_management"], [],
      []) := rfl

#print axioms shardTransport4500
end c054b0a0c

-- Original draft: clause:sha256:c483909815c4101118befd6a3e38946ab881cd319c868155f67a3ef4b2e7890d
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c5df7eeb4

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_implementing_any_such_modifications_the_administrator", action := "provide", object := "appropriately_modified_plan", conditions := ["recipient_all_employees_of_the_administration_plus", "recipient_appropriate_committees_of_congress", "scope_b"], exceptions := [], temporal := [] }

theorem shardTransport4504 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_implementing_any_such_modifications_the_administrator",
      "provide", "appropriately_modified_plan",
      ["recipient_all_employees_of_the_administration_plus", "recipient_appropriate_committees_of_congress", "scope_b"], [],
      []) := rfl

#print axioms shardTransport4504
end c5df7eeb4

-- Original draft: clause:sha256:c6959a414414b2f6457311df18aabf869cd8e8b3102f44049a46f59c0322633c
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace cf3710bcc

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

def rule : EnumeratedObligationRule := { preamble := "A workforce plan", verb := "shall include a description of", items := ["(1) each critical need of the Administration and the criteria used in the identification of that need", "(2) (A) the functions, approximate number, and classes or other categories of positions or employees that— (i) address critical needs", "(ii) would be eligible for each authority proposed to be exercised under this chapter", "(B) how the exercise of those authorities with respect to the eligible positions or employees involved would address each critical need identified under paragraph (1)", "(3) (A) any critical need identified under paragraph (1) which would not be addressed by the authorities made available under this chapter", "(B) the reasons why those needs would not be so addressed", "(4) the specific criteria to be used in determining which individuals may receive the benefits described under sections 9804 and 9805 (including the criteria for granting bonuses in the absence of a critical need), and how the level of those benefits will be determined", "(5) the safeguards or other measures that will be applied to ensure that this chapter is carried out in a manner consistent with merit system principles", "(6) the means by which employees will be afforded the notification required under subsections (c) and (d)(1)(B)", "(7) the methods that will be used to determine if the authorities exercised under this chapter have successfully addressed each critical need identified under paragraph (1)", "(8) (A) the recruitment methods used by the Administration before the enactment of this chapter to recruit highly qualified individuals", "(B) the changes the Administration will implement after the enactment of this chapter in order to improve its recruitment of highly qualified individuals, including how it intends to use— (i) nongovernmental recruitment or placement agencies", "(ii) Internet technologies", "(9) any workforce-related reforms required to resolve the findings and recommendations of the Columbia Accident Investigation Board, the extent to which those recommendations were accepted, and, if necessary, the reasons why any of those recommendations were not accepted"], scope := ["(b)"], crossRefs := ["this chapter"] }

theorem shardTransport4501 :
    readEnumerated rule = ("A workforce plan", "shall include a description of", ["(1) each critical need of the Administration and the criteria used in the identification of that need", "(2) (A) the functions, approximate number, and classes or other categories of positions or employees that— (i) address critical needs", "(ii) would be eligible for each authority proposed to be exercised under this chapter", "(B) how the exercise of those authorities with respect to the eligible positions or employees involved would address each critical need identified under paragraph (1)", "(3) (A) any critical need identified under paragraph (1) which would not be addressed by the authorities made available under this chapter", "(B) the reasons why those needs would not be so addressed", "(4) the specific criteria to be used in determining which individuals may receive the benefits described under sections 9804 and 9805 (including the criteria for granting bonuses in the absence of a critical need), and how the level of those benefits will be determined", "(5) the safeguards or other measures that will be applied to ensure that this chapter is carried out in a manner consistent with merit system principles", "(6) the means by which employees will be afforded the notification required under subsections (c) and (d)(1)(B)", "(7) the methods that will be used to determine if the authorities exercised under this chapter have successfully addressed each critical need identified under paragraph (1)", "(8) (A) the recruitment methods used by the Administration before the enactment of this chapter to recruit highly qualified individuals", "(B) the changes the Administration will implement after the enactment of this chapter in order to improve its recruitment of highly qualified individuals, including how it intends to use— (i) nongovernmental recruitment or placement agencies", "(ii) Internet technologies", "(9) any workforce-related reforms required to resolve the findings and recommendations of the Columbia Accident Investigation Board, the extent to which those recommendations were accepted, and, if necessary, the reasons why any of those recommendations were not accepted"], ["(b)"], ["this chapter"]) := rfl

#print axioms shardTransport4501
end cf3710bcc

-- Original draft: clause:sha256:ce305053fc5fbc06c37d4f80bec671ffac60ade08930fd5c5fea187ca231193f
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c0393d6cf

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_90_days_prior_exercising_any", action := "submit", object := "written_plan", conditions := ["actor_qualifier_made_available_under_this_chapter_the_administrator", "actor_qualifier_of_the_workforce_authorities", "recipient_appropriate_committees_of_congress", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport4499 :
    readRule rule = ("O", "non_later_thanm_90_days_prior_exercising_any",
      "submit", "written_plan",
      ["actor_qualifier_made_available_under_this_chapter_the_administrator", "actor_qualifier_of_the_workforce_authorities", "recipient_appropriate_committees_of_congress", "scope_a"], [],
      []) := rfl

#print axioms shardTransport4499
end c0393d6cf

-- Original draft: clause:sha256:d1451d5e347c0f4f9f33ed8ab0e80d632a5fb185d5b5e391c2d4bb78aabe87e4
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace ce18c9ecb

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

def rule : CanonicalRule := { modality := "P", actor := "administrator", action := "from", object := "time", conditions := ["recipient_time_modify_the_workforce_plan", "scope_1", "scope_a", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport4503 :
    readRule rule = ("P", "administrator",
      "from", "time",
      ["recipient_time_modify_the_workforce_plan", "scope_1", "scope_a", "scope_d"], [],
      []) := rfl

#print axioms shardTransport4503
end ce18c9ecb

-- Original draft: clause:sha256:f5086a4566829546a2411f26a0a4bf1acf7689ec08854d005ae4f072e3bae223
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c32b5d4f2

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

def rule : CanonicalRule := { modality := "O", actor := "non_later_thanm_60_days_prior_first_exercising_any", action := "provide", object := "toward_all_employees_the_workforce_plan_plus_any_additional_information", conditions := ["actor_qualifier_made_available_under_this_chapter_the_administrator", "actor_qualifier_of_the_workforce_authorities", "object_qualifier_whichm_the_administrator_considers_appropriate", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport4502 :
    readRule rule = ("O", "non_later_thanm_60_days_prior_first_exercising_any",
      "provide", "toward_all_employees_the_workforce_plan_plus_any_additional_information",
      ["actor_qualifier_made_available_under_this_chapter_the_administrator", "actor_qualifier_of_the_workforce_authorities", "object_qualifier_whichm_the_administrator_considers_appropriate", "scope_c"], [],
      []) := rfl

#print axioms shardTransport4502
end c32b5d4f2

-- Original draft: clause:sha256:fbd0c5a85f7afb6566f2deee9ee6e72fd5c9f11b08f9eb114e6a136a0e623427
-- 5 U.S.C. § 9802 (kernel_status=pass)
namespace c4f40f93b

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

def rule : EnumeratedObligationRule := { preamble := "Before submitting any written plan under subsection (a) (or modification under subsection (d)) to the Office of Personnel Management, the Administrator", verb := "shall", items := ["(1) provide to each employee representative representing any employees who might be affected by such plan (or modification) a copy of the proposed plan (or modification)", "(2) give each representative 30 calendar days (unless extraordinary circumstances require earlier action) to review and make recommendations with respect to the proposed plan (or modification)", "(3) give any recommendations received from any such representatives under paragraph (2) full and fair consideration in deciding whether or how to proceed with respect to the proposed plan (or modification)"], scope := ["(e)"], crossRefs := [] }

theorem shardTransport4506 :
    readEnumerated rule = ("Before submitting any written plan under subsection (a) (or modification under subsection (d)) to the Office of Personnel Management, the Administrator", "shall", ["(1) provide to each employee representative representing any employees who might be affected by such plan (or modification) a copy of the proposed plan (or modification)", "(2) give each representative 30 calendar days (unless extraordinary circumstances require earlier action) to review and make recommendations with respect to the proposed plan (or modification)", "(3) give any recommendations received from any such representatives under paragraph (2) full and fair consideration in deciding whether or how to proceed with respect to the proposed plan (or modification)"], ["(e)"], []) := rfl

#print axioms shardTransport4506
end c4f40f93b

-- Registration of usc:us:5:9802 is Python-audited (2466 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title05.Sec9802
