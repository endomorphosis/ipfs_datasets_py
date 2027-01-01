-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1396w5
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:2f7266218e17033049a473ebd2f1821b4801a590ccbad3916a7e6d58fbd59dc7
-- 42 U.S.C. § 1396w-5 (kernel_status=pass)
namespace cd9363a0b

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

def rule : CanonicalRule := { modality := "O", actor := "secretary", action := "consider", object := "following_objectives_1_protecting_patient_privacy", conditions := ["unclassified_prefix_in_conducting_such_evaluation"], exceptions := [], temporal := [] }

theorem shardTransport10532 :
    readRule rule = ("O", "secretary",
      "consider", "following_objectives_1_protecting_patient_privacy",
      ["unclassified_prefix_in_conducting_such_evaluation"], [],
      []) := rfl

#print axioms shardTransport10532
end cd9363a0b

-- Original draft: clause:sha256:e1c260c35932ddb1638ab87f6eb8eb453100c811467bf05b658bc96631448140
-- 42 U.S.C. § 1396w-5 (kernel_status=pass)
namespace c4cd028d9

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

def rule : CanonicalRule := { modality := "O", actor := "evaluating_data_collection_approaches_the_secretary", action := "evaluate", object := "approaches", conditions := ["adjunct_disparities", "adjunct_existing_quality_reporting_requirements_plus_programs_under_this_4c419ab0", "basis_race_ethnicity_sex_primary_language_plus_disability_status", "locative_conjunction", "locative_health_care_services_plus_performance", "purpose_collection_of_data_under_this_subchapter_plus_subchapter_xxi", "purpose_ongoing_accurate_plus_timely_collection_plus_evaluation_of_data", "recipient_be_performed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport10531 :
    readRule rule = ("O", "evaluating_data_collection_approaches_the_secretary",
      "evaluate", "approaches",
      ["adjunct_disparities", "adjunct_existing_quality_reporting_requirements_plus_programs_under_this_4c419ab0", "basis_race_ethnicity_sex_primary_language_plus_disability_status", "locative_conjunction", "locative_health_care_services_plus_performance", "purpose_collection_of_data_under_this_subchapter_plus_subchapter_xxi", "purpose_ongoing_accurate_plus_timely_collection_plus_evaluation_of_data", "recipient_be_performed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport10531
end c4cd028d9

-- Original draft: clause:sha256:f39866a569cba81dc191a06f7504f2eaf9dca87452d551a5ba85afe8b7b7dc8f
-- 42 U.S.C. § 1396w-5 (kernel_status=pass)
namespace c5fce102f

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall, taking into consideration the results of such evaluation", items := ["(A) identify approaches (including defining methodologies) for identifying and collecting and evaluating data on health care disparities on the basis of race, ethnicity, sex, primary language, and disability status for the programs under this subchapter and subchapter XXI", "(B) include recommendations on the most effective strategies and approaches to reporting HEDIS quality measures as required under and other nationally recognized quality performance measures, as appropriate, on such bases"], scope := [], crossRefs := [] }

theorem shardTransport10533 :
    readEnumerated rule = ("Such report", "shall, taking into consideration the results of such evaluation", ["(A) identify approaches (including defining methodologies) for identifying and collecting and evaluating data on health care disparities on the basis of race, ethnicity, sex, primary language, and disability status for the programs under this subchapter and subchapter XXI", "(B) include recommendations on the most effective strategies and approaches to reporting HEDIS quality measures as required under and other nationally recognized quality performance measures, as appropriate, on such bases"], [], []) := rfl

#print axioms shardTransport10533
end c5fce102f

-- Registration of usc:us:42:1396w-5 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1396w5
