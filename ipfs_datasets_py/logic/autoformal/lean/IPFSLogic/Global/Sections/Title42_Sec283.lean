-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec283
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:35bbb03ee9a2ea07c211237119ca17f7bd06055c29f49071153a2d4884d805b9
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace c5134d648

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

def rule : CanonicalRule := { modality := "P", actor := "clinical_trials", action := "be_necessary", object := "necessary", conditions := ["actor_qualifier_21b61b927f4a", "adjunct_77e3c3c98e63", "manner_45813f996573", "manner_ca4d55f9d8e2", "recipient_30cffbe5c69d", "recipient_b920cf36681c", "scope_1923870be921"], exceptions := [], temporal := [] }

theorem shardTransport21831 :
    readRule rule = ("P", "clinical_trials",
      "be_necessary", "necessary",
      ["actor_qualifier_21b61b927f4a", "adjunct_77e3c3c98e63", "manner_45813f996573", "manner_ca4d55f9d8e2", "recipient_30cffbe5c69d", "recipient_b920cf36681c", "scope_1923870be921"], [],
      []) := rfl

#print axioms shardTransport21831
end c5134d648

-- Original draft: clause:sha256:43684eec99b9c1283f66b15f6d60c7d5a39e0be7b85b271451ad7cc200258f91
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace ce0d7b54d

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

def rule : CanonicalRule := { modality := "O", actor := "in_general_the_director_of_nih", action := "submit", object := "to_the_congress_on_a_triennial_basis_a_report_in_accordance_with_this_section", conditions := [], exceptions := [], temporal := [] }

theorem shardTransport21828 :
    readRule rule = ("O", "in_general_the_director_of_nih",
      "submit", "to_the_congress_on_a_triennial_basis_a_report_in_accordance_with_this_section",
      [], [],
      []) := rfl

#print axioms shardTransport21828
end ce0d7b54d

-- Original draft: clause:sha256:54036eda3df3341769a4ab4b28ecad80e341fb81524dccaaf1e4b5d3336167bd
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace c0cd96cbd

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

def rule : CanonicalRule := { modality := "O", actor := "summary", action := "be_organized", object := "organized", conditions := ["actor_qualifier_of_the_research_activities_throughout_the_agencies", "actor_qualifier_whichm_summary", "condition_applicable_a_cancer", "manner_following_categories", "scope_5"], exceptions := [], temporal := [] }

theorem shardTransport21832 :
    readRule rule = ("O", "summary",
      "be_organized", "organized",
      ["actor_qualifier_of_the_research_activities_throughout_the_agencies", "actor_qualifier_whichm_summary", "condition_applicable_a_cancer", "manner_following_categories", "scope_5"], [],
      []) := rfl

#print axioms shardTransport21832
end c0cd96cbd

-- Original draft: clause:sha256:5acbc56cbba43ad43a43a17d69c409fd39d8301639a07eaea11556a3a005194a
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace c473cde05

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

def rule : EnumeratedObligationRule := { preamble := "A catalog of all the research activities of the agencies, prepared in accordance with the following: (A) The catalog", verb := "shall, for each such activity", items := ["(i) identify the agency or agencies involved", "(ii) state whether the activity was carried out directly by the agencies or was supported by the agencies and describe to what extent the agency was involved", "(iii) identify whether the activity was carried out through a center of excellence"], scope := ["(4)"], crossRefs := [] }

theorem shardTransport21830 :
    readEnumerated rule = ("A catalog of all the research activities of the agencies, prepared in accordance with the following: (A) The catalog", "shall, for each such activity", ["(i) identify the agency or agencies involved", "(ii) state whether the activity was carried out directly by the agencies or was supported by the agencies and describe to what extent the agency was involved", "(iii) identify whether the activity was carried out through a center of excellence"], ["(4)"], []) := rfl

#print axioms shardTransport21830
end c473cde05

-- Original draft: clause:sha256:ae03fe3a1a95990802381c5d0c7001938c4c60ccac2fcac8b979d4d253b61c25
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace cc321f488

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

def rule : CanonicalRule := { modality := "P", actor := "additional_reports", action := "submit", object := "toward_the_congress_such_additional_reports", conditions := ["locative_addition", "manner_subsections_a_plus_b_the_director_of_nih_886dc8a2", "object_qualifier_asm_the_director_alt_the_head_of_such_institute_alt_center_determines", "recipient_be_appropriate", "recipient_reports_required", "scope_c"], exceptions := [], temporal := [] }

theorem shardTransport21834 :
    readRule rule = ("P", "additional_reports",
      "submit", "toward_the_congress_such_additional_reports",
      ["locative_addition", "manner_subsections_a_plus_b_the_director_of_nih_886dc8a2", "object_qualifier_asm_the_director_alt_the_head_of_such_institute_alt_center_determines", "recipient_be_appropriate", "recipient_reports_required", "scope_c"], [],
      []) := rfl

#print axioms shardTransport21834
end cc321f488

-- Original draft: clause:sha256:cbbfa682b31bbb224e6055b00fd9311120931044a7905f980def2cdc0a7d795e
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace c09d8ad29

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

def rule : CanonicalRule := { modality := "O", actor := "first_report", action := "be_submitted", object := "non_later_thanm_1_year", conditions := [], exceptions := [], temporal := ["after_january_15_2007"] }

theorem shardTransport21829 :
    readRule rule = ("O", "first_report",
      "be_submitted", "non_later_thanm_1_year",
      [], [],
      ["after_january_15_2007"]) := rfl

#print axioms shardTransport21829
end c09d8ad29

-- Original draft: clause:sha256:eaff6613a9297da7a265e013f13cafccf1ea75564058890a5acc85f0166345ad
-- 42 U.S.C. § 283 (kernel_status=pass)
namespace c823bdd5c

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

def rule : EnumeratedObligationRule := { preamble := "Requirement regarding disease-specific research activities In a report under subsection (a), the Director of NIH, when reporting on research activities relating to a specific disease, disorder, or other adverse health condition,", verb := "shall", items := ["(1) present information in a standardized format", "(2) identify the actual dollar amounts obligated for such activities", "(3) include a plan for research on the specific disease, disorder, or other adverse health condition, including a statement of objectives regarding the research, the means for achieving the objectives, a date by which the objectives are expected to be achieved, and justifications for revisions to the plan"], scope := ["(b)"], crossRefs := [] }

theorem shardTransport21833 :
    readEnumerated rule = ("Requirement regarding disease-specific research activities In a report under subsection (a), the Director of NIH, when reporting on research activities relating to a specific disease, disorder, or other adverse health condition,", "shall", ["(1) present information in a standardized format", "(2) identify the actual dollar amounts obligated for such activities", "(3) include a plan for research on the specific disease, disorder, or other adverse health condition, including a statement of objectives regarding the research, the means for achieving the objectives, a date by which the objectives are expected to be achieved, and justifications for revisions to the plan"], ["(b)"], []) := rfl

#print axioms shardTransport21833
end c823bdd5c

-- Registration of usc:us:42:283 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec283
