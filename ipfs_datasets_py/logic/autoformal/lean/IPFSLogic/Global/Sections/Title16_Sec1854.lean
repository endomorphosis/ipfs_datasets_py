-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title16
import IPFSLogic.Global.Generated.Terms_Title16
import IPFSLogic.Global.Generated.Edges_Title16

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title16.Sec1854
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:097f9d08fe2b5303880ef2f1136f3a5921119ff6a3f00f2c751e4de6378ca785
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace ce09b62ab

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

def rule : CanonicalRule := { modality := "O", actor := "usage_the_updated_agency_procedures_promulgated", action := "be_the", object := "sole_environmental_impact_assessment_procedure", conditions := ["manner_councils_alt_the_secretary", "manner_this_section_used", "purpose_fishery_management_plans_amendments_regulations_alt_other_actions_taken_alt_approved_pursuant", "recipient_this_chapter", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2332 :
    readRule rule = ("O", "usage_the_updated_agency_procedures_promulgated",
      "be_the", "sole_environmental_impact_assessment_procedure",
      ["manner_councils_alt_the_secretary", "manner_this_section_used", "purpose_fishery_management_plans_amendments_regulations_alt_other_actions_taken_alt_approved_pursuant", "recipient_this_chapter", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2332
end ce09b62ab

-- Original draft: clause:sha256:0cc43b226a94b64211dd86fd9f7976ff493b60ac3636fc980c7bdc98557da991
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c0c8ce2ad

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_an_explanation", conditions := ["object_qualifier_of_any_substantive_differences_between_the_proposed_plus_final_rules"], exceptions := [], temporal := [] }

theorem shardTransport2308 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_an_explanation",
      ["object_qualifier_of_any_substantive_differences_between_the_proposed_plus_final_rules"], [],
      []) := rfl

#print axioms shardTransport2308
end c0c8ce2ad

-- Original draft: clause:sha256:0cccad23930f402bef63fe6e367cd6fa91dc5fdaa5a19d61bc796964cd9bed82
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c9e8fbbcb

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "in_the_federal_register_an_explanation", conditions := ["object_qualifier_of_any_differences_between_the_proposed_plus_final_regulations"], exceptions := [], temporal := [] }

theorem shardTransport2299 :
    readRule rule = ("O", "secretary",
      "publish", "in_the_federal_register_an_explanation",
      ["object_qualifier_of_any_differences_between_the_proposed_plus_final_regulations"], [],
      []) := rfl

#print axioms shardTransport2299
end c9e8fbbcb

-- Original draft: clause:sha256:188a4a45f7c588d6e14824e33d81cf668df7b64852c141d591fb71d82f2204cf
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c82f1faf1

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

def rule : EnumeratedObligationRule := { preamble := "For a fishery that is overfished, any fishery management plan, amendment, or proposed regulations prepared pursuant to paragraph (3) or paragraph (5) for such fishery", verb := "shall", items := ["(A) specify a time period for rebuilding the fishery that shall— (i) be as short as possible, taking into account the status and biology of any overfished stocks of fish, the needs of fishing communities, recommendations by international organizations in which the United States participates, and the interaction of the overfished stock of fish within the marine ecosystem", "(ii) not exceed 10 years, except in cases where the biology of the stock of fish, other environmental conditions, or management measures under an international agreement in which the United States participates dictate otherwise", "(B) allocate both overfishing restrictions and recovery benefits fairly and equitably among sectors of the fishery", "(C) for fisheries managed under an international agreement, reflect traditional participation in the fishery, relative to other nations, by fishermen of the United States"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport2321 :
    readEnumerated rule = ("For a fishery that is overfished, any fishery management plan, amendment, or proposed regulations prepared pursuant to paragraph (3) or paragraph (5) for such fishery", "shall", ["(A) specify a time period for rebuilding the fishery that shall— (i) be as short as possible, taking into account the status and biology of any overfished stocks of fish, the needs of fishing communities, recommendations by international organizations in which the United States participates, and the interaction of the overfished stock of fish within the marine ecosystem", "(ii) not exceed 10 years, except in cases where the biology of the stock of fish, other environmental conditions, or management measures under an international agreement in which the United States participates dictate otherwise", "(B) allocate both overfishing restrictions and recovery benefits fairly and equitably among sectors of the fishery", "(C) for fisheries managed under an international agreement, reflect traditional participation in the fishery, relative to other nations, by fishermen of the United States"], ["(4)"], []) := rfl

#print axioms shardTransport2321
end c82f1faf1

-- Original draft: clause:sha256:1f58ce1787cd55b12f3fd93bd2638e68f27d4eba51c5c25db51cbed79e3f6ec3
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c6a35257c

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

def rule : EnumeratedObligationRule := { preamble := "Whenever the Secretary prepares a fishery management plan or plan amendment under this section, the Secretary", verb := "shall immediately", items := ["(A) for a plan or amendment for a fishery under the authority of a Council, submit such plan or amendment to the appropriate Council for consideration and comment", "(B) publish in the Federal Register a notice stating that the plan or amendment is available and that written information, views, or comments of interested persons on the plan or amendment may be submitted to the Secretary during the 60-day period beginning on the date the notice is published"], scope := ["(4)"], crossRefs := ["this section"] }

theorem shardTransport2302 :
    readEnumerated rule = ("Whenever the Secretary prepares a fishery management plan or plan amendment under this section, the Secretary", "shall immediately", ["(A) for a plan or amendment for a fishery under the authority of a Council, submit such plan or amendment to the appropriate Council for consideration and comment", "(B) publish in the Federal Register a notice stating that the plan or amendment is available and that written information, views, or comments of interested persons on the plan or amendment may be submitted to the Secretary during the 60-day period beginning on the date the notice is published"], ["(4)"], ["this section"]) := rfl

#print axioms shardTransport2302
end c6a35257c

-- Original draft: clause:sha256:2294300935b85c296139ac3a73cc1eb5997ccf3cb3337e235b614103597358d2
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c2d8ebff3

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "revise", object := "proposed_regulations_plus_submit_them", conditions := ["condition_upon_receiving_a_notification_under_paragraph_1_b", "purpose_reevaluation_under_paragraph_1", "recipient_secretary", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2296 :
    readRule rule = ("P", "council",
      "revise", "proposed_regulations_plus_submit_them",
      ["condition_upon_receiving_a_notification_under_paragraph_1_b", "purpose_reevaluation_under_paragraph_1", "recipient_secretary", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2296
end c2d8ebff3

-- Original draft: clause:sha256:242c0705bffd9530f08427b78fb409d764f57ac8137b9debee0cc9644eb93652
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c0a39c062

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "final_regulations", conditions := ["scope_7"], exceptions := [], temporal := ["after_the_end_of_the_comment_period_under_paragraph_6", "within_30_days"] }

theorem shardTransport2307 :
    readRule rule = ("O", "secretary",
      "promulgate", "final_regulations",
      ["scope_7"], [],
      ["after_the_end_of_the_comment_period_under_paragraph_6", "within_30_days"]) := rfl

#print axioms shardTransport2307
end c0a39c062

-- Original draft: clause:sha256:25bc0416ae343f7c3086578530ea7dec7f9e51fc38990b449ba062ffbdd5d8b8
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c4538ec4d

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

def rule : EnumeratedObligationRule := { preamble := "In undertaking the review required under paragraph (1), the Secretary", verb := "shall", items := ["(A) take into account the information, views, and comments received from interested persons", "(B) consult with the Secretary of State with respect to foreign fishing", "(C) consult with the Secretary of the department in which the Coast Guard is operating with respect to enforcement at sea and to fishery access adjustments referred to in"], scope := ["(2)"], crossRefs := [] }

theorem shardTransport2290 :
    readEnumerated rule = ("In undertaking the review required under paragraph (1), the Secretary", "shall", ["(A) take into account the information, views, and comments received from interested persons", "(B) consult with the Secretary of State with respect to foreign fishing", "(C) consult with the Secretary of the department in which the Coast Guard is operating with respect to enforcement at sea and to fishery access adjustments referred to in"], ["(2)"], []) := rfl

#print axioms shardTransport2290
end c4538ec4d

-- Original draft: clause:sha256:2aadba444ac8c87499f34f4b84f0690262e77b7ae8f1d0511b49206071b12485
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cb993999a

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

def rule : EnumeratedObligationRule := { preamble := "Schedule for promulgation of final procedures The Secretary", verb := "shall", items := ["(A) propose revised procedures within 6 months after January 12, 2007", "(B) provide 90 days for public review and comments", "(C) promulgate final procedures no later than 12 months after January 12, 2007"], scope := ["(3)"], crossRefs := [] }

theorem shardTransport2333 :
    readEnumerated rule = ("Schedule for promulgation of final procedures The Secretary", "shall", ["(A) propose revised procedures within 6 months after January 12, 2007", "(B) provide 90 days for public review and comments", "(C) promulgate final procedures no later than 12 months after January 12, 2007"], ["(3)"], []) := rfl

#print axioms shardTransport2333
end cb993999a

-- Original draft: clause:sha256:2b15dc8d6a43f33faa00bc60142f5c9b6e363aaa07296633745db6610339c4df
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cdf8aa1c2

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

def rule : EnumeratedObligationRule := { preamble := "In preparing and implementing any such plan or amendment, the Secretary", verb := "shall", items := ["(A) consult with and consider the comments and views of affected Councils, commissioners and advisory groups appointed under Acts implementing relevant international fishery agreements pertaining to highly migratory species, and the advisory panel established under", "(B) establish an advisory panel under for each fishery management plan to be prepared under this paragraph", "(C) evaluate the likely effects, if any, of conservation and management measures on participants in the affected fisheries and minimize, to the extent practicable, any disadvantage to United States fishermen in relation to foreign competitors", "(D) with respect to a highly migratory species for which the United States is authorized to harvest an allocation, quota, or at a fishing mortality level under a relevant international fishery agreement, provide fishing vessels of the United States with a reasonable opportunity to harvest such allocation, quota, or at such fishing mortality level", "(E) review, on a continuing basis (and promptly whenever a recommendation pertaining to fishing for highly migratory species has been made under a relevant international fishery agreement), and revise as appropriate, the conservation and management measures included in the plan", "(F) diligently pursue, through international entities (such as the International Commission for the Conservation of Atlantic Tunas), comparable international fishery management measures with respect to fishing for highly migratory species", "(G) ensure that conservation and management measures under this subsection— (i) promote international conservation of the affected fishery", "(ii) take into consideration traditional fishing patterns of fishing vessels of the United States and the operating requirements of the fisheries", "(iii) are fair and equitable in allocating fishing privileges among United States fishermen and do not have economic allocation as the sole purpose", "(iv) promote, to the extent practicable, implementation of scientific research programs that include the tagging and release of Atlantic highly migratory species"], scope := [], crossRefs := ["this subsection"] }

theorem shardTransport2329 :
    readEnumerated rule = ("In preparing and implementing any such plan or amendment, the Secretary", "shall", ["(A) consult with and consider the comments and views of affected Councils, commissioners and advisory groups appointed under Acts implementing relevant international fishery agreements pertaining to highly migratory species, and the advisory panel established under", "(B) establish an advisory panel under for each fishery management plan to be prepared under this paragraph", "(C) evaluate the likely effects, if any, of conservation and management measures on participants in the affected fisheries and minimize, to the extent practicable, any disadvantage to United States fishermen in relation to foreign competitors", "(D) with respect to a highly migratory species for which the United States is authorized to harvest an allocation, quota, or at a fishing mortality level under a relevant international fishery agreement, provide fishing vessels of the United States with a reasonable opportunity to harvest such allocation, quota, or at such fishing mortality level", "(E) review, on a continuing basis (and promptly whenever a recommendation pertaining to fishing for highly migratory species has been made under a relevant international fishery agreement), and revise as appropriate, the conservation and management measures included in the plan", "(F) diligently pursue, through international entities (such as the International Commission for the Conservation of Atlantic Tunas), comparable international fishery management measures with respect to fishing for highly migratory species", "(G) ensure that conservation and management measures under this subsection— (i) promote international conservation of the affected fishery", "(ii) take into consideration traditional fishing patterns of fishing vessels of the United States and the operating requirements of the fisheries", "(iii) are fair and equitable in allocating fishing privileges among United States fishermen and do not have economic allocation as the sole purpose", "(iv) promote, to the extent practicable, implementation of scientific research programs that include the tagging and release of Atlantic highly migratory species"], [], ["this subsection"]) := rfl

#print axioms shardTransport2329
end cdf8aa1c2

-- Original draft: clause:sha256:393da6012d733de28b5c3d1b82bccc83abbe2a4088f86a3d9d993412d3405c5e
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace ce87dc77b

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

def rule : EnumeratedObligationRule := { preamble := "the Secretary, in cooperation with the Secretary of State, immediately take appropriate action at the international level to end the overfishing; and (2) within 1 year after the Secretary’s determination, the appropriate Council, or Secretary, for fisheries under", verb := "shall", items := ["(A) develop recommendations for domestic regulations to address the relative impact of fishing vessels of the United States on the stock and, if developed by a Council, the Council shall submit such recommendations to the Secretary", "(B) develop and submit recommendations to the Secretary of State, and to the Congress, for international actions that will end overfishing in the fishery and rebuild the affected stocks, taking into account the relative impact of vessels of other nations and vessels of the United States on the relevant stock"], scope := ["For such fisheries—", "(1)"], crossRefs := [] }

theorem shardTransport2334 :
    readEnumerated rule = ("the Secretary, in cooperation with the Secretary of State, immediately take appropriate action at the international level to end the overfishing; and (2) within 1 year after the Secretary’s determination, the appropriate Council, or Secretary, for fisheries under", "shall", ["(A) develop recommendations for domestic regulations to address the relative impact of fishing vessels of the United States on the stock and, if developed by a Council, the Council shall submit such recommendations to the Secretary", "(B) develop and submit recommendations to the Secretary of State, and to the Congress, for international actions that will end overfishing in the fishery and rebuild the affected stocks, taking into account the relative impact of vessels of other nations and vessels of the United States on the relevant stock"], ["For such fisheries—", "(1)"], []) := rfl

#print axioms shardTransport2334
end ce87dc77b

-- Original draft: clause:sha256:435d73938312eb0a55b5e55cc25142fc90e37772dcfd90d2b605aa2dd1e87db6
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c56e48b79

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

def rule : CanonicalRule := { modality := "O", actor := "notice", action := "specify", object := "a_the_applicable_law", conditions := ["actor_qualifier_of_disapproval_alt_partial_approval", "adjunct_whichm_the_plan_alt_amendment_ism_inconsistent_b_aa8d6ad6", "manner_council", "recipient_conform_such_plan_alt_amendment", "recipient_requirements_of_applicable_law"], exceptions := [], temporal := [] }

theorem shardTransport2292 :
    readRule rule = ("O", "notice",
      "specify", "a_the_applicable_law",
      ["actor_qualifier_of_disapproval_alt_partial_approval", "adjunct_whichm_the_plan_alt_amendment_ism_inconsistent_b_aa8d6ad6", "manner_council", "recipient_conform_such_plan_alt_amendment", "recipient_requirements_of_applicable_law"], [],
      []) := rfl

#print axioms shardTransport2292
end c56e48b79

-- Original draft: clause:sha256:46f246b51f6ab359ae3945e15598c4897b940441761d40add5a48f93375cd3be
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cb6434014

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "approve", object := "disapprove_alt_partially_approve_a_plan_alt_amendment", conditions := ["manner_380c6ca88283", "recipient_7186dd678b27", "scope_46f789d1efee", "temporal_a807d50f9f9f"], exceptions := [], temporal := [] }

theorem shardTransport2291 :
    readRule rule = ("O", "secretary",
      "approve", "disapprove_alt_partially_approve_a_plan_alt_amendment",
      ["manner_380c6ca88283", "recipient_7186dd678b27", "scope_46f789d1efee", "temporal_a807d50f9f9f"], [],
      []) := rfl

#print axioms shardTransport2291
end cb6434014

-- Original draft: clause:sha256:4dbeef1018acdd33718b91f854f2cfd6376a51c2e05a06a6c8f245f0b429124b
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c7cbde1ea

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

def rule : EnumeratedObligationRule := { preamble := "Review of plans (1) Upon transmittal by the Council to the Secretary of a fishery management plan or plan amendment, the Secretary", verb := "shall", items := ["(A) immediately commence a review of the plan or amendment to determine whether it is consistent with the national standards, the other provisions of this chapter, and any other applicable law", "(B) immediately publish in the Federal Register a notice stating that the plan or amendment is available and that written information, views, or comments of interested persons on the plan or amendment may be submitted to the Secretary during the 60-day period beginning on the date the notice is published"], scope := ["(a)"], crossRefs := ["this chapter"] }

theorem shardTransport2289 :
    readEnumerated rule = ("Review of plans (1) Upon transmittal by the Council to the Secretary of a fishery management plan or plan amendment, the Secretary", "shall", ["(A) immediately commence a review of the plan or amendment to determine whether it is consistent with the national standards, the other provisions of this chapter, and any other applicable law", "(B) immediately publish in the Federal Register a notice stating that the plan or amendment is available and that written information, views, or comments of interested persons on the plan or amendment may be submitted to the Secretary during the 60-day period beginning on the date the notice is published"], ["(a)"], ["this chapter"]) := rfl

#print axioms shardTransport2289
end c7cbde1ea

-- Original draft: clause:sha256:4ec683249b29b87c1a1096bf28c8da02a3fba2d097412f45b456670e773b31eb
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c16752f28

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

def rule : CanonicalRule := { modality := "O", actor := "atlantic_highly_migratory_species_1_preparation_plus_implementation", action := "prepare", object := "fishery_management_plan_alt_plan_amendment", conditions := ["actor_qualifier_of_plan_alt_plan_amendment_the_secretary", "adjunct_respect", "cross_reference_c", "recipient_any_highly_migratory_species_fishery", "recipient_whichm_applies", "scope_g"], exceptions := [], temporal := [] }

theorem shardTransport2328 :
    readRule rule = ("O", "atlantic_highly_migratory_species_1_preparation_plus_implementation",
      "prepare", "fishery_management_plan_alt_plan_amendment",
      ["actor_qualifier_of_plan_alt_plan_amendment_the_secretary", "adjunct_respect", "cross_reference_c", "recipient_any_highly_migratory_species_fishery", "recipient_whichm_applies", "scope_g"], [],
      []) := rfl

#print axioms shardTransport2328
end c16752f28

-- Original draft: clause:sha256:5187def7d41b9f2509e3aff39719c32162c8994ec57cf4104d4ba9eaaab55889
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cec081130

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

def rule : CanonicalRule := { modality := "O", actor := "comment_period_on_proposed_regulations", action := "be_amount", object := "60_days", conditions := ["adjunct_minor_revisions", "recipient_existing_regulations"], exceptions := ["exception_secretary_maym_shorten_the_comment_period"], temporal := [] }

theorem shardTransport2306 :
    readRule rule = ("O", "comment_period_on_proposed_regulations",
      "be_amount", "60_days",
      ["adjunct_minor_revisions", "recipient_existing_regulations"], ["exception_secretary_maym_shorten_the_comment_period"],
      []) := rfl

#print axioms shardTransport2306
end cec081130

-- Original draft: clause:sha256:5c89bb6a8fde4ceeca90b1080c549bedd12fd54977d8b4db625f41d0f3c19e53
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c0fc278c9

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

def rule : CanonicalRule := { modality := "F", actor := "level_of_fees", action := "exceed", object := "administrative_costs_incurred", conditions := ["actor_qualifier_charged_under_this_subsection", "locative_issuing_the_permits"], exceptions := [], temporal := [] }

theorem shardTransport2311 :
    readRule rule = ("F", "level_of_fees",
      "exceed", "administrative_costs_incurred",
      ["actor_qualifier_charged_under_this_subsection", "locative_issuing_the_permits"], [],
      []) := rfl

#print axioms shardTransport2311
end c0fc278c9

-- Original draft: clause:sha256:6154ce22963454e83be497156c2daf2aba76f17e838042618061da1b00b11987
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c28810024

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

def rule : EnumeratedObligationRule := { preamble := "The procedures", verb := "shall", items := ["(A) conform to the time lines for review and approval of fishery management plans and plan amendments under this section", "(B) integrate applicable environmental analytical procedures, including the time frames for public input, with the procedure for the preparation and dissemination of fishery management plans, plan amendments, and other actions taken or approved pursuant to this chapter in order to provide for timely, clear and concise analysis that is useful to decision makers and the public, reduce extraneous paperwork, and effectively involve the public"], scope := [], crossRefs := ["this chapter", "this section"] }

theorem shardTransport2331 :
    readEnumerated rule = ("The procedures", "shall", ["(A) conform to the time lines for review and approval of fishery management plans and plan amendments under this section", "(B) integrate applicable environmental analytical procedures, including the time frames for public input, with the procedure for the preparation and dissemination of fishery management plans, plan amendments, and other actions taken or approved pursuant to this chapter in order to provide for timely, clear and concise analysis that is useful to decision makers and the public, reduce extraneous paperwork, and effectively involve the public"], [], ["this chapter", "this section"]) := rfl

#print axioms shardTransport2331
end c28810024

-- Original draft: clause:sha256:61e372d7ea0d811b8a939be52e16cff0407374995d6f1d3ecee2a1ff7787eed3
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c62228ed4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "prepare", object := "fishery_management_plan_alt_plan_amendment_plus_any_accompanying_regulations", conditions := ["adjunct_date_of_identification_alt_notification_thatm_a_fishery_8b0d2529", "condition_cond_inside_the_2_year_period_beginning", "cross_reference_c", "manner_paragraph_3_a", "recipient_secretary_a_fishery_management_plan_plan_amendment_alt_proposed_regulations_required", "recipient_stop_overfishing_plus_rebuild_affected_stocks_of_fish", "scope_5"], exceptions := [], temporal := ["within_9_months"] }

theorem shardTransport2322 :
    readRule rule = ("O", "secretary",
      "prepare", "fishery_management_plan_alt_plan_amendment_plus_any_accompanying_regulations",
      ["adjunct_date_of_identification_alt_notification_thatm_a_fishery_8b0d2529", "condition_cond_inside_the_2_year_period_beginning", "cross_reference_c", "manner_paragraph_3_a", "recipient_secretary_a_fishery_management_plan_plan_amendment_alt_proposed_regulations_required", "recipient_stop_overfishing_plus_rebuild_affected_stocks_of_fish", "scope_5"], [],
      ["within_9_months"]) := rfl

#print axioms shardTransport2322
end c62228ed4

-- Original draft: clause:sha256:663148337e9fda40126ca8e17670914f9c975b76cf68f699a4fa7f5caa7c701f
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c94655b91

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

def rule : CanonicalRule := { modality := "O", actor := "review", action := "immediately", object := "initiate_an_evaluation_of_the_proposed_regulations", conditions := ["actor_qualifier_f4178d587142", "adjunct_45af16d2a471", "recipient_1e754782785c", "scope_8cca9bdc8360"], exceptions := [], temporal := [] }

theorem shardTransport2295 :
    readRule rule = ("O", "review",
      "immediately", "initiate_an_evaluation_of_the_proposed_regulations",
      ["actor_qualifier_f4178d587142", "adjunct_45af16d2a471", "recipient_1e754782785c", "scope_8cca9bdc8360"], [],
      []) := rfl

#print axioms shardTransport2295
end c94655b91

-- Original draft: clause:sha256:725ed742578e4dd0ec3c99a406b8a233aee147adf75e3bb35bbcb080ff4ef707
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c67aa44c6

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

def rule : CanonicalRule := { modality := "O", actor := "establishment", action := "by", object := "regulation_establish_the_level_of_any_fees", conditions := ["actor_qualifier_of_fees_1_the_secretary", "object_qualifier_whichm_arem_authorized", "recipient_be_charged_pursuant", "recipient_toward", "scope_d"], exceptions := [], temporal := [] }

theorem shardTransport2310 :
    readRule rule = ("O", "establishment",
      "by", "regulation_establish_the_level_of_any_fees",
      ["actor_qualifier_of_fees_1_the_secretary", "object_qualifier_whichm_arem_authorized", "recipient_be_charged_pursuant", "recipient_toward", "scope_d"], [],
      []) := rfl

#print axioms shardTransport2310
end c67aa44c6

-- Original draft: clause:sha256:74b9b4915f5146ef7631bf1f953b368b061a0ab6ecf39cedb1a9910c57207d40
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c6d0625da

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "promulgate", object := "final_regulations", conditions := ["scope_3"], exceptions := [], temporal := ["after_the_end_of_the_comment_period_under_paragraph_1_a", "within_30_days"] }

theorem shardTransport2297 :
    readRule rule = ("O", "secretary",
      "promulgate", "final_regulations",
      ["scope_3"], [],
      ["after_the_end_of_the_comment_period_under_paragraph_1_a", "within_30_days"]) := rfl

#print axioms shardTransport2297
end c6d0625da

-- Original draft: clause:sha256:82abec6bff5b5c28b5541cfbaddc9fa5a0641b63c68161a1c054cf4a10ac82d0
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c056ca07b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "publish", object := "notice_under_this_paragraph", conditions := ["locative_ef0d1759f5cd", "object_quantifier_bec1687971e3"], exceptions := [], temporal := [] }

theorem shardTransport2319 :
    readRule rule = ("O", "secretary",
      "publish", "notice_under_this_paragraph",
      ["locative_ef0d1759f5cd", "object_quantifier_bec1687971e3"], [],
      []) := rfl

#print axioms shardTransport2319
end c056ca07b

-- Original draft: clause:sha256:8bc38a12bbde6c8826499464493f7e8581ef6f14415ec2fa857446dca1c01f77
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cb318f8d2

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

def rule : CanonicalRule := { modality := "P", actor := "repeal_alt_revocation", action := "repeal", object := "alt_revoke_a_fishery_management_plan", conditions := ["actor_qualifier_of_a_fishery_management_plan_the_secretary", "condition_council_approves_the_repeal_alt_revocation", "condition_council_approves_the_repeal_alt_revocation_by_a_358fd883", "manner_three_quarters_majority_of_the_voting_members_of_the_council", "purpose_fishery_under_the_authority_of_a_council_only", "scope_h"], exceptions := [], temporal := [] }

theorem shardTransport2330 :
    readRule rule = ("P", "repeal_alt_revocation",
      "repeal", "alt_revoke_a_fishery_management_plan",
      ["actor_qualifier_of_a_fishery_management_plan_the_secretary", "condition_council_approves_the_repeal_alt_revocation", "condition_council_approves_the_repeal_alt_revocation_by_a_358fd883", "manner_three_quarters_majority_of_the_voting_members_of_the_council", "purpose_fishery_under_the_authority_of_a_council_only", "scope_h"], [],
      []) := rfl

#print axioms shardTransport2330
end cb318f8d2

-- Original draft: clause:sha256:a11d8381c89eef0d1514d7430ac16e980858a01cd03e97ca14d11d0540a85971
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c504ae9df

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

def rule : CanonicalRule := { modality := "O", actor := "such_regulations", action := "be_submitted", object := "submitted", conditions := ["adjunct_such_plan_alt_amendment", "condition_in_the_case_of_a_plan_alt_amendment_301a2058", "recipient_council"], exceptions := [], temporal := [] }

theorem shardTransport2305 :
    readRule rule = ("O", "such_regulations",
      "be_submitted", "submitted",
      ["adjunct_such_plan_alt_amendment", "condition_in_the_case_of_a_plan_alt_amendment_301a2058", "recipient_council"], [],
      []) := rfl

#print axioms shardTransport2305
end c504ae9df

-- Original draft: clause:sha256:a2bf59fb4bb1bcb3ccd4dc217bcc24c9bc18879d7e7ebf756553d4b4d74b46ca
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c4f49991a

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "immediately", object := "notify_the_appropriate_council_plus_request", conditions := ["condition_cond_the_secretary_determines_at_any_time_thatm_a_fishery_ism_overfished", "locative_fishery_plus", "object_qualifier_thatm_action_be_taken", "recipient_end_overfishing", "recipient_implement_conservation_plus_management_measures", "recipient_rebuild_affected_stocks_of_fish", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2318 :
    readRule rule = ("O", "secretary",
      "immediately", "notify_the_appropriate_council_plus_request",
      ["condition_cond_the_secretary_determines_at_any_time_thatm_a_fishery_ism_overfished", "locative_fishery_plus", "object_qualifier_thatm_action_be_taken", "recipient_end_overfishing", "recipient_implement_conservation_plus_management_measures", "recipient_rebuild_affected_stocks_of_fish", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2318
end c4f49991a

-- Original draft: clause:sha256:a74d9575bd7fb8facfc24e2370d6b39b1a229c1552ae2abdda117bad681ec675
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c01d8e6c7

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

def rule : EnumeratedObligationRule := { preamble := "In preparing any plan or amendment under this subsection, the Secretary", verb := "shall", items := ["(A) conduct public hearings, at appropriate times and locations in the geographical areas concerned, so as to allow interested persons an opportunity to be heard in the preparation and amendment of the plan and any regulations implementing the plan", "(B) consult with the Secretary of State with respect to foreign fishing and with the Secretary of the department in which the Coast Guard is operating with respect to enforcement at sea"], scope := ["(2)"], crossRefs := ["this subsection"] }

theorem shardTransport2301 :
    readEnumerated rule = ("In preparing any plan or amendment under this subsection, the Secretary", "shall", ["(A) conduct public hearings, at appropriate times and locations in the geographical areas concerned, so as to allow interested persons an opportunity to be heard in the preparation and amendment of the plan and any regulations implementing the plan", "(B) consult with the Secretary of State with respect to foreign fishing and with the Secretary of the department in which the Coast Guard is operating with respect to enforcement at sea"], ["(2)"], ["this subsection"]) := rfl

#print axioms shardTransport2301
end c01d8e6c7

-- Original draft: clause:sha256:ab71f80d599e31739c7f17857b3f2a491c86dbd8e98510116c6969b202ec5804
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c87f56467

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

def rule : CanonicalRule := { modality := "P", actor := "plan_amendment_alt_proposed_regulations_required_by_this_subsection_the_council", action := "request", object := "secretary", conditions := ["manner_such_plan_amendment_alt_regulations", "recipient_implement_interim_measures", "recipient_reduce_overfishing_under", "scope_6", "temporal_throughout_the_development_of_a_fishery_management_plan"], exceptions := [], temporal := ["until_such_measures_canm_be_replaced"] }

theorem shardTransport2323 :
    readRule rule = ("P", "plan_amendment_alt_proposed_regulations_required_by_this_subsection_the_council",
      "request", "secretary",
      ["manner_such_plan_amendment_alt_regulations", "recipient_implement_interim_measures", "recipient_reduce_overfishing_under", "scope_6", "temporal_throughout_the_development_of_a_fishery_management_plan"], [],
      ["until_such_measures_canm_be_replaced"]) := rfl

#print axioms shardTransport2323
end c87f56467

-- Original draft: clause:sha256:b8245be1a3b86137ec7a5931ccd3397a63afd7e6b6599db9ee901b0c08a05607
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cc54cf04a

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

def rule : CanonicalRule := { modality := "O", actor := "all_final_regulations", action := "be_consistent", object := "with_the_fishery_management_plan", conditions := ["adjunct_any_other_applicable_law", "adjunct_national_standards_plus_other_provisions_of_this_chapter_plus"], exceptions := [], temporal := [] }

theorem shardTransport2309 :
    readRule rule = ("O", "all_final_regulations",
      "be_consistent", "with_the_fishery_management_plan",
      ["adjunct_any_other_applicable_law", "adjunct_national_standards_plus_other_provisions_of_this_chapter_plus"], [],
      []) := rfl

#print axioms shardTransport2309
end cc54cf04a

-- Original draft: clause:sha256:b9b838501e36c84406ab52664b4083744f9a0050d2ed14c8a3101913ba23d32e
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c5a09d391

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

def rule : CanonicalRule := { modality := "O", actor := "secretary_ism_authorized_plus", action := "collect", object := "fee", conditions := ["recipient_4b0a7f738de3", "recipient_69ce0a0c0b54", "recipient_a4e1fa67e23d", "recipient_b535921994fa", "recipient_f635f7b09020", "scope_0e77e68ba547", "scope_2e5b320c4307"], exceptions := ["exception_cb6641742759"], temporal := [] }

theorem shardTransport2312 :
    readRule rule = ("O", "secretary_ism_authorized_plus",
      "collect", "fee",
      ["recipient_4b0a7f738de3", "recipient_69ce0a0c0b54", "recipient_a4e1fa67e23d", "recipient_b535921994fa", "recipient_f635f7b09020", "scope_0e77e68ba547", "scope_2e5b320c4307"], ["exception_cb6641742759"],
      []) := rfl

#print axioms shardTransport2312
end c5a09d391

-- Original draft: clause:sha256:ca780ef0924555befdfbc8e23d961e32bbf938e19f91eec33b4d47a9c90388de
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cf6db39d1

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

def rule : CanonicalRule := { modality := "O", actor := "status", action := "be_determined", object := "using_the_criteria", conditions := ["locative_such_plan_alt_agreement", "purpose_overfishing_specified", "scope_for_those_fisheries_managed_under_a_fishery_management_plan_alt_international_agreement"], exceptions := [], temporal := [] }

theorem shardTransport2316 :
    readRule rule = ("O", "status",
      "be_determined", "using_the_criteria",
      ["locative_such_plan_alt_agreement", "purpose_overfishing_specified", "scope_for_those_fisheries_managed_under_a_fishery_management_plan_alt_international_agreement"], [],
      []) := rfl

#print axioms shardTransport2316
end cf6db39d1

-- Original draft: clause:sha256:cad48757677769b8e61828a6ee26e62934ff56096172b75b7c44c8913481be7e
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c8cfeccef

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

def rule : DefinitionRule := { terms := ["immediately"], verb := "means", body := "on or before the 5th day after the day on which a Council transmits to the Secretary a fishery management plan, plan amendment, or proposed regulation that the Council characterizes as final", scope := ["(5)", "For purposes of this subsection and subsection (b)"], crossRefs := [] }

theorem shardTransport2294 :
    readDefinition rule = (["immediately"], "means", "on or before the 5th day after the day on which a Council transmits to the Secretary a fishery management plan, plan amendment, or proposed regulation that the Council characterizes as final", ["(5)", "For purposes of this subsection and subsection (b)"], []) := rfl

#print axioms shardTransport2294
end c8cfeccef

-- Original draft: clause:sha256:cba7b837bfdc5d1061047fff9f75c636a486e6142ea30004b708100589a18317
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cb3f2f4d4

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "review", object := "any_fishery_management_plan_plan_amendment_alt_regulations", conditions := ["manner_this_subsection_at_routine_intervals_thatm_maym_non_exceed_two_years", "object_qualifier_required", "scope_7"], exceptions := [], temporal := [] }

theorem shardTransport2324 :
    readRule rule = ("O", "secretary",
      "review", "any_fishery_management_plan_plan_amendment_alt_regulations",
      ["manner_this_subsection_at_routine_intervals_thatm_maym_non_exceed_two_years", "object_qualifier_required", "scope_7"], [],
      []) := rfl

#print axioms shardTransport2324
end cb3f2f4d4

-- Original draft: clause:sha256:d36f16eed7dd12e5d07adc82bc2cb31d069aaeea02b8ce510bdb68f0ebad40e6
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c7c2896b9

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "propose", object := "regulations", conditions := ["locative_federal_register", "manner_secretary", "recipient_implement_any_plan_alt_amendment_prepared", "scope_6"], exceptions := [], temporal := [] }

theorem shardTransport2304 :
    readRule rule = ("P", "secretary",
      "propose", "regulations",
      ["locative_federal_register", "manner_secretary", "recipient_implement_any_plan_alt_amendment_prepared", "scope_6"], [],
      []) := rfl

#print axioms shardTransport2304
end c7c2896b9

-- Original draft: clause:sha256:d52cd82ccdd2baab551eabbf866cd07fbf3e068bb3be69ce26b21e1d35c3616c
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cf8bb8dcc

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

def rule : CanonicalRule := { modality := "P", actor := "secretary", action := "adopt", object := "such_plan_alt_amendment", conditions := ["locative_account_any_such_comments_plus_recommendations_asm_well_f813db70", "temporal_later_the_close_of_such_60_day_period"], exceptions := [], temporal := ["after_taking"] }

theorem shardTransport2303 :
    readRule rule = ("P", "secretary",
      "adopt", "such_plan_alt_amendment",
      ["locative_account_any_such_comments_plus_recommendations_asm_well_f813db70", "temporal_later_the_close_of_such_60_day_period"], [],
      ["after_taking"]) := rfl

#print axioms shardTransport2303
end cf8bb8dcc

-- Original draft: clause:sha256:d868e133b4e5c1129628b60a5f54971b49138c571b329e17b9c0a3e6dd7fd376
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cfa0ef7de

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

def rule : CanonicalRule := { modality := "O", actor := "such_notification", action := "recommend", object := "further_conservation_plus_management_measures", conditions := ["object_qualifier_whichm_the_council_should_consider_under_paragraph_3", "recipient_achieve_adequate_progress"], exceptions := [], temporal := [] }

theorem shardTransport2325 :
    readRule rule = ("O", "such_notification",
      "recommend", "further_conservation_plus_management_measures",
      ["object_qualifier_whichm_the_council_should_consider_under_paragraph_3", "recipient_achieve_adequate_progress"], [],
      []) := rfl

#print axioms shardTransport2325
end cfa0ef7de

-- Original draft: clause:sha256:e3925f2c8f39780146f5d84d4b4c5c7d37257fa3b83da1d44c3b4d4c03d19c81
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c26393b63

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

def rule : CanonicalRule := { modality := "O", actor := "fishery", action := "be_classified", object := "asm_approaching_a_condition_of_being_overfished", conditions := ["adjunct_trends", "condition_based", "locative_fishing_effort_fishery_resource_size_plus_other_appropriate_68925da7"], exceptions := [], temporal := ["within_two_years"] }

theorem shardTransport2317 :
    readRule rule = ("O", "fishery",
      "be_classified", "asm_approaching_a_condition_of_being_overfished",
      ["adjunct_trends", "condition_based", "locative_fishing_effort_fishery_resource_size_plus_other_appropriate_68925da7"], [],
      ["within_two_years"]) := rfl

#print axioms shardTransport2317
end c26393b63

-- Original draft: clause:sha256:e752646cde0881c4ea7fd1d4874dfe2d5419195790b1940af48e54d876df7462
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c129d6120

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

def rule : CanonicalRule := { modality := "O", actor := "appropriate_council_alt_the_secretary", action := "prepare", object := "plus_implement_a_fishery_management_plan", conditions := ["adjunct_occurring", "locative_fishery_plus", "locative_fishery_whenever_such_fishery_ism_identified_asm_approaching_an_overfished_condition", "object_qualifier_plan_amendment_alt_proposed_regulations", "purpose_fisheries_under", "purpose_fishery", "recipient_end_overfishing_immediately", "recipient_prevent_overfishing", "recipient_rebuild_affected_stocks_of_fish_alt_b", "recipient_whichm_the_identification_alt_notice_applies_a", "scope_3", "temporal_inside_2_years_later_an_identification_under_paragraph_32f544cc"], exceptions := [], temporal := [] }

theorem shardTransport2320 :
    readRule rule = ("O", "appropriate_council_alt_the_secretary",
      "prepare", "plus_implement_a_fishery_management_plan",
      ["adjunct_occurring", "locative_fishery_plus", "locative_fishery_whenever_such_fishery_ism_identified_asm_approaching_an_overfished_condition", "object_qualifier_plan_amendment_alt_proposed_regulations", "purpose_fisheries_under", "purpose_fishery", "recipient_end_overfishing_immediately", "recipient_prevent_overfishing", "recipient_rebuild_affected_stocks_of_fish_alt_b", "recipient_whichm_the_identification_alt_notice_applies_a", "scope_3", "temporal_inside_2_years_later_an_identification_under_paragraph_32f544cc"], [],
      []) := rfl

#print axioms shardTransport2320
end c129d6120

-- Original draft: clause:sha256:e9d6b26354deee9a8be23caf5918ec778e1bc94cd940474cc9e57a668f4b1822
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cc6fe7af4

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

def rule : CanonicalRule := { modality := "F", actor := "jointly_prepared_plan_alt_amendment", action := "be_submitted", object := "submitted", conditions := ["manner_cdc4a329b6e8", "recipient_a09b62601a06"], exceptions := ["exception_22939f27d927", "exception_3c30e40393ae"], temporal := [] }

theorem shardTransport2326 :
    readRule rule = ("F", "jointly_prepared_plan_alt_amendment",
      "be_submitted", "submitted",
      ["manner_cdc4a329b6e8", "recipient_a09b62601a06"], ["exception_22939f27d927", "exception_3c30e40393ae"],
      []) := rfl

#print axioms shardTransport2326
end cc6fe7af4

-- Original draft: clause:sha256:ea82d0fadcdc2b62f77e77b5aa64b0935e981d3803ec131410219a0cc5ecd4be
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cb4ca46ac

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

def rule : CanonicalRule := { modality := "P", actor := "preparation_plus_review", action := "prepare", object := "fishery_management_plan", conditions := ["actor_qualifier_of_secretarial_plans_1_the_secretary", "adjunct_respect", "condition_a_the_appropriate_council_fails", "condition_a_the_appropriate_council_fails_toward_develop_plus_submit_toward_the_secretary", "condition_alt_disapproves_a_revised_plan_alt_amendment_plus_the_council_involved_fails", "condition_such_fishery_requires_conservation_plus_management", "condition_such_fishery_requires_conservation_plus_management_b_the_2d0b460e", "cross_reference_this_section", "manner_national_standards_the_other_provisions_of_this_chapter_99472eb2", "purpose_such_fishery_alt_any_necessary_amendment", "recipient_any_fishery_alt_any_amendment", "recipient_any_such_plan", "recipient_develop_plus_submit", "recipient_prepare_such_plan_alt_amendment", "recipient_secretary", "recipient_submit_a_revised_alt_further_revised_plan_alt_39eb3078", "recipient_such_a_plan", "scope_c"], exceptions := [], temporal := ["after_a_reasonable_period_of_time_a_fishery_management_plan"] }

theorem shardTransport2300 :
    readRule rule = ("P", "preparation_plus_review",
      "prepare", "fishery_management_plan",
      ["actor_qualifier_of_secretarial_plans_1_the_secretary", "adjunct_respect", "condition_a_the_appropriate_council_fails", "condition_a_the_appropriate_council_fails_toward_develop_plus_submit_toward_the_secretary", "condition_alt_disapproves_a_revised_plan_alt_amendment_plus_the_council_involved_fails", "condition_such_fishery_requires_conservation_plus_management", "condition_such_fishery_requires_conservation_plus_management_b_the_2d0b460e", "cross_reference_this_section", "manner_national_standards_the_other_provisions_of_this_chapter_99472eb2", "purpose_such_fishery_alt_any_necessary_amendment", "recipient_any_fishery_alt_any_amendment", "recipient_any_such_plan", "recipient_develop_plus_submit", "recipient_prepare_such_plan_alt_amendment", "recipient_secretary", "recipient_submit_a_revised_alt_further_revised_plan_alt_39eb3078", "recipient_such_a_plan", "scope_c"], [],
      ["after_a_reasonable_period_of_time_a_fishery_management_plan"]) := rfl

#print axioms shardTransport2300
end cb4ca46ac

-- Original draft: clause:sha256:f06f3006e9e87c5cac82325d8b8b95d537520e00fd457ed93a4f4a9623856d80
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c8d5c5fd1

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "transfer", object := "toward_such_state_up", conditions := ["condition_upon_application_by_a_state", "locative_limited_access_system_administration_fund", "locative_management_plus_enforcement_of_such_program", "locative_order", "purpose_actual_costs_directly_incurred", "recipient_33_percent_of_any_fee_collected_pursuant", "recipient_reimburse_such_state", "recipient_subparagraph_a_under_a_community_development_quota_program_plus_deposited", "scope_ii"], exceptions := [], temporal := [] }

theorem shardTransport2315 :
    readRule rule = ("O", "secretary",
      "transfer", "toward_such_state_up",
      ["condition_upon_application_by_a_state", "locative_limited_access_system_administration_fund", "locative_management_plus_enforcement_of_such_program", "locative_order", "purpose_actual_costs_directly_incurred", "recipient_33_percent_of_any_fee_collected_pursuant", "recipient_reimburse_such_state", "recipient_subparagraph_a_under_a_community_development_quota_program_plus_deposited", "scope_ii"], [],
      []) := rfl

#print axioms shardTransport2315
end c8d5c5fd1

-- Original draft: clause:sha256:f6b28ecb4c42b83a22416317560bc393d1c937837e3205850fb5d16f8a164dd3
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace cab52e619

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

def rule : CanonicalRule := { modality := "O", actor := "fees_collected", action := "be_deposited", object := "in_the_limited_access_system_administration_fund_established_under", conditions := ["actor_qualifier_26ebcb81f92f", "scope_272ab01808c9", "scope_ab0531c9d894"], exceptions := [], temporal := [] }

theorem shardTransport2314 :
    readRule rule = ("O", "fees_collected",
      "be_deposited", "in_the_limited_access_system_administration_fund_established_under",
      ["actor_qualifier_26ebcb81f92f", "scope_272ab01808c9", "scope_ab0531c9d894"], [],
      []) := rfl

#print axioms shardTransport2314
end cab52e619

-- Original draft: clause:sha256:f813f868beb775e7c3015ba2f9565e5608ed70d086abc05f1973c5aa75026bf4
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c9178d384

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

def rule : CanonicalRule := { modality := "P", actor := "council", action := "submit", object := "revised_plan_alt_amendment", conditions := ["condition_cond_the_secretary_disapproves_alt_partially_approves_a_plan_alt_amendment", "cross_reference_this_subsection", "purpose_review", "recipient_secretary", "scope_4"], exceptions := [], temporal := [] }

theorem shardTransport2293 :
    readRule rule = ("P", "council",
      "submit", "revised_plan_alt_amendment",
      ["condition_cond_the_secretary_disapproves_alt_partially_approves_a_plan_alt_amendment", "cross_reference_this_subsection", "purpose_review", "recipient_secretary", "scope_4"], [],
      []) := rfl

#print axioms shardTransport2293
end c9178d384

-- Original draft: clause:sha256:fdf9d3c339313947165041114811b430ef97a75e3d28512ef1e965bb47910a42
-- 16 U.S.C. § 1854 (kernel_status=pass)
namespace c04c15934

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "establish", object := "boundaries_between_the_geographical_areas", conditions := ["object_qualifier_of_authority_of_adjacent_councils", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport2327 :
    readRule rule = ("O", "secretary",
      "establish", "boundaries_between_the_geographical_areas",
      ["object_qualifier_of_authority_of_adjacent_councils", "scope_2"], [],
      []) := rfl

#print axioms shardTransport2327
end c04c15934

-- Registration of usc:us:16:1854 is Python-audited (10048 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title16.Sec1854
