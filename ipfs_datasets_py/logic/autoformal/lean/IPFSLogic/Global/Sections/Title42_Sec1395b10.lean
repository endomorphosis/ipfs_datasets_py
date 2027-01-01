-- @generated from us/pl/119/102 ipfs_uscode@acc68ce8128b6e2d2ea63b23ea2a7517fa87b31d — do not edit

import IPFSLogic.Global.Synthesis
import IPFSLogic.Global.Generated.Entities_Title42
import IPFSLogic.Global.Generated.Terms_Title42
import IPFSLogic.Global.Generated.Edges_Title42

set_option autoImplicit false
set_option maxRecDepth 100000
set_option maxHeartbeats 1000000
namespace IPFSLogic.Global.Sections.Title42.Sec1395b10
open IPFSLogic.Global IPFSLogic.Global.Generated

-- Original draft: clause:sha256:223339a31cdccbb06ecc81a5d7e6f0a2252445593ac30e21aeb83e0b431d1e2f
-- 42 U.S.C. § 1395b-10 (kernel_status=pass)
namespace c0494e2cc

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

def rule : CanonicalRule := { modality := "O", actor := "evaluating_data_collection_approaches_the_secretary", action := "evaluate", object := "approaches", conditions := ["adjunct_disparities", "adjunct_existing_quality_reporting_requirements_plus_programs_under_this_subchapter_thatm_allow", "basis_race_ethnicity_plus_gender", "locative_conjunction", "locative_health_care_services_plus_performance", "purpose_collection_of_data_under_this_subchapter", "purpose_ongoing_accurate_plus_timely_collection_plus_evaluation_of_data", "recipient_be_performed", "scope_a"], exceptions := [], temporal := [] }

theorem shardTransport5039 :
    readRule rule = ("O", "evaluating_data_collection_approaches_the_secretary",
      "evaluate", "approaches",
      ["adjunct_disparities", "adjunct_existing_quality_reporting_requirements_plus_programs_under_this_subchapter_thatm_allow", "basis_race_ethnicity_plus_gender", "locative_conjunction", "locative_health_care_services_plus_performance", "purpose_collection_of_data_under_this_subchapter", "purpose_ongoing_accurate_plus_timely_collection_plus_evaluation_of_data", "recipient_be_performed", "scope_a"], [],
      []) := rfl

#print axioms shardTransport5039
end c0494e2cc

-- Original draft: clause:sha256:2e1e3af6e9f8ed2f8763072f5abe264a359122ab88c298cd18845db4a15caacf
-- 42 U.S.C. § 1395b-10 (kernel_status=pass)
namespace c32c4b4cf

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

theorem shardTransport5040 :
    readRule rule = ("O", "secretary",
      "consider", "following_objectives_1_protecting_patient_privacy",
      ["unclassified_prefix_in_conducting_such_evaluation"], [],
      []) := rfl

#print axioms shardTransport5040
end c32c4b4cf

-- Original draft: clause:sha256:3d25531e5118387c6e809d6f84b1ffb87ccf3a0bfdefc4b70fc759b851383985
-- 42 U.S.C. § 1395b-10 (kernel_status=pass)
namespace cc1bead90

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

def rule : EnumeratedObligationRule := { preamble := "Such report", verb := "shall, taking into consideration the results of such evaluation", items := ["(A) identify approaches (including defining methodologies) for identifying and collecting and evaluating data on health care disparities on the basis of race, ethnicity, and gender for the original Medicare fee-for-service program under parts A and B, the Medicare Advantage program under part C, and the Medicare prescription drug program under part D", "(B) include recommendations on the most effective strategies and approaches to reporting HEDIS quality measures as required under and other nationally recognized quality performance measures, as appropriate, on the basis of race, ethnicity, and gender"], scope := [], crossRefs := [] }

theorem shardTransport5041 :
    readEnumerated rule = ("Such report", "shall, taking into consideration the results of such evaluation", ["(A) identify approaches (including defining methodologies) for identifying and collecting and evaluating data on health care disparities on the basis of race, ethnicity, and gender for the original Medicare fee-for-service program under parts A and B, the Medicare Advantage program under part C, and the Medicare prescription drug program under part D", "(B) include recommendations on the most effective strategies and approaches to reporting HEDIS quality measures as required under and other nationally recognized quality performance measures, as appropriate, on the basis of race, ethnicity, and gender"], [], []) := rfl

#print axioms shardTransport5041
end cc1bead90

-- Registration of usc:us:42:1395b-10 is Python-audited (16566 entities exceed the 250 kernel decide budget); see uscode_global_audit.py drafts_without_graph_node.
end IPFSLogic.Global.Sections.Title42.Sec1395b10
