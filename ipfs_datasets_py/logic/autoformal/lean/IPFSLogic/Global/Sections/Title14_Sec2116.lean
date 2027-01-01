-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title14
import IPFSLogic.Global.Generated.Terms_Title14
import IPFSLogic.Global.Generated.Edges_Title14

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title14.Sec2116
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:0895946492a22af736cc5d5162bad6491c24f39baa962de4bbcfcd4dcf493604
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace ca997ffed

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

def rule : CanonicalRule := { modality := "O", actor := "selection_board_convened_toward_recommend_officers", action := "recommend", object := "those_eligible_officers_whommarker_the_board_giving_due_consideration", conditions := ["adjunct_particular_skills_so_noted", "locative_specific_direction_furnished", "manner_secretary_under_considers_best_qualified_of_the_officers_under_consideration", "purpose_officers", "purpose_promotion", "recipient_board", "recipient_needs_of_the_coast_guard", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport272 :
    readRule rule = ("O", "selection_board_convened_toward_recommend_officers",
      "recommend", "those_eligible_officers_whommarker_the_board_giving_due_consideration",
      ["adjunct_particular_skills_so_noted", "locative_specific_direction_furnished", "manner_secretary_under_considers_best_qualified_of_the_officers_under_consideration", "purpose_officers", "purpose_promotion", "recipient_board", "recipient_needs_of_the_coast_guard", "scope_a"], [],
      []) := rfl

#print axioms shardTransport272
end ca997ffed

-- Original draft: clause:sha256:2fe0fa63e1f28eef3ca4d6026289a54a51aabca667e854c19762b2a8098279cf
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace cd07b2400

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

def rule : CanonicalRule := { modality := "P", actor := "selection_board", action := "recommend", object := "officers_of_particular_merit", conditions := ["adjunct_among_those_officers_chosen", "manner_secretary_under", "purpose_promotion", "recipient_be_placed_at_the_top_of_the_list_of_selectees_promulgated", "scope_1", "scope_c", "unclassified_prefix_in_selecting_the_officers_toward_be_recommended_for_promotion"], exceptions := [], temporal := [] }

theorem shardTransport274 :
    readRule rule = ("P", "selection_board",
      "recommend", "officers_of_particular_merit",
      ["adjunct_among_those_officers_chosen", "manner_secretary_under", "purpose_promotion", "recipient_be_placed_at_the_top_of_the_list_of_selectees_promulgated", "scope_1", "scope_c", "unclassified_prefix_in_selecting_the_officers_toward_be_recommended_for_promotion"], [],
      []) := rfl

#print axioms shardTransport274
end cd07b2400

-- Original draft: clause:sha256:58517629b71d197af48bf3b883412c955f0fe1fde5ae3c286eaf9c7ad7f8540b
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace ce7c5adb4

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

def rule : CanonicalRule := { modality := "F", actor := "selection_board", action := "make", object := "any_recommendation", conditions := ["adjunct_whichm_the_secretary_publishes_a_finding_based_upon_da7d427d", "cross_reference_this_subsection"], exceptions := [], temporal := ["before_the_date"] }

theorem shardTransport277 :
    readRule rule = ("F", "selection_board",
      "make", "any_recommendation",
      ["adjunct_whichm_the_secretary_publishes_a_finding_based_upon_da7d427d", "cross_reference_this_subsection"], [],
      ["before_the_date"]) := rfl

#print axioms shardTransport277
end ce7c5adb4

-- Original draft: clause:sha256:6d48cc3205cd997e10a23fb43dbbd4f2f68e62d44a4b9521ab7491837f5c1c5b
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace cbc35810f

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_recommended", object := "recommended", conditions := ["object_qualifier_202b45aedd3f", "recipient_4da4f7e0ccb1"], exceptions := ["exception_a7ccee145b12", "exception_db2271aaabd2"], temporal := [] }

theorem shardTransport275 :
    readRule rule = ("F", "officer",
      "be_recommended", "recommended",
      ["object_qualifier_202b45aedd3f", "recipient_4da4f7e0ccb1"], ["exception_a7ccee145b12", "exception_db2271aaabd2"],
      []) := rfl

#print axioms shardTransport275
end cbc35810f

-- Original draft: clause:sha256:7d8ecfdebb6b313a3e7ad96cbe672d4b1ba59be5e1e2a346ea340c0690d968f4
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace cda0d3171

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

def rule : CanonicalRule := { modality := "F", actor := "officer", action := "be_recommended", object := "recommended", conditions := ["purpose_24cf5b990d67"], exceptions := ["exception_991ba3f035d2", "exception_a7ccee145b12"], temporal := [] }

theorem shardTransport273 :
    readRule rule = ("F", "officer",
      "be_recommended", "recommended",
      ["purpose_24cf5b990d67"], ["exception_991ba3f035d2", "exception_a7ccee145b12"],
      []) := rfl

#print axioms shardTransport273
end cda0d3171

-- Original draft: clause:sha256:de2599eeee2d2dce9acf092000b95445cec1a303e2cf9d38aace1829c4684a77
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace cf544f9fc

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "conduct", object := "survey_of_the_coast_guard_officer_corps", conditions := ["condition_implementation_of_this_subsection_will_improve_coast_guard_officer_retention", "recipient_determine", "scope_2"], exceptions := [], temporal := [] }

theorem shardTransport276 :
    readRule rule = ("O", "secretary",
      "conduct", "survey_of_the_coast_guard_officer_corps",
      ["condition_implementation_of_this_subsection_will_improve_coast_guard_officer_retention", "recipient_determine", "scope_2"], [],
      []) := rfl

#print axioms shardTransport276
end cf544f9fc

-- Original draft: clause:sha256:e693c969f02ebe37c661840724a78385c20f951a9b9425e930c0ed9b06785c96
-- 14 U.S.C. § 2116 (kernel_status=pass)
namespace c0ded87ec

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "submit", object := "any_finding", conditions := ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_secretary_pursuant", "object_qualifier_made", "recipient_committee", "recipient_paragraph_2", "scope_3"], exceptions := [], temporal := [] }

theorem shardTransport278 :
    readRule rule = ("O", "secretary",
      "submit", "any_finding",
      ["adjunct_commerce_science_plus_transportation_of_the_senate", "adjunct_transportation_plus_infrastructure_of_the_house_of_representatives_plus_the_committee", "manner_secretary_pursuant", "object_qualifier_made", "recipient_committee", "recipient_paragraph_2", "scope_3"], [],
      []) := rfl

#print axioms shardTransport278
end c0ded87ec

-- Registration of usc:us:14:2116 is Python-audited (905 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title14.Sec2116
